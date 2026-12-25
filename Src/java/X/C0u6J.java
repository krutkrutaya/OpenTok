package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6J extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Boolean LLJJIJI;
    public final /* synthetic */ 0K6S LLJJIJIIJIL;
    public final /* synthetic */ User LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u6J(boolean z, Boolean bool, 0K6S r4, User user, 03KK r6) {
        super(1);
        this.LL = z;
        this.LLJJIJI = bool;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = user;
        this.LLJJJ = r6;
    }

    public final Object invoke(Object obj) {
        User user;
        User user2;
        int iIntValue = ((Number) obj).intValue();
        if (this.LL && Intrinsics.LJI(this.LLJJIJI, Boolean.TRUE) && this.LLJJIJIIJIL == 0K6S.PROFILE && (((user = this.LLJJIJIL) != null && user.getStoryStatus() == 0) || ((user2 = this.LLJJIJIL) != null && user2.getStoryStatus() == -1))) {
            iIntValue = 4;
        } else {
            this.LLJJJ.element = iIntValue;
        }
        return Integer.valueOf(iIntValue);
    }
}
