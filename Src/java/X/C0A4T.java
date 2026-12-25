package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS50S1000000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.recallmessage.ReEditViewModel$scheduleReEditExpiry$1", f = "ReEditViewModel.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0a4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ReEditViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a4T(long j, ReEditViewModel reEditViewModel, String str, 03z4<? super C0a4T> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = reEditViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0a4T(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReEditViewModel@fcd5.scheduleReEditExpiry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ReEditViewModel@fcd5.scheduleReEditExpiry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ReEditViewModel reEditViewModel = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        reEditViewModel.LL.remove(str);
        reEditViewModel.setStateImmediate(new AwS50S1000000_25_I1(str, 8));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReEditViewModel@fcd5.scheduleReEditExpiry$1");
        return unit;
    }
}
