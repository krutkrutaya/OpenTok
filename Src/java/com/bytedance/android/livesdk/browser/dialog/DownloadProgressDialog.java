package com.bytedance.android.livesdk.browser.dialog;

import X.00fM;
import X.0JTX;
import X.0bzN;
import X.0hJo;
import X.C1L3Z;
import Y.ACListenerS115S0100000_36_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DownloadProgressDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjPjHELIOSw2OmsoIC4/JyJiDSAkJikjKCsDOiorOyogOwElKCM8Lw==";
    public 0bzN LL;
    public C1L3Z LLJJIJI;

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131567824);
        r1.LJIILIIL = 48;
        r1.LJII = 17;
        return r1;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(2, 0);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Dialog dialog;
        Window window2;
        super.onStart();
        if (getDialog() != null && (dialog = getDialog()) != null && (window2 = dialog.getWindow()) != null) {
            window2.setLayout(-1, -2);
            WindowManager.LayoutParams attributes = window2.getAttributes();
            if (attributes != null) {
                attributes.gravity = 17;
                attributes.width = 0JTX.LIZ(121.0f);
                attributes.height = 0JTX.LIZ(106.0f);
            }
            if (window2 != null) {
                window2.setAttributes(attributes);
            }
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ImageView imageView = (ImageView) view.findViewById(2131370339);
        this.LL = view.findViewById(2131388205);
        00fM.T7(imageView, new ACListenerS115S0100000_36_I1(this, 91));
    }
}
