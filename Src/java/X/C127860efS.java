package X;

import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel", f = "VideoCaptionMentionSearchViewModel.kt", l = {72, 73}, m = "onRefresh")
/* renamed from: X.0efS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127860efS extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ VideoCaptionMentionSearchViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127860efS(VideoCaptionMentionSearchViewModel videoCaptionMentionSearchViewModel, 03z4<? super C127860efS> r2) {
        super(r2);
        this.LLJJIJI = videoCaptionMentionSearchViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoCaptionMentionSearchViewModel@1e86.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("VideoCaptionMentionSearchViewModel@1e86.onRefresh$1");
        return objOnRefresh;
    }
}
