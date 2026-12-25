package X;

import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel", f = "LiveNotificationListViewModel.kt", l = {137}, m = "onLoadMore")
/* renamed from: X.0hlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172080hlB extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LiveNotificationListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172080hlB(LiveNotificationListViewModel liveNotificationListViewModel, 03z4<? super C172080hlB> r2) {
        super(r2);
        this.LLJJIJI = liveNotificationListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNotificationListViewModel@527e.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLa3 = this.LLJJIJI.La3(this);
        02xm.LIZIZ("LiveNotificationListViewModel@527e.onLoadMore$1");
        return objLa3;
    }
}
