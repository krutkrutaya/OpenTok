package X;

import Y.ACallableS22S1000000_26_I1;
import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ttve.model.VEMusicWaveBean;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.vesdk.VEUtils;
import java.util.HashMap;

/* renamed from: X.1WvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258341WvG {
    public static void LIZ(VEMusicWaveBean vEMusicWaveBean) {
        float[] waveBean;
        if (vEMusicWaveBean == null || (waveBean = vEMusicWaveBean.getWaveBean()) == null) {
            return;
        }
        if (waveBean.length == 0) {
            return;
        }
        int length = waveBean.length;
        for (int i = 0; i < length; i++) {
            if (Float.isNaN(waveBean[i])) {
                waveBean[i] = 0.0f;
            }
        }
    }

    public static AVMusicWaveBean LIZIZ(String str, boolean z, final C258381WvK c258381WvK) {
        if (!z) {
            010Q.LIZJ(new ACallableS22S1000000_26_I1(str, 0)).LJ(new 010N() { // from class: X.1WvH
                public final Object then(010Q<AVMusicWaveBean> r5) {
                    02xm.LIZ("MusicWaveHelper$Companion@cc6a.getAvMusicWaveBean$2");
                    InterfaceC258361WvI interfaceC258361WvI = c258381WvK;
                    if (interfaceC258361WvI != null) {
                        if (r5 == null) {
                            interfaceC258361WvI.LIZ(null);
                        } else {
                            interfaceC258361WvI.LIZ(r5.LJIIL());
                        }
                    }
                    02xm.LIZIZ("MusicWaveHelper$Companion@cc6a.getAvMusicWaveBean$2");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        return LIZLLL(str);
    }

    public static C249761WhQ LIZJ(Context context) {
        C249761WhQ c249761WhQ = new C249761WhQ();
        if (context == null) {
            return c249761WhQ;
        }
        c249761WhQ.LIZJ = (int) C060E.LIZJ(16.0f, context);
        c249761WhQ.LIZIZ = (int) C060E.LIZJ(6.0f, context);
        c249761WhQ.LIZ = (int) C060E.LIZJ(10.0f, context);
        c249761WhQ.LJII = -1073741824;
        c249761WhQ.LJI = -1;
        c249761WhQ.LJ = (int) C060E.LIZJ(4.0f, context);
        c249761WhQ.LJFF = (int) C060E.LIZJ(2.0f, context);
        c249761WhQ.LJIIIIZZ = (int) C060E.LIZJ(11.0f, context);
        c249761WhQ.LIZLLL = (int) C060E.LIZJ(8.0f, context);
        return c249761WhQ;
    }

    public static AVMusicWaveBean LIZLLL(String str) {
        int musicDuration;
        int iLJII;
        HashMap<String, AVMusicWaveBean> map = C258371WvJ.LJII;
        AVMusicWaveBean aVMusicWaveBean = map.get(str);
        if (aVMusicWaveBean != null) {
            return C258371WvJ.LIZIZ(aVMusicWaveBean);
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (!(creativeToolsPluginService != null && creativeToolsPluginService.LJI(030C.LIZ())) || (musicDuration = 04ND.LIZ.getMusicService().getMusicDuration(str)) <= -1 || musicDuration > 90000) {
            return null;
        }
        int i = 2000;
        if (musicDuration > 0) {
            iLJII = C258371WvJ.LJI.LJII(musicDuration, true);
            if (iLJII > 0) {
            }
            AVMusicWaveBean aVMusicWaveBeanLIZJ = C258371WvJ.LIZJ(VEUtils.getMusicWaveData(str, 0, i));
            map.put(str, C258371WvJ.LIZIZ(aVMusicWaveBeanLIZJ));
            return aVMusicWaveBeanLIZJ;
        }
        iLJII = 2000;
        i = iLJII;
        AVMusicWaveBean aVMusicWaveBeanLIZJ2 = C258371WvJ.LIZJ(VEUtils.getMusicWaveData(str, 0, i));
        map.put(str, C258371WvJ.LIZIZ(aVMusicWaveBeanLIZJ2));
        return aVMusicWaveBeanLIZJ2;
    }

    public static boolean LJ(float[] fArr) {
        return (fArr == null || fArr.length == 0) ? false : true;
    }
}
