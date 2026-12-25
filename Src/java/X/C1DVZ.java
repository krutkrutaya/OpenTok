package X;

import Y.ACallableS1S0002000_33_I1;
import com.bytedance.touchpoint.api.model.DynamicDialog;
import com.ss.android.ugc.aweme.specact.touchpoints.popup.DynamicPopupTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.specact.touchpoints.popup.DynamicPopupTask$handlePopupShow$1$1", f = "DynamicPopupTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DynamicPopupTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DVZ(DynamicPopupTask dynamicPopupTask, 03z4<? super C1DVZ> r3) {
        super(2, r3);
        this.LL = dynamicPopupTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1DVZ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("DynamicPopupTask@9896.handlePopupShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DynamicDialog dynamicDialog = this.LL.LLJJJ;
        int iIntValue = 0;
        if (dynamicDialog != null) {
            i = ((09uU) dynamicDialog).LIZ;
            Integer num = ((09uU) dynamicDialog).LIZJ;
            if (num != null) {
                iIntValue = num.intValue();
            }
        } else {
            i = 0;
        }
        010Q.LIZJ(new ACallableS1S0002000_33_I1(i, iIntValue, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicPopupTask@9896.handlePopupShow$1$1");
        return unit;
    }
}
