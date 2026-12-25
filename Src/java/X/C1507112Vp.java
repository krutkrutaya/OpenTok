package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ViewStructure;
import android.view.autofill.AutofillValue;

/* renamed from: X.12Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1507112Vp extends 0311 {
    public C1507112Vp(Context context) {
        super(context, (AttributeSet) null, 6, 0);
    }

    public final void autofill(AutofillValue autofillValue) {
    }

    public final int getAutofillType() {
        return 0;
    }

    public final AutofillValue getAutofillValue() {
        return null;
    }

    public final void onProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (viewStructure != null) {
            viewStructure.setAutofillType(0);
        }
        if (Build.VERSION.SDK_INT < 28 || viewStructure == null) {
            return;
        }
        viewStructure.setImportantForAutofill(2);
    }
}
