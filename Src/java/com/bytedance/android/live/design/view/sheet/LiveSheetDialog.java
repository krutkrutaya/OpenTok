package com.bytedance.android.live.design.view.sheet;

import X.037N;
import X.08z8;
import X.0hMo;
import X.C2194317il;
import X.C2201617jw;
import X.InterfaceC2184617hC;
import android.R;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LifecycleAwareDialog;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveSheetDialog extends LifecycleAwareDialog implements 037N {
    public C2201617jw LLJL;
    public LiveSheetHostFragment LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;

    public LiveSheetDialog(Context context, int i) {
        super(context, i);
    }

    public final boolean LJJZZI() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int LJJZZIII() {
        if (this.LLJLILLLLZIIL && 08z8.LIZ.LIZIZ()) {
            return 2131886097;
        }
        if (getContext().getResources().getConfiguration().orientation == 1 || this.LLJLILLLLZIIL) {
            return 2131886094;
        }
        return getContext().getResources().getConfiguration().getLayoutDirection() == 1 ? 2131886096 : 2131886095;
    }

    public final String getTag() {
        return this.LLJLL;
    }

    public final void onBackPressed() {
        C2201617jw c2201617jw = this.LLJL;
        if (c2201617jw == null) {
            super/*X.023A*/.onBackPressed();
            return;
        }
        C2194317il c2194317il = c2201617jw.LIZ.LL;
        if (((ArrayList) c2194317il.LJ).isEmpty()) {
            return;
        }
        InterfaceC2184617hC interfaceC2184617hC = (InterfaceC2184617hC) ListProtector.get(c2194317il.LJ, ((ArrayList) r1).size() - 1);
        if (interfaceC2184617hC.isCancelable()) {
            interfaceC2184617hC.ce();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*X.02I2*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
            window.setWindowAnimations(LJJZZIII());
            0hMo.LIZ(window);
        }
        getContext().getTheme().resolveAttribute(R.attr.backgroundDimAmount, new TypedValue(), true);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        super.onStop();
        this.LLJLIL = null;
        this.LLJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        C2194317il c2194317il;
        super/*android.app.Dialog*/.onWindowFocusChanged(z);
        LiveSheetHostFragment liveSheetHostFragment = this.LLJLIL;
        if (liveSheetHostFragment == null || (c2194317il = liveSheetHostFragment.LL) == null) {
            return;
        }
        Iterator it2 = ((ArrayList) c2194317il.LJ).iterator();
        while (it2.hasNext()) {
            ((InterfaceC2184617hC) it2.next()).onWindowFocusChanged(z);
        }
    }
}
