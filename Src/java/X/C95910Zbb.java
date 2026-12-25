package X;

import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM$updateUIState$2", f = "FriendsEmptyPageMainSectionVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95910Zbb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ FriendsEmptyPageMainSectionVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95910Zbb(FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = z;
        this.LLJJIJI = friendsEmptyPageMainSectionVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C95910Zbb(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            this.LLJJIJI.LLJJJJLIIL.setValue(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsEmptyPageMainSectionVM@1270.updateUIState$2");
        return unit;
    }
}
