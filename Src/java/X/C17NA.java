package X;

import android.view.View;
import androidx.lifecycle.Observer;

/* renamed from: X.17NA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17NA<T> implements Observer {
    public final /* synthetic */ View LL;

    public C17NA(View view) {
        this.LL = view;
    }

    public final void onChanged(Object obj) {
        00fM.R4(this.LL, ((Float) obj).floatValue());
    }
}
