package Y;

import X.03KJ;
import X.04C1;
import X.05Kr;
import X.0CTG;
import X.0OeZ;
import X.0Qwc;
import X.0k3V;
import X.0ljA;
import X.C0fTH;
import X.C3196119fD;
import X.InterfaceC103570dXz;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ADListenerS302S0200000_18_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ADListenerS302S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onDismiss$0(ADListenerS302S0200000_18_I1 aDListenerS302S0200000_18_I1, DialogInterface dialogInterface) {
        ((InterfaceC103570dXz) aDListenerS302S0200000_18_I1.l0).LIZJ((C3196119fD) aDListenerS302S0200000_18_I1.l1);
        DialogInterface.OnDismissListener onDismissListener = ((C3196119fD) aDListenerS302S0200000_18_I1.l1).LLJJJJ;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$1(ADListenerS302S0200000_18_I1 aDListenerS302S0200000_18_I1, DialogInterface dialogInterface) {
        ((0CTG) aDListenerS302S0200000_18_I1.l0).LIZ();
        String str = TuxSheet._pnsPageId;
        0OeZ r1 = 04C1.LJIIJJI(dialogInterface);
        if (Intrinsics.LJI(r1, 0Qwc.LIZ) || Intrinsics.LJI(r1, 0ljA.LIZ)) {
            ((C0fTH) aDListenerS302S0200000_18_I1.l1).LJIIL("click_background");
        } else if (Intrinsics.LJI(r1, 0k3V.LIZ)) {
            ((C0fTH) aDListenerS302S0200000_18_I1.l1).LJIIL("click_close_button");
        }
    }

    public static final void onDismiss$2(ADListenerS302S0200000_18_I1 aDListenerS302S0200000_18_I1, DialogInterface dialogInterface) {
        Object obj = ((03KJ) aDListenerS302S0200000_18_I1.l0).element;
        if (obj != null) {
            ((Function1) aDListenerS302S0200000_18_I1.l1).invoke(obj);
        }
    }

    public static final void onDismiss$3(ADListenerS302S0200000_18_I1 aDListenerS302S0200000_18_I1, DialogInterface dialogInterface) {
        05Kr r1 = (05Kr) aDListenerS302S0200000_18_I1.l0;
        if (r1.element) {
            return;
        }
        r1.element = true;
        ((Function0) aDListenerS302S0200000_18_I1.l1).invoke();
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
        }
    }
}
