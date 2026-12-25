package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM$updateUIState$1$1", f = "FriendsEmptyPageRootVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98210XkJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FriendsEmptyPageRootVM LL;
    public final /* synthetic */ C98110Xk9 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98210XkJ(FriendsEmptyPageRootVM friendsEmptyPageRootVM, C98110Xk9 c98110Xk9, 03z4<? super C98210XkJ> r4) {
        super(2, r4);
        this.LL = friendsEmptyPageRootVM;
        this.LLJJIJI = c98110Xk9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98210XkJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageRootVM@299e.updateUIState$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJ.setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageRootVM@299e.updateUIState$1$1");
        return unit;
    }
}
