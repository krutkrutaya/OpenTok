package X;

import Y.ACListenerS115S0100000_36_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import pf.a;
import y8i.f;

/* renamed from: X.1Kct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C223151Kct extends FrameLayout {
    public View LL;
    public ImageView LLJJIJI;
    public View LLJJIJIIJIL;
    public InterfaceC223171Kcv LLJJIJIL;

    public C223151Kct(Context context) {
        super(context, null);
        View viewWe = 00fM.we(2131561915, 00fM.gf(context), this);
        this.LL = viewWe.findViewById(2131379942);
        this.LLJJIJI = (ImageView) viewWe.findViewById(2131402198);
        this.LLJJIJIIJIL = viewWe.findViewById(2131396388);
    }

    public final void LIZ(Bitmap bitmap) {
        if (bitmap != null) {
            int height = bitmap.getHeight();
            int width = bitmap.getWidth();
            if (height == 0 || width == 0) {
                return;
            }
            ImageView imageView = this.LLJJIJI;
            if (imageView != null) {
                imageView.setImageBitmap(bitmap);
            }
            ImageView imageView2 = this.LLJJIJI;
            ViewGroup.LayoutParams layoutParams = imageView2 != null ? imageView2.getLayoutParams() : null;
            int i = ((layoutParams != null ? layoutParams.height : 0) * width) / height;
            if (layoutParams != null) {
                layoutParams.width = i;
            }
            ImageView imageView3 = this.LLJJIJI;
            if (imageView3 != null) {
                00fM.a6(imageView3, layoutParams);
            }
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            ACListenerS115S0100000_36_I1 aCListenerS115S0100000_36_I1 = new ACListenerS115S0100000_36_I1(this, 117);
            if (04oX.LIZ) {
                aCListenerS115S0100000_36_I1 = new f(aCListenerS115S0100000_36_I1);
            }
            a aVar = new a(aCListenerS115S0100000_36_I1);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        }
    }

    public final InterfaceC223171Kcv getPinFirstClickListener() {
        return this.LLJJIJIL;
    }

    public final void setPinFirstClickListener(InterfaceC223171Kcv interfaceC223171Kcv) {
        this.LLJJIJIL = interfaceC223171Kcv;
    }
}
