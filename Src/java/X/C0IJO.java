package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJO extends 02zD implements Function2<Function1<? super Boolean, ? extends Unit>, Function0<? extends Unit>, DialogInterface> {
    public final /* synthetic */ C0iJS LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJO(C0iJS c0iJS, boolean z) {
        super(2);
        this.LL = c0iJS;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj, Object obj2) {
        Function1 function1 = (Function1) obj;
        Function0 function0 = (Function0) obj2;
        0etm r2 = 0etm.LIZ;
        C0iJS c0iJS = this.LL;
        Context context = c0iJS.LIZ.LIZ;
        boolean z = this.LLJJIJI;
        final C178930hwE c178930hwE = c0iJS.LJ;
        r2.getClass();
        05Kr r5 = new 05Kr();
        0fSy r22 = new 0fSy(context, new C0iJP(r5));
        039z r4 = r22.findViewById(2131363071);
        if (r4 != null) {
            r4.setChecked(false);
        }
        TextView textView = (TextView) r22.findViewById(2131363072);
        if (textView != null) {
            textView.setText(2131858564);
        }
        final String str = z ? "submitDisclaimer" : "aiConfirm";
        if (r4 != null) {
            00fM.k9(r4, new View.OnClickListener() { // from class: X.0iJQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c178930hwE.LIZJ(str, "click", "do_not_show_again_within7d", null);
                }
            });
        }
        04Ai r23 = 0etm.LIZ(context, z ? 2131858574 : 2131858561, r22, new C179040hwP(r5, z, c178930hwE, str, function1), function0);
        c178930hwE.LIZJ(str, "show", null, null);
        return r23;
    }
}
