package X;

import android.content.Context;
import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.utils.PassportHelper$showToast$2", f = "PassportHelper.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0kQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111190kQd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ ToastContent LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111190kQd(ToastContent toastContent, long j, Context context, 03z4<? super C111190kQd> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = toastContent;
        this.LLJJIJIL = j;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C111190kQd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PassportHelper@b0c0.showToast$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ToastContent toastContent = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            Context context = this.LLJJJ;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            try {
                0NBk.LIZLLL = r5;
                12OL r2 = new 12OL(toastContent.message, toastContent.iconRes, j);
                r2.LJJIJ(context);
                Integer num = toastContent.iconWidth;
                Integer num2 = toastContent.iconHeight;
                if (num2 != null && num != null) {
                    r2.LJJIJIIJI(num.intValue(), num2.intValue());
                }
                r2.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: X.0kQf
                    @Override // android.widget.PopupWindow.OnDismissListener
                    public final void onDismiss() {
                        0NBk.LIZ();
                    }
                });
                r2.show();
            } catch (Exception unused) {
                0NBk.LIZ();
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PassportHelper@b0c0.showToast$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PassportHelper@b0c0.showToast$2");
        return obj;
    }
}
