package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.video.local.LocalVideoPlayerManager;
import zu4.m;

/* renamed from: X.06gO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C195806gO implements InterfaceC195206gI {
    @Override // X.InterfaceC195206gI
    public final /* synthetic */ 0B2P LIZ(0B1u r2) {
        return 0BTk.LIZIZ(r2);
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZIZ(0B1x r6) {
        0CbR r3 = r6.LIZIZ;
        String strLIZJ = LocalVideoPlayerManager.LJ().LIZJ(C160106ad.LJIIJ(r3.LIZ));
        if (TextUtils.isEmpty(strLIZJ)) {
            return r6.LIZLLL(r3);
        }
        C055405xg.LIZ("LocalVideoCache=>play video using cache,filePath:" + strLIZJ);
        0B2P r4 = new 0B2P(strLIZJ);
        if (m.LJIIIZ().LJIIJJI(31744, 1, "force_software_play", true) == 1) {
            r4.LIZLLL = true;
        }
        return r4;
    }

    @Override // X.InterfaceC195206gI
    public final 0B2P LIZJ(0B1x r6) {
        C244951WZf c244951WZf = r6.LIZJ;
        String strLIZJ = LocalVideoPlayerManager.LJ().LIZJ(C160106ad.LJIIIZ(c244951WZf.LIZ));
        if (TextUtils.isEmpty(strLIZJ)) {
            return r6.LIZJ(c244951WZf);
        }
        C055405xg.LIZ("LocalVideoCache=>play audio using cache,filePath:" + strLIZJ);
        0B2P r4 = new 0B2P(strLIZJ);
        if (m.LJIIIZ().LJIIJJI(31744, 1, "force_software_play", true) == 1) {
            r4.LIZLLL = true;
        }
        return r4;
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean LIZLLL() {
        return true;
    }

    @Override // X.InterfaceC195206gI
    public final String getName() {
        return "PersonalVideoLocalUrlHook";
    }

    @Override // X.InterfaceC195206gI
    public final /* synthetic */ boolean isValid() {
        return true;
    }
}
