package X;

import apq.a;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.ui.MusicDetailAwemeListFragment;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadService;

/* renamed from: X.0NFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFS implements InterfaceC30490NCf {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ MusicDetailAwemeListFragment LIZJ;

    public C0NFS(boolean z, boolean z2, MusicDetailAwemeListFragment musicDetailAwemeListFragment) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = musicDetailAwemeListFragment;
    }

    @Override // X.InterfaceC30490NCf
    public final void LIZ(int i, boolean z) {
        if (z) {
            if (this.LIZ) {
                ((ILayoutPreloadService) ServiceManager.get().getService(ILayoutPreloadService.class)).preloadLayoutFiles();
            }
            if (this.LIZIZ) {
                1LSV r2 = a.LIZIZ.LJII();
                Music music = this.LIZJ.LLLLLILLIL;
                r2.LJIIIIZZ(music != null ? Long.valueOf(music.getId()).toString() : null);
            }
        }
        if (this.LIZJ.zZ()) {
            MusicDetailAwemeListFragment musicDetailAwemeListFragment = this.LIZJ;
            if (musicDetailAwemeListFragment.LLLZZIL || musicDetailAwemeListFragment.LLZILL) {
                return;
            }
            if (i == 2) {
                musicDetailAwemeListFragment.LLZILL = true;
            } else {
                musicDetailAwemeListFragment.LLLZZIL = true;
                musicDetailAwemeListFragment.FZ();
            }
        }
    }
}
