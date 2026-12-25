package com.ss.android.ugc.aweme.ab;

import X.03FC;
import X.03FE;
import X.03qO;
import X.0snK;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.r;
import com.google.gson.internal.w;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ABValueCacheJsonAdapter extends TypeAdapter<AbsABValueOptimizer.ABCacheInfo> {
    public static final ABValueCacheJsonAdapter LIZ = new ABValueCacheJsonAdapter();

    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            r12.LJJLIIIJ();
            return null;
        }
        if (r12.LJLIIIL() != 03FE.BEGIN_OBJECT) {
            r12.LJLLLL();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        r12.LIZIZ();
        long jLJJJJZ = 0;
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (Intrinsics.LJI(strLJJL, "version_code")) {
                jLJJJJZ = r12.LJJJJZ();
            } else if (!Intrinsics.LJI(strLJJL, "ab_info_list")) {
                r12.LJLLLL();
            } else if (r12.LJLIIIL() == 03FE.BEGIN_ARRAY) {
                r12.LIZ();
                while (r12.LJJIIZ()) {
                    if (r12.LJLIIIL() != 03FE.BEGIN_OBJECT) {
                        r12.LJLLLL();
                    } else {
                        r12.LIZIZ();
                        int iLJJIZ = 0;
                        String strLJJLIIIJL = null;
                        q qVar = null;
                        while (r12.LJJIIZ()) {
                            String strLJJL2 = r12.LJJL();
                            if (strLJJL2 != null) {
                                int iHashCode = strLJJL2.hashCode();
                                if (iHashCode != 106079) {
                                    if (iHashCode != 3575610) {
                                        if (iHashCode == 1318671859 && strLJJL2.equals("default_value")) {
                                            if (r12.LJLIIIL() != 03FE.NULL) {
                                                switch (iLJJIZ) {
                                                    case 1:
                                                        qVar = new q(Boolean.valueOf(r12.LJJIJIL()));
                                                        break;
                                                    case 2:
                                                        qVar = new q(Integer.valueOf(r12.LJJIZ()));
                                                        break;
                                                    case 3:
                                                        qVar = new q(Long.valueOf(r12.LJJJJZ()));
                                                        break;
                                                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                                                        qVar = new q(Float.valueOf((float) r12.LJJIJL()));
                                                        break;
                                                    case 5:
                                                        qVar = new q(Double.valueOf(r12.LJJIJL()));
                                                        break;
                                                    case 6:
                                                        qVar = new q(r12.LJJLIIIJL());
                                                        break;
                                                    default:
                                                        03FE r0 = r12.LJLIIIL();
                                                        if (r0 != null) {
                                                            int i = 0snK.LIZ[r0.ordinal()];
                                                            if (i == 1) {
                                                                qVar = new q(Boolean.valueOf(r12.LJJIJIL()));
                                                                break;
                                                            } else if (i == 2) {
                                                                qVar = new q(new r(r12.LJJLIIIJL()));
                                                                break;
                                                            } else if (i == 3) {
                                                                qVar = new q(r12.LJJLIIIJL());
                                                                break;
                                                            }
                                                        }
                                                        r12.LJLLLL();
                                                        break;
                                                }
                                            } else {
                                                r12.LJJLIIIJ();
                                            }
                                            qVar = null;
                                        }
                                    } else if (strLJJL2.equals(NotificationBroadcastReceiver.TYPE)) {
                                        iLJJIZ = r12.LJJIZ();
                                    }
                                } else if (strLJJL2.equals("key")) {
                                    strLJJLIIIJL = r12.LJJLIIIJL();
                                }
                            }
                            r12.LJLLLL();
                        }
                        r12.LJII();
                        if (strLJJLIIIJL != null && strLJJLIIIJL.length() != 0 && iLJJIZ != 0) {
                            arrayList.add(new AbsABValueOptimizer.ABInfo(strLJJLIIIJL, iLJJIZ, qVar));
                        }
                    }
                }
                r12.LJI();
            } else {
                r12.LJLLLL();
            }
        }
        r12.LJII();
        return new AbsABValueOptimizer.ABCacheInfo(jLJJJJZ, arrayList);
    }

    public final void write(03qO r4, Object obj) {
        AbsABValueOptimizer.ABCacheInfo aBCacheInfo = (AbsABValueOptimizer.ABCacheInfo) obj;
        if (aBCacheInfo == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("version_code");
        r4.LJJJJZ(aBCacheInfo.versionCode);
        r4.LJJIFFI("ab_info_list");
        r4.LIZIZ();
        for (AbsABValueOptimizer.ABInfo aBInfo : aBCacheInfo.abInfoList) {
            r4.LIZLLL();
            r4.LJJIFFI("key");
            r4.LJJIJL(aBInfo.key);
            r4.LJJIFFI(NotificationBroadcastReceiver.TYPE);
            r4.LJJLIIIIJ(Integer.valueOf(aBInfo.type));
            k kVar = aBInfo.defaultValue;
            if (kVar != null && !(kVar instanceof m)) {
                r4.LJJIFFI("default_value");
                w.LIZIZ(kVar, r4);
            }
            r4.LJII();
        }
        r4.LJI();
        r4.LJII();
    }
}
