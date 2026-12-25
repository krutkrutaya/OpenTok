package X;

import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel", f = "StickerPanelAssemViewModel.kt", l = {492, 494}, m = "awaitPanelCountsReady")
/* renamed from: X.0wZJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218770wZJ extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218770wZJ(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C218770wZJ> r2) {
        super(r2);
        this.LLJJIJI = stickerPanelAssemViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(this);
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.awaitPanelCountsReady$1");
        return objKa3;
    }
}
