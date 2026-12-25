package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$updateUIState$3", f = "FriendsEmptyPageMainSectionVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95900Zba extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LL;
    public final /* synthetic */ 1M1P LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95900Zba(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 1M1P r3, 03z4<? super C95900Zba> r4) {
        super(2, r4);
        this.LL = friendsEmptyPageMainSectionVM;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95900Zba(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJ.setValue(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$3");
        return unit;
    }
}
