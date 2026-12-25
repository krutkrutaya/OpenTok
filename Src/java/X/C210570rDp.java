package X;

import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.emoji.common.emojichoose.model.Resources;
import com.ss.android.ugc.aweme.emoji.common.systembigemoji.StickerResourceManager;

/* renamed from: X.0rDp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210570rDp extends AbsDownloadListener {
    public final /* synthetic */ 0Lx3 LL;
    public final /* synthetic */ Resources LLJJIJI;
    public final /* synthetic */ 0LxC LLJJIJIIJIL;
    public final /* synthetic */ StickerResourceManager LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = false;

    public C210570rDp(0Lx3 r2, Resources resources, 0LxC r4, StickerResourceManager stickerResourceManager) {
        this.LL = r2;
        this.LLJJIJI = resources;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = stickerResourceManager;
    }

    public final void onCanceled(DownloadInfo downloadInfo) {
        0Lx3 r3 = this.LL;
        if (r3 != null) {
            C210590rDr c210590rDr = new C210590rDr(String.valueOf(this.LLJJIJI.getId()));
            long id = this.LLJJIJI.getId();
            0LxC r0 = this.LLJJIJIIJIL;
            r3.LIZIZ(c210590rDr, new C210580rDq(false, id, r0 != null ? r0.LIZ() : 0L));
        }
        this.LLJJIJIL.LLJJIJIIJIL.remove(this.LLJJIJI.getResourceUrl());
        StickerResourceManager stickerResourceManager = this.LLJJIJIL;
        Resources resources = this.LLJJIJI;
        stickerResourceManager.getClass();
        StickerResourceManager.LIZLLL(resources);
        this.LLJJIJIL.LJ(this.LLJJIJI, false);
    }

    public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
        0Lx3 r3 = this.LL;
        if (r3 != null) {
            C210590rDr c210590rDr = new C210590rDr(String.valueOf(this.LLJJIJI.getId()));
            long id = this.LLJJIJI.getId();
            0LxC r0 = this.LLJJIJIIJIL;
            r3.LIZIZ(c210590rDr, new C210580rDq(false, id, r0 != null ? r0.LIZ() : 0L));
        }
        this.LLJJIJIL.LLJJIJIIJIL.remove(this.LLJJIJI.getResourceUrl());
        if (this.LLJJJ) {
            this.LLJJIJIL.LIZJ(this.LLJJIJI);
            return;
        }
        StickerResourceManager stickerResourceManager = this.LLJJIJIL;
        Resources resources = this.LLJJIJI;
        stickerResourceManager.getClass();
        StickerResourceManager.LIZLLL(resources);
        this.LLJJIJIL.LJ(this.LLJJIJI, false);
    }

    public final void onSuccessed(DownloadInfo downloadInfo) {
        String[] list;
        0Lx3 r3 = this.LL;
        if (r3 != null) {
            C210590rDr c210590rDr = new C210590rDr(String.valueOf(this.LLJJIJI.getId()));
            long id = this.LLJJIJI.getId();
            0LxC r0 = this.LLJJIJIIJIL;
            r3.LIZIZ(c210590rDr, new C210580rDq(true, id, r0 != null ? r0.LIZ() : 0L));
        }
        this.LLJJIJIL.LLJJIJIIJIL.remove(this.LLJJIJI.getResourceUrl());
        StickerResourceManager stickerResourceManager = this.LLJJIJIL;
        Resources resources = this.LLJJIJI;
        stickerResourceManager.getClass();
        StickerResourceManager.LIZLLL(resources);
        StickerResourceManager stickerResourceManager2 = this.LLJJIJIL;
        Resources resources2 = this.LLJJIJI;
        stickerResourceManager2.getClass();
        boolean z = false;
        if (resources2 != null) {
            String type = resources2.getType();
            long id2 = resources2.getId();
            String version = resources2.getVersion();
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(C210560rDo.LIZIZ(type));
            sbLIZ2.append(C210560rDo.LIZJ(id2, version));
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append("/");
            sbLIZ.append(id2);
            02xh r7 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (r7.exists() && r7.isDirectory() && (list = r7.list()) != null && list.length != 0) {
                z = true;
            }
        }
        this.LLJJIJIL.LJ(this.LLJJIJI, z);
    }
}
