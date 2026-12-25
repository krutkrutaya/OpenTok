package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$updateUIState$4", f = "FriendsEmptyPageMainSectionVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95920Zbc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95920Zbc(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = friendsEmptyPageMainSectionVM;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95920Zbc(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJLIIL.setValue(Boolean.valueOf(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$4");
        return unit;
    }
}
