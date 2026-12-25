package Y;

import X.02xm;
import X.0305;
import X.03SI;
import X.C1ZHF;
import X.C1ZHI;
import X.C1ZOF;
import X.C267461Z8r;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ACallableS236S0200000_43_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS236S0200000_43_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS236S0200000_43_I1 aCallableS236S0200000_43_I1) {
        02xm.LIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2$1");
        Object objInvoke = ((C1ZHF) aCallableS236S0200000_43_I1.l1).LIZ.invoke(((C1ZHI) aCallableS236S0200000_43_I1.l0).LIZ);
        02xm.LIZIZ("SearchAdAISummarySession$CardRecord@50fb.startRequest$2$1");
        return objInvoke;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [RESULT, java.lang.Object] */
    public static final Object call$1(ACallableS236S0200000_43_I1 aCallableS236S0200000_43_I1) {
        02xm.LIZ("ChallengeRequestCache$Request@3f70.future$1");
        try {
            ?? Invoke = ((Function0) aCallableS236S0200000_43_I1.l0).invoke();
            ((C267461Z8r) aCallableS236S0200000_43_I1.l1).LIZJ = Invoke;
            C267461Z8r c267461Z8r = (C267461Z8r) aCallableS236S0200000_43_I1.l1;
            ((Number) c267461Z8r.LIZIZ.invoke()).longValue();
            c267461Z8r.getClass();
            02xm.LIZIZ("ChallengeRequestCache$Request@3f70.future$1");
            return Invoke;
        } catch (Throwable th) {
            C267461Z8r c267461Z8r2 = (C267461Z8r) aCallableS236S0200000_43_I1.l1;
            ((Number) c267461Z8r2.LIZIZ.invoke()).longValue();
            c267461Z8r2.getClass();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    public static final Object call$2(ACallableS236S0200000_43_I1 aCallableS236S0200000_43_I1) {
        AVMusicWaveBean musicWaveData;
        MusicWaveBean musicWaveBeanLJ;
        02xm.LIZ("MusicWaveDataFetcher@f064.getMultiMusicWaveBeanAsync$1");
        List list = (List) aCallableS236S0200000_43_I1.l0;
        List list2 = (List) aCallableS236S0200000_43_I1.l1;
        Object objLIZJ = C1ZOF.LIZJ(list, list2);
        if (objLIZJ == 0) {
            List listLLILLIZIL = 03SI.LLILLIZIL(list, list2);
            objLIZJ = new ArrayList(0305.LJIJJ(listLLILLIZIL, 10));
            Iterator it2 = ((ArrayList) listLLILLIZIL).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                String str = (String) pair.getFirst();
                int iIntValue = ((Number) pair.getSecond()).intValue();
                int musicDuration = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().infoService().getMusicDuration(str);
                if (musicDuration <= -1) {
                    musicWaveBeanLJ = C1ZOF.LJ(iIntValue);
                } else {
                    int i = iIntValue <= 0 ? 2000 : iIntValue;
                    if (musicDuration <= 90000 && (musicWaveData = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).vesdkService().getMusicWaveData(str, 0, i)) != null) {
                        musicWaveBeanLJ = new MusicWaveBean();
                        musicWaveBeanLJ.setMusicLength(musicWaveData.getMusicLength());
                        musicWaveBeanLJ.setMusicWavePointArray(musicWaveData.getMusicWavePointArray());
                        musicWaveBeanLJ.setVideoLenght(musicWaveData.getVideoLenght());
                    } else {
                        musicWaveBeanLJ = C1ZOF.LJ(iIntValue);
                    }
                    C1ZOF.LIZ(musicWaveBeanLJ);
                }
                objLIZJ.add(musicWaveBeanLJ);
            }
        }
        02xm.LIZIZ("MusicWaveDataFetcher@f064.getMultiMusicWaveBeanAsync$1");
        return objLIZJ;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
