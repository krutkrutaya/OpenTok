package X;

import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel", f = "SingleChatInputViewModel.kt", l = {248}, m = "subscribeForTextEmptyState")
/* renamed from: X.0MDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05410MDt extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SingleChatInputViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05410MDt(SingleChatInputViewModel singleChatInputViewModel, 03z4<? super C05410MDt> r2) {
        super(r2);
        this.LLJJIJI = singleChatInputViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleChatInputViewModel@c295.subscribeForTextEmptyState$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objPa3 = this.LLJJIJI.Pa3(this);
        02xm.LIZIZ("SingleChatInputViewModel@c295.subscribeForTextEmptyState$1");
        return objPa3;
    }
}
