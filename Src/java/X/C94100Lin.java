package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.interfaces.DefaultRecordInputAbilityImpl$initVoiceMessageStates$1$1", f = "IRecordInputAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Lin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C94100Lin extends 03z8 implements 038Y<Integer, EnumC93900LiT, 03z4<? super C94070Lik>, Object> {
    public /* synthetic */ int LL;
    public /* synthetic */ EnumC93900LiT LLJJIJI;

    public C94100Lin(03z4<? super C94100Lin> r2) {
        super(3, r2);
    }

    public final Object invoke(int i, EnumC93900LiT enumC93900LiT, 03z4<? super C94070Lik> r5) {
        C94100Lin c94100Lin = new C94100Lin(r5);
        c94100Lin.LL = i;
        c94100Lin.LLJJIJI = enumC93900LiT;
        return c94100Lin.invokeSuspend(Unit.LIZ);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke(((Number) obj).intValue(), (EnumC93900LiT) obj2, (03z4<? super C94070Lik>) obj3);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final int i = this.LL;
        final EnumC93900LiT enumC93900LiT = this.LLJJIJI;
        Object obj2 = new Object(i, enumC93900LiT) { // from class: X.0Lik
            public final int LIZ;
            public final EnumC93900LiT LIZIZ;

            {
                this.LIZ = i;
                this.LIZIZ = enumC93900LiT;
            }
        };
        02xm.LIZIZ("DefaultRecordInputAbilityImpl@7bf5.initVoiceMessageStates$1$1");
        return obj2;
    }
}
