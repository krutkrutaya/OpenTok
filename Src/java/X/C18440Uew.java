package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;

/* renamed from: X.0Uew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18440Uew<T> implements Observer {
    public final /* synthetic */ View LL;

    public C18440Uew(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        Float f = (Float) obj;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LL.getLayoutParams();
        if (f == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        marginLayoutParams.topMargin = (int) f.floatValue();
        00fM.U5(this.LL, marginLayoutParams);
    }
}
