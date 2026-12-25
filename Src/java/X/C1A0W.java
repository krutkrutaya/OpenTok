package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1a0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0W implements 0ACE {
    public static final ConcurrentHashMap<String, Float> LIZIZ = new ConcurrentHashMap<>(50);
    public static final ConcurrentLinkedQueue<String> LIZJ = new ConcurrentLinkedQueue<>();
    public final C1a0A LIZ = new C1a0A();

    public final 0APp LIZ(SimVideoUrlModel simVideoUrlModel, List<SimBitRate> list, AutoBitrateSet autoBitrateSet, int i, boolean z) {
        if (simVideoUrlModel == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        0APl r3 = this.LIZ.LIZ(list, null);
        06ag.LJJJJJ.LJJIZ(simVideoUrlModel.getSourceId(), r3.LLJJJJJIL);
        0APp r1 = 0APp.LIZ(r3);
        StringBuilder sb2 = r3.LLJJJJ;
        if (sb2 != null) {
            sb.append((CharSequence) sb2);
        }
        sb.append("]");
        r1.LLJJLIIIJLLLLLLLZ = sb.toString();
        return r1;
    }

    public final 0I4l LIZIZ(SimVideoUrlModel simVideoUrlModel, 0HxL r6, boolean z) {
        String videoId;
        new 0I4l();
        if (simVideoUrlModel != null) {
            videoId = simVideoUrlModel.getSourceId();
        } else {
            if (r6 == null) {
                return null;
            }
            videoId = r6.getVideoId();
        }
        0I4l r3 = LIZLLL(videoId, r6);
        Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(videoId);
        if (sessionLJIIIZ != null) {
            sessionLJIIIZ.bizSRStrategyStatus = 1;
            sessionLJIIIZ.isOpenSuperResolution = false;
        }
        r3.LJFF = false;
        return r3;
    }

    public final 05cC LIZJ(SimVideoUrlModel simVideoUrlModel, int i, boolean z) {
        List dashBitRate;
        String strLIZIZ;
        SimBitRate simBitRate = null;
        if (simVideoUrlModel == null) {
            return null;
        }
        if (z) {
            dashBitRate = simVideoUrlModel.getDashBitRate();
        } else {
            if (03WD.LIZ().getConfig().getCommonConfig().onPreGetProperBitrate(simVideoUrlModel)) {
                return null;
            }
            dashBitRate = simVideoUrlModel.getBitRate();
        }
        if (dashBitRate == null) {
            return null;
        }
        int i2 = 0;
        while (i2 < dashBitRate.size()) {
            if (ListProtector.get(dashBitRate, i2) == null) {
                ListProtector.remove(dashBitRate, i2);
            } else {
                i2++;
            }
        }
        06ag.LJJJJJ.LJJ(simVideoUrlModel.getSourceId(), dashBitRate);
        if (dashBitRate.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(dashBitRate);
        0APp r1 = LIZ(simVideoUrlModel, arrayList, null, i, z);
        if (r1 != null) {
            if (((0APl) r1).LL != null) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    SimBitRate simBitRate2 = (SimBitRate) it2.next();
                    if (simBitRate2.getBitRate() == ((0APl) r1).LL.getBitRate()) {
                        simBitRate = simBitRate2;
                        break;
                    }
                }
            }
            05cC r0 = ((0APl) r1).LL;
            if (r0 != null) {
                if (!TextUtils.isEmpty(r0.getUrlKey())) {
                    ConcurrentLinkedQueue<String> concurrentLinkedQueue = LIZJ;
                    if (concurrentLinkedQueue.size() > 50) {
                        String strPoll = concurrentLinkedQueue.poll();
                        if (!TextUtils.isEmpty(strPoll)) {
                            LIZIZ.remove(strPoll);
                        }
                    }
                    concurrentLinkedQueue.add(((0APl) r1).LL.getUrlKey());
                    LIZIZ.put(((0APl) r1).LL.getUrlKey(), Float.valueOf(r1.LLJL));
                }
                if (z) {
                    simVideoUrlModel.setHitDashVideoBitrate(simBitRate);
                } else {
                    simVideoUrlModel.setHitBitrate(r1);
                }
            }
        }
        06ag r2 = 06ag.LJJJJJ;
        Session sessionLJI = r2.LJI(simVideoUrlModel.getUri());
        if (r1 != null) {
            if (sessionLJI != null) {
                sessionLJI.sourceId = simVideoUrlModel.getSourceId();
                sessionLJI.speed = r1.LLJL;
                05cC r02 = ((0APl) r1).LL;
                if (r02 != null) {
                    sessionLJI.bitrate = r02.getBitRate();
                    sessionLJI.calcBitrate = ((0APl) r1).LLJJJIL;
                    sessionLJI.timeCostForSelectSDK = r1.LLJLIL;
                    sessionLJI.selectDiffStrForSDK = r1.LLJLILLLLZIIL;
                    sessionLJI.selectGearName = ((0APl) r1).LL.getGearName();
                    sessionLJI.selectFlow = ((0APl) r1).LLJJJJ.toString();
                }
            }
        } else if (sessionLJI != null) {
            sessionLJI.bizSRStrategyStatus = 5;
        }
        if (simVideoUrlModel.getSourceId() != null && r1 != null) {
            if (z) {
                r2.LJJIL(simVideoUrlModel.getSourceId(), simBitRate);
                r2.LJJJJI(simVideoUrlModel.getSourceId(), r1);
            } else {
                r2.LJJIJL(simVideoUrlModel.getSourceId(), r1);
                r2.LJJJJI(simVideoUrlModel.getSourceId(), r1);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("final select:");
        if (r1 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bitRate=");
            sbLIZ2.append(r1.getBitRate());
            sbLIZ2.append(", gearName=");
            sbLIZ2.append(r1.getGearName());
            sbLIZ2.append(", qualityType=");
            sbLIZ2.append(r1.getQualityType());
            sbLIZ2.append(", isBytevc1=");
            sbLIZ2.append(r1.isBytevc1());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "N/A";
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(", change reason:");
        sbLIZ.append(r1 == null ? "" : r1.LLJJLIIIJLLLLLLLZ);
        02y4.LIZIZ(sbLIZ);
        if (r1 != null) {
            r1.LLJLLIL = 1;
        }
        return r1;
    }

    public final 0I4l LIZLLL(String str, 0HxL r9) {
        0APl r1;
        0I4l r3 = new 0I4l();
        if (r9 == null) {
            return r3;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (03aJ.LJJIJLIJ() || 03aJ.LJZI()) {
            List<Pair> listLIZJ = r9.LIZJ();
            if (listLIZJ != null) {
                for (Pair pair : listLIZJ) {
                    arrayList.add(pair.second);
                    arrayList2.add(pair.first);
                }
            }
        } else {
            List<Pair> listLIZ = r9.LIZ();
            if (listLIZ != null) {
                for (Pair pair2 : listLIZ) {
                    SimBitRate simBitRate = new SimBitRate();
                    simBitRate.setBitRate(((Integer) pair2.second).intValue());
                    arrayList.add(simBitRate);
                    arrayList2.add(pair2.first);
                    Objects.toString(pair2.second);
                    Objects.toString(pair2.first);
                }
            }
        }
        if (arrayList.size() == 0) {
            return r3;
        }
        if (arrayList.size() == 1) {
            r1 = new 0APl();
            r1.LL = (05cC) ListProtector.get(arrayList, 0);
        } else {
            r1 = this.LIZ.LIZ(arrayList, null);
        }
        int iIndexOf = arrayList.indexOf(r1.LL);
        if (iIndexOf >= 0 && iIndexOf < arrayList2.size()) {
            06Rd r0 = r9.LIZLLL((06Rd) ListProtector.get(arrayList2, iIndexOf));
            r3.LIZJ = r0;
            int iIndexOf2 = arrayList2.indexOf(r0);
            Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(str);
            if (sessionLJIIIZ != null && iIndexOf2 >= 0 && iIndexOf2 < arrayList.size() && ListProtector.get(arrayList, iIndexOf2) != null) {
                sessionLJIIIZ.bitrate = ((SimBitRate) ListProtector.get(arrayList, iIndexOf2)).getBitRate();
            }
        }
        return r3;
    }
}
