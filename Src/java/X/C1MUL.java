package X;

import com.ss.android.ugc.aweme.feed.guide.GalleryLayoutManager;

/* renamed from: X.1MUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MUL extends 00I5 {
    public final /* synthetic */ 034Q LL;
    public final /* synthetic */ GalleryLayoutManager LLJJIJI;

    public C1MUL(034Q r1, GalleryLayoutManager galleryLayoutManager) {
        this.LL = r1;
        this.LLJJIJI = galleryLayoutManager;
    }

    public final void LIZ() {
        if (this.LL.getShouldScroll()) {
            this.LL.getList().scrollToPosition(this.LLJJIJI.LLJJIJIL);
        }
        this.LL.setShouldScroll(false);
    }
}
