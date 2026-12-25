package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickDMEmojiAbility$getEmojiBtnStateFlow$1$1", f = "IMQuickMessageInputVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1J1E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J1E extends 03z8 implements 038Z<0Lpb, 0LiT, 0LDc, 03z4<? super Unit>, Object> {
    public /* synthetic */ 0LiT LL;
    public /* synthetic */ 0LDc LLJJIJI;
    public final /* synthetic */ 03gf<0Lj2> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J1E(03gf<0Lj2> r2, 03z4<? super C1J1E> r3) {
        super(4, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1J1E c1j1e = new C1J1E(this.LLJJIJIIJIL, (03z4) obj4);
        c1j1e.LL = (0LiT) obj2;
        c1j1e.LLJJIJI = (0LDc) obj3;
        return c1j1e.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJIIJIL.setValue(0LiR.LIZ(this.LL) ? 0Lj4.LIZ : this.LLJJIJI instanceof 0LDe ? 0Lj5.LIZ : new 0Lj3(0Lj6.EMOJI));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QuickDMEmojiAbility@6d1f.getEmojiBtnStateFlow$1$1");
        return unit;
    }
}
