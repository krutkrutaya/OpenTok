package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$initVoiceMessageStates$2$1", f = "IRecordInputAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Liq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94130Liq extends 03z8 implements 038Z<Boolean, Boolean, C0LC0, 03z4<? super EnumC93900LiT>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;
    public /* synthetic */ C0LC0 LLJJIJIIJIL;
    public final /* synthetic */ C94060Lij LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94130Liq(C94060Lij c94060Lij, 03z4<? super C94130Liq> r3) {
        super(4, r3);
        this.LLJJIJIL = c94060Lij;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return invoke(((Boolean) obj).booleanValue(), ((Boolean) obj2).booleanValue(), (C0LC0) obj3, (03z4<? super EnumC93900LiT>) obj4);
    }

    public final Object invoke(boolean z, boolean z2, C0LC0 c0lc0, 03z4<? super EnumC93900LiT> r6) {
        C94130Liq c94130Liq = new C94130Liq(this.LLJJIJIL, r6);
        c94130Liq.LL = z;
        c94130Liq.LLJJIJI = z2;
        c94130Liq.LLJJIJIIJIL = c0lc0;
        return c94130Liq.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC93900LiT enumC93900LiTLJJJJI;
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        C0LC0 c0lc0 = this.LLJJIJIIJIL;
        if (z && !z2) {
            this.LLJJIJIL.getClass();
            enumC93900LiTLJJJJI = C94060Lij.LJJJJI(c0lc0);
        } else {
            enumC93900LiTLJJJJI = EnumC93900LiT.HIDDEN;
        }
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$2$1");
        return enumC93900LiTLJJJJI;
    }
}
