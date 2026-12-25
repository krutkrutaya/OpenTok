package X;

import Y.AgS260S0100000_22_I1;
import com.ss.android.ugc.aweme.im.streaming.sugar.IStreamingAbility;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streaming.ui.chatroom.IMChatRoomStreamingDelegate$attach$3$1", f = "IMChatRoomStreamingDelegate.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.0o1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79850o1s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1V0X LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79850o1s(1V0X r2, Function1<? super Boolean, Unit> function1, 03z4<? super C79850o1s> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79850o1s(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        IStreamingAbility iStreamingAbilityLIZIZ;
        03gQ<Boolean> r3;
        02xm.LIZ("IMChatRoomStreamingDelegate@d5c7.attach$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IStreamingComponent iStreamingComponent = this.LLJJIJI.LJFF;
            if (iStreamingComponent == null || (iStreamingAbilityLIZIZ = iStreamingComponent.LIZIZ()) == null || (r3 = iStreamingAbilityLIZIZ.eS2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMChatRoomStreamingDelegate@d5c7.attach$3$1");
                return unit;
            }
            AgS260S0100000_22_I1 agS260S0100000_22_I1 = new AgS260S0100000_22_I1(this.LLJJIJIIJIL, 24);
            this.LL = 1;
            if (r3.collect(agS260S0100000_22_I1, this) == objLJFF) {
                02xm.LIZIZ("IMChatRoomStreamingDelegate@d5c7.attach$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
