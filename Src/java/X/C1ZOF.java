package X;

import Y.ACallableS236S0200000_43_I1;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1ZOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZOF {
    public static final HashMap<String, MusicWaveBean> LIZ = new HashMap<>();

    public static final void LIZ(MusicWaveBean musicWaveBean) {
        float[] musicWavePointArray = musicWaveBean.getMusicWavePointArray();
        if (musicWavePointArray != null) {
            if (musicWavePointArray.length == 0) {
                return;
            }
            int length = musicWavePointArray.length;
            for (int i = 0; i < length; i++) {
                if (Float.isNaN(musicWavePointArray[i])) {
                    musicWavePointArray[i] = 0.0f;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1ZOE] */
    public static final void LIZIZ(final String str, final int i, final C1ZOG c1zog) {
        if (TextUtils.isEmpty(str)) {
            c1zog.LIZIZ(null);
            return;
        }
        MusicWaveBean musicWaveBeanLIZLLL = LIZLLL(i, str);
        if (musicWaveBeanLIZLLL != null) {
            05xg.LIZ("Load waveBean from cache");
            c1zog.LIZIZ(musicWaveBeanLIZLLL);
        } else {
            final ?? r3 = new C1ZOB() { // from class: X.1ZOE
                @Override // X.C1ZOB
                public final void LIZ(Object obj) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OLD_DRAFT AudioWaveDataIsNull:");
                    sbLIZ.append(obj == null);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    C1ZOG c1zog2 = c1zog;
                    if (c1zog2 != null) {
                        if (obj == null || !(obj instanceof MusicWaveBean)) {
                            c1zog2.LIZIZ(null);
                        } else {
                            c1zog2.LIZIZ(((MusicWaveBean) obj).clone());
                        }
                    }
                }
            };
            010Q.LIZJ(new Callable() { // from class: X.1ZOH
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    AVMusicWaveBean musicWaveData;
                    MusicWaveBean musicWaveBeanLJ;
                    02xm.LIZ("MusicWaveDataFetcher@f064.getMusicWaveBeanAsync$1");
                    TextUtils.isEmpty(str);
                    String str2 = str;
                    int i2 = i;
                    HashMap<String, MusicWaveBean> map = C1ZOF.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append('_');
                    sbLIZ.append(i2);
                    MusicWaveBean musicWaveBean = map.get(02y4.LIZIZ(sbLIZ));
                    if (musicWaveBean != null) {
                        musicWaveBeanLJ = musicWaveBean.clone();
                    } else {
                        int musicDuration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().getMusicDuration(str2);
                        if (musicDuration <= -1) {
                            musicWaveBeanLJ = C1ZOF.LJ(i2);
                        } else {
                            int i3 = i2 <= 0 ? 2000 : i2;
                            if (musicDuration <= 90000 && (musicWaveData = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).vesdkService().getMusicWaveData(str2, 0, i3)) != null) {
                                musicWaveBeanLJ = new MusicWaveBean();
                                musicWaveBeanLJ.setMusicLength(musicWaveData.getMusicLength());
                                musicWaveBeanLJ.setMusicWavePointArray(musicWaveData.getMusicWavePointArray());
                                musicWaveBeanLJ.setVideoLenght(musicWaveData.getVideoLenght());
                            } else {
                                musicWaveBeanLJ = C1ZOF.LJ(i2);
                            }
                            C1ZOF.LIZ(musicWaveBeanLJ);
                        }
                    }
                    02xm.LIZIZ("MusicWaveDataFetcher@f064.getMusicWaveBeanAsync$1");
                    return musicWaveBeanLJ;
                }
            }).LJ(new 010N() { // from class: X.1ZOC
                public final Object then(010Q<MusicWaveBean> r6) {
                    02xm.LIZ("MusicWaveDataFetcher@f064.getMusicWaveBeanAsync$2");
                    C1ZOB c1zob = r3;
                    if (c1zob != null) {
                        if (r6 == null) {
                            c1zob.LIZ(null);
                        } else {
                            HashMap<String, MusicWaveBean> map = C1ZOF.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            sbLIZ.append(i);
                            map.put(02y4.LIZIZ(sbLIZ), ((MusicWaveBean) r6.LJIIL()).clone());
                            r3.LIZ(r6.LJIIL());
                        }
                    }
                    02xm.LIZIZ("MusicWaveDataFetcher@f064.getMusicWaveBeanAsync$2");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public static List LIZJ(List list, List list2) {
        List listLLILLIZIL = 03SI.LLILLIZIL(list, list2);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
        Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            MusicWaveBean musicWaveBeanLIZLLL = LIZLLL(((Number) pair.getSecond()).intValue(), (String) pair.getFirst());
            if (musicWaveBeanLIZLLL == null) {
                return null;
            }
            arrayList.add(musicWaveBeanLIZLLL);
        }
        return arrayList;
    }

    public static MusicWaveBean LIZLLL(int i, String str) {
        HashMap<String, MusicWaveBean> map = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(i);
        MusicWaveBean musicWaveBean = map.get(02y4.LIZIZ(sbLIZ));
        if (musicWaveBean != null) {
            return musicWaveBean.clone();
        }
        return null;
    }

    public static final MusicWaveBean LJ(int i) {
        float f;
        float[] fArr = new float[i];
        for (int i2 = 0; i2 < i; i2++) {
            switch ((i2 - 2) % 8) {
                case 1:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    f = 0.15306123f;
                    break;
                case 2:
                case 6:
                    f = 0.26530612f;
                    break;
                case 3:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    f = 0.37755102f;
                    break;
                case 4:
                    f = 0.48979592f;
                    break;
                default:
                    f = 0.040816326f;
                    break;
            }
            fArr[i2] = f;
        }
        MusicWaveBean musicWaveBean = new MusicWaveBean();
        musicWaveBean.setMusicWavePointArray(fArr);
        return musicWaveBean;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1ZOD] */
    public static final void LJFF(final List<String> list, List<Integer> list2, final C1ZOG c1zog) {
        if (list.isEmpty()) {
            c1zog.LIZ(03FD.INSTANCE);
            return;
        }
        List<MusicWaveBean> listLIZJ = LIZJ(list, list2);
        if (listLIZJ != null) {
            05xg.LIZ("Load multi waveBeans from cache");
            c1zog.LIZ(listLIZJ);
        } else {
            final ?? r4 = new C1ZOB() { // from class: X.1ZOD
                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.C1ZOB
                public final void LIZ(Object obj) {
                    List<MusicWaveBean> list3;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OLD_DRAFT AudioWaveDataIsNull:");
                    sbLIZ.append(obj == null);
                    05xg.LIZ(02y4.LIZIZ(sbLIZ));
                    if (!(obj instanceof List) || (list3 = (List) obj) == null) {
                        c1zog.LIZ(03FD.INSTANCE);
                        return;
                    }
                    C1ZOG c1zog2 = c1zog;
                    List<String> list4 = list;
                    c1zog2.LIZ(list3);
                    Iterator it2 = ((ArrayList) 03SI.LLILLIZIL(list4, (Iterable) obj)).iterator();
                    while (it2.hasNext()) {
                        Pair pair = (Pair) it2.next();
                        C1ZOF.LIZ.put(pair.getFirst(), pair.getSecond());
                    }
                }
            };
            010Q.LIZJ(new ACallableS236S0200000_43_I1(list, list2, 2)).LJ(new 010N() { // from class: X.1ZOA
                public final Object then(010Q r42) {
                    02xm.LIZ("MusicWaveDataFetcher@f064.getMultiMusicWaveBeanAsync$2");
                    r4.LIZ(r42.LJIIL());
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MusicWaveDataFetcher@f064.getMultiMusicWaveBeanAsync$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public static final boolean LJI(float[] fArr) {
        return (fArr == null || fArr.length == 0) ? false : true;
    }
}
