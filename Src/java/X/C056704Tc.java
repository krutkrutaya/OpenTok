package X;

import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;

/* renamed from: X.04Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056704Tc implements C04TY {
    public final /* synthetic */ FeedRightBtnBaseViewModel<S> LIZ;

    public C056704Tc(FeedRightBtnBaseViewModel<S> feedRightBtnBaseViewModel) {
        this.LIZ = feedRightBtnBaseViewModel;
    }

    @Override // X.C04TY
    public final void LIZ(boolean z) {
        FeedRightBtnBaseViewModel<S> feedRightBtnBaseViewModel = this.LIZ;
        feedRightBtnBaseViewModel.forceHideTextFlag = !z;
        feedRightBtnBaseViewModel.onForceHideTextFlagChange();
    }
}
