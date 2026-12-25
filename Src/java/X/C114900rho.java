package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C114900rho extends 03Js implements Function1<Long, Unit> {
    public C114900rho(Object obj) {
        super(1, obj, C114910rhp.class, "onApplyResolved", "onApplyResolved(J)V", 0);
    }

    public final Object invoke(Object obj) {
        TextView textView;
        long jLongValue = ((Number) obj).longValue();
        C114910rhp c114910rhp = (C114910rhp) ((02zp) this).receiver;
        if (!c114910rhp.LJFF) {
            C114920rhq c114920rhq = c114910rhp.LJ;
            if (c114920rhq.LIZ.contains(Long.valueOf(jLongValue)) && c114920rhq.LIZIZ.add(Long.valueOf(jLongValue)) && (textView = c114910rhp.LIZIZ) != null) {
                textView.setText(C115460rjs.LIZ(c114910rhp.LJ.LIZ()));
            }
        }
        return Unit.LIZ;
    }
}
