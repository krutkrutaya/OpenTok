package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.Map;

/* renamed from: X.0xVE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254680xVE implements InterfaceC254230xUV {
    public 1HxQ LIZ;

    @Override // X.InterfaceC254230xUV
    public final void LIZ(MusicModel musicModel, boolean z) {
        1HxQ r2 = this.LIZ;
        if (r2 != null) {
            r2.Dq(11, musicModel, z, false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0xmw] */
    public final void LIZIZ(final C254210xUT c254210xUT) {
        1HxQ r1;
        this.LIZ = ((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIILL((C265660xmw) new 0EX7() { // from class: X.0xmw
            public final void C2() {
                c254210xUT.C2();
            }

            public final MusicModel LJFF() {
                c254210xUT.LJFF();
                return null;
            }

            public final Activity LLJLL() {
                return c254210xUT.LLJLL();
            }

            public final void LLJLLIL(MusicModel musicModel, Exception exc) {
                c254210xUT.LLJLLIL(musicModel, exc);
            }

            public final void LLLIIIL(MusicModel musicModel, String str, String str2) {
                c254210xUT.LLLIIIL(musicModel, str, str2);
            }

            public final boolean LLLILZJ() {
                c254210xUT.LLLILZJ();
                return true;
            }

            public final /* synthetic */ void U6(MusicModel musicModel) {
            }

            public final void k0(MusicModel musicModel, long j) {
                c254210xUT.k0(musicModel, j);
            }

            public final /* synthetic */ void ox(Map map, MusicModel musicModel, String str) {
            }
        });
        if (!C265560xmm.LIZ().isEnable || (r1 = this.LIZ) == null) {
            return;
        }
        r1.Fq(C265560xmm.LIZ());
    }

    @Override // X.InterfaceC254230xUV
    public final void onDestroy() {
        1HxQ r0 = this.LIZ;
        if (r0 != null) {
            r0.onDestroy();
        }
        this.LIZ = null;
    }

    @Override // X.InterfaceC254230xUV
    public final void pause() {
        1HxQ r0 = this.LIZ;
        if (r0 != null) {
            r0.pause();
        }
    }

    @Override // X.InterfaceC254230xUV
    public final void stop() {
        1HxQ r0 = this.LIZ;
        if (r0 != null) {
            r0.stop();
        }
    }
}
