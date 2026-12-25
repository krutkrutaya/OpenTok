package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel", f = "SinglePropsViewModel.kt", l = {28, 31}, m = "fetchProps")
/* renamed from: X.0zXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222760zXd extends 03z6 {
    public LifecycleOwner LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SinglePropsViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222760zXd(SinglePropsViewModel singlePropsViewModel, 03z4<? super C222760zXd> r2) {
        super(r2);
        this.LLJJIJIIJIL = singlePropsViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SinglePropsViewModel@2f4.fetchProps$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3(null, this);
        02xm.LIZIZ("SinglePropsViewModel@2f4.fetchProps$1");
        return objKa3;
    }
}
