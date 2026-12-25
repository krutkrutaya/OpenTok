package X;

import Y.ARunnableS15S0210000_26_I1;
import Y.ARunnableS1S0111000_26_I1;
import Y.ARunnableS25S0110000_26_I1;
import Y.ARunnableS31S0300000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0y5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275160y5k implements C0y1B {
    public final /* synthetic */ MusicModel LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ int LIZLLL;
    public final /* synthetic */ long LJ;
    public final /* synthetic */ C275130y5h LJFF;

    public C275160y5k(C275130y5h c275130y5h, MusicModel musicModel, boolean z, String str, int i, long j) {
        this.LJFF = c275130y5h;
        this.LIZ = musicModel;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = i;
        this.LJ = j;
    }

    @Override // X.C0y1B
    public final void LIZ(int i, Effect effect, Long l) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgress-->");
        sbLIZ.append(i);
        05xg.LIZIZ("MusicDetailDownloadHelper", 02y4.LIZIZ(sbLIZ));
        Activity activity = this.LJFF.LIZLLL;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS1S0111000_26_I1(this, i, this.LIZIZ, 1));
        }
    }

    @Override // X.C0y1B
    public final void LIZIZ(Effect effect) {
        this.LJFF.LJII = effect;
    }

    @Override // X.C0y1B
    public final void LIZJ(C0y14 c0y14) {
        if (c0y14 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFailed-->result:");
            sbLIZ.append(c0y14.LIZJ);
            05xg.LJIILIIL("MusicDetailDownloadHelper", 02y4.LIZIZ(sbLIZ));
        }
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_failed", "stage")});
        C275130y5h c275130y5h = this.LJFF;
        c275130y5h.LJII = null;
        Activity activity = c275130y5h.LIZLLL;
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS25S0110000_26_I1(this, this.LIZIZ, 7));
        }
    }

    @Override // X.C0y1B
    public final void LIZLLL(Effect effect, String str) {
        Activity activity;
        Activity activity2;
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_skip", "stage")});
        if (this.LJFF.LJ == null) {
            return;
        }
        if (TextUtils.isEmpty(str)) {
            C275130y5h c275130y5h = this.LJFF;
            c275130y5h.LJII = null;
            if (c275130y5h.LJ.cx() && (activity2 = this.LJFF.LIZLLL) != null) {
                activity2.runOnUiThread(new ARunnableS55S0200000_26_I1(this, this.LIZ, 35));
                return;
            }
            return;
        }
        C275130y5h c275130y5h2 = this.LJFF;
        Effect effect2 = c275130y5h2.LJII;
        c275130y5h2.LJII = null;
        if (effect == null) {
            effect = effect2;
            if (effect2 == null) {
                ((IExternalService) ServiceManager.get().getService(IExternalService.class)).abilityService().effectService().buildEffectPlatform(this.LJFF.LIZLLL, new C275180y5m(this, str), (Function1) null);
                return;
            }
        }
        InterfaceC275210y5p interfaceC275210y5p = c275130y5h2.LJ;
        if ((interfaceC275210y5p == null || interfaceC275210y5p.cx()) && (activity = this.LJFF.LIZLLL) != null) {
            activity.runOnUiThread(new ARunnableS31S0300000_26_I1(this, effect, this.LIZ, 15));
        }
    }

    @Override // X.C0y1B
    public final void LJ(final C0y14 c0y14) {
        ExceptionResult exceptionResult;
        Activity activity;
        if (!m.LJIIIZ().LIZJ(31744, "studio_music_shoot_same_unlogin_optimization", true, false) || (exceptionResult = c0y14.LJI) == null || 2012 != exceptionResult.getErrorCode()) {
            LJFF(c0y14, this.LIZ, this.LIZIZ, this.LIZLLL, this.LJ);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess-->result music:");
        sbLIZ.append(c0y14.LIZJ);
        sbLIZ.append(" effect:");
        sbLIZ.append(c0y14.LJFF);
        05xg.LJIILIIL("MusicDetailDownloadHelper", 02y4.LIZIZ(sbLIZ));
        Activity activity2 = this.LJFF.LIZLLL;
        if (activity2 != null) {
            activity2.runOnUiThread(new ARunnableS25S0110000_26_I1(this, this.LIZIZ, 6));
        }
        if (03j7.LJFF().isLogin() || (activity = this.LJFF.LIZLLL) == null || activity.isFinishing()) {
            return;
        }
        04su.LIZIZ(this.LJFF.LIZLLL, "music_detail", "click_shoot", (Bundle) null, new 0PVh() { // from class: X.0y5i
            public final void LIZ() {
                if (this.LIZIZ.LJFF.LIZLLL.isFinishing()) {
                    return;
                }
                C275160y5k c275160y5k = this.LIZIZ;
                C0y17 c0y17LJFF = c275160y5k.LJFF.LJFF(c275160y5k.LIZ, c275160y5k.LIZJ);
                c0y17LJFF.LJFF = null;
                c0y17LJFF.LJI = null;
                C275160y5k c275160y5k2 = this.LIZIZ;
                C0y1A c0y1ALJI = c275160y5k2.LJFF.LJI(c275160y5k2.LIZ, c275160y5k2.LIZJ);
                C275160y5k c275160y5k3 = this.LIZIZ;
                C275160y5k c275160y5k4 = c275160y5k3.LJFF.LJFF;
                boolean z = c275160y5k3.LIZIZ;
                c0y1ALJI.getClass();
                c0y1ALJI.LIZ(null, c275160y5k4, z, c0y1ALJI.LIZ.LIZIZ, false, false);
            }

            public final void LIZIZ() {
                C275160y5k c275160y5k = this.LIZIZ;
                c275160y5k.LJFF(c0y14, c275160y5k.LIZ, c275160y5k.LIZIZ, c275160y5k.LIZLLL, c275160y5k.LJ);
            }
        });
    }

    public final void LJFF(C0y14 c0y14, final MusicModel musicModel, final boolean z, final int i, long j) {
        String strLIZIZ;
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_success", "stage")});
        this.LJFF.LJII = null;
        final String str = c0y14.LIZ;
        if (C0y0U.LIZ() && (strLIZIZ = 1Upb.LIZIZ(str, musicModel.getMusicId(), musicModel.getResolvedUrlKey(str))) != null) {
            str = strLIZIZ;
        }
        if (musicModel.getMusicType() == 2 && (musicModel.getDuration() <= 0 || musicModel.getShootDuration() <= 0)) {
            int iIntValue = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).vesdkService().getAudioFileInfo(str).duration.intValue();
            musicModel.setDuration(iIntValue);
            musicModel.setShootDuration(iIntValue);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toVideoProgress-->musicFile:");
        sbLIZ.append(str);
        05xg.LJIILIIL("MusicDetailDownloadHelper", 02y4.LIZIZ(sbLIZ));
        final MusicWaveBean musicWaveBean = c0y14.LIZIZ;
        C275130y5h c275130y5h = this.LJFF;
        c275130y5h.LJI = c0y14.LJ;
        InterfaceC275210y5p interfaceC275210y5p = c275130y5h.LJ;
        if (interfaceC275210y5p == null || interfaceC275210y5p.cx()) {
            Activity activity = this.LJFF.LIZLLL;
            if (activity != null) {
                activity.runOnUiThread(new Runnable() { // from class: X.0y5n
                    @Override // java.lang.Runnable
                    public final void run() {
                        C275160y5k c275160y5k = this.LL;
                        boolean z2 = z;
                        MusicModel musicModel2 = musicModel;
                        MusicWaveBean musicWaveBean2 = musicWaveBean;
                        String str2 = str;
                        int i2 = i;
                        InterfaceC275210y5p interfaceC275210y5p2 = c275160y5k.LJFF.LJ;
                        if (interfaceC275210y5p2 != null) {
                            interfaceC275210y5p2.B7(z2, false);
                        }
                        musicModel2.setMusicWaveBean(musicWaveBean2);
                        musicModel2.setDownloadComplete(true);
                        InterfaceC275210y5p interfaceC275210y5p3 = c275160y5k.LJFF.LJ;
                        if (interfaceC275210y5p3 != null) {
                            interfaceC275210y5p3.XU(i2, musicModel2, str2);
                        }
                    }
                });
            }
            C275130y5h.LJII(System.currentTimeMillis() - j, str);
        }
    }

    @Override // X.C0y1B
    public final void onStart(Effect effect) {
        05xg.LJIILIIL("MusicDetailDownloadHelper", "onStart");
        047M.LJIJJ("music_detail_trace", new Pair[]{new Pair("music_download_start", "stage")});
        C275130y5h c275130y5h = this.LJFF;
        Activity activity = c275130y5h.LIZLLL;
        if (activity == null || c275130y5h.LJ == null) {
            return;
        }
        activity.runOnUiThread(new ARunnableS15S0210000_26_I1(this, this.LIZ, this.LIZIZ, 1));
        this.LJFF.LJ.GN(this.LIZ);
    }
}
