package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnClickListenerC229341Kms implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ 1UxC LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0P3R LLJJJ;

    public ViewOnClickListenerC229341Kms(Function0 function0, 1UxC r2, int i, int i2, 0P3S r5) {
        this.LL = function0;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = r5;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        1UxC r8 = this.LLJJIJI;
        float fFloatValue = ((Number) ListProtector.get((List) r8.LLJJIJIIJIL.getValue(), this.LLJJIJIIJIL)).floatValue();
        int i = this.LLJJIJIL;
        0P3R r5 = this.LLJJJ;
        C227831KkR c227831KkR = r8.LLJJJIL;
        if (c227831KkR != null) {
            c227831KkR.LIZ();
        }
        Iterator it = ((ArrayList) r8.LLJJIJIL).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            1UxC.LJIIJ((TuxTextView) next, fFloatValue == ((Number) ListProtector.get((List) r8.LLJJIJIIJIL.getValue(), i2)).floatValue());
            i2 = i3;
        }
        r8.LLJJJ = fFloatValue;
        if (r5 != null) {
            r5.LIZJ(r8, i);
        }
    }
}
