package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragment$onDestroyView$1$1", f = "MessageNotificationToneChooseFragment.kt", l = {416}, m = "invokeSuspend")
/* renamed from: X.159I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159I extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageNotificationToneChooseFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AlertToneValueItem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159I(MessageNotificationToneChooseFragment messageNotificationToneChooseFragment, String str, AlertToneValueItem alertToneValueItem, InterfaceC252503z4<? super C159I> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = messageNotificationToneChooseFragment;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = alertToneValueItem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C159I(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageNotificationToneChooseFragment@ad8e.onDestroyView$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                MessageNotificationToneChooseFragment messageNotificationToneChooseFragment = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                AlertToneValueItem alertToneValueItem = this.LLJJIJIL;
                AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(205);
                AwS142S1100000_29_I1 awS142S1100000_29_I1 = new AwS142S1100000_29_I1(str, alertToneValueItem, 11);
                AFwS159S0000000_29_I1 aFwS159S0000000_29_I12 = AFwS159S0000000_29_I1.get$arr$(206);
                this.LL = 1;
                if (messageNotificationToneChooseFragment.mZ(str, alertToneValueItem, aFwS159S0000000_29_I1, awS142S1100000_29_I1, aFwS159S0000000_29_I12, this) == objLJFF) {
                    02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onDestroyView$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneChooseFragment@ad8e.onDestroyView$1$1");
        return unit;
    }
}
