package X;

import Y.ARunnableS89S0100000_40_I1;
import android.text.Editable;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1T6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T6O extends C1T6U {
    public final /* synthetic */ C1T6K LL;

    public C1T6O(C1T6K c1t6k) {
        this.LL = c1t6k;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        HandlerHook.viewPost(this.LL.LLJLIL, new ARunnableS89S0100000_40_I1(this, 161));
    }
}
