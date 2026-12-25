package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.034a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0139034a extends C034Z implements InterfaceC0041030g {
    public int LLJJIJIIJIL;
    public 09ZM LLJJIJIL;
    public int LLJJJ;

    public C0139034a() {
        throw null;
    }

    public C0139034a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.LLLIIIL(this, getVisibility());
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJJ++;
    }

    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = new 09ZM();
        }
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (view != this) {
            if (i != 0) {
                super.setVisibility(8);
            } else {
                super.setVisibility(this.LLJJIJIIJIL);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }

    @Override // X.C034Z, android.view.View
    public void setVisibility(int i) {
        if (getContext() != null) {
            super.setVisibility(i);
            this.LLJJIJIIJIL = i;
        }
    }
}
