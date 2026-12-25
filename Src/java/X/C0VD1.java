package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.actions.BasePinToTopActionKt$tryPinChatToTop$1", f = "BasePinToTopAction.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0vD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vD1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ BaseSwitchActionViewModel<?> LLJJIJIIJIL;
    public final /* synthetic */ 0I0D LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ Conversation LLJJJIL;
    public final /* synthetic */ Activity LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0vD1(boolean z, BaseSwitchActionViewModel<?> baseSwitchActionViewModel, 0I0D r4, Function1<? super Boolean, Unit> function1, Conversation conversation, Activity activity, 03z4<? super C0vD1> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = baseSwitchActionViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
        this.LLJJJIL = conversation;
        this.LLJJJJ = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0vD1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                03NK r4 = 03M1.LIZJ;
                C0vD0 c0vD0 = new C0vD0(this.LLJJJIL, this.LLJJJJ, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c0vD0);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1");
                    return objLJFF;
                }
            }
            final BaseSwitchActionViewModel<?> baseSwitchActionViewModel = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJI;
            final 0I0D r3 = this.LLJJIJIL;
            Function1<Boolean, Unit> function1 = this.LLJJJ;
            baseSwitchActionViewModel.LL++;
            final int i2 = baseSwitchActionViewModel.LL;
            baseSwitchActionViewModel.Na3(z);
            function1.invoke(Boolean.valueOf(z));
            r3.LJIILJJIL(z, new 0CIU<Conversation>() { // from class: X.0vD2
                public final void LIZIZ(0KUm r5) {
                    C0vHW.LIZ(baseSwitchActionViewModel, r3, i2, z, r5);
                }

                public final void onSuccess(Object obj2) {
                    C0vHW.LIZ(baseSwitchActionViewModel, r3, i2, z, null);
                }
            });
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (!((Boolean) obj).booleanValue()) {
            final BaseSwitchActionViewModel<?> baseSwitchActionViewModel2 = this.LLJJIJIIJIL;
            final boolean z2 = this.LLJJIJI;
            final 0I0D r32 = this.LLJJIJIL;
            Function1<Boolean, Unit> function12 = this.LLJJJ;
            baseSwitchActionViewModel2.LL++;
            final int i22 = baseSwitchActionViewModel2.LL;
            baseSwitchActionViewModel2.Na3(z2);
            function12.invoke(Boolean.valueOf(z2));
            r32.LJIILJJIL(z2, new 0CIU<Conversation>() { // from class: X.0vD2
                public final void LIZIZ(0KUm r5) {
                    C0vHW.LIZ(baseSwitchActionViewModel2, r32, i22, z2, r5);
                }

                public final void onSuccess(Object obj2) {
                    C0vHW.LIZ(baseSwitchActionViewModel2, r32, i22, z2, null);
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BasePinToTopActionKt@e22.tryPinChatToTop$1");
        return unit2;
    }
}
