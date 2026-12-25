package X;

import Y.ACListenerS88S0200000_29_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS241S0300000_29_I1;
import pf.a;
import y8i.f;

/* renamed from: X.153O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C153O extends C153A {
    public final C153N<CompoundButton> LIZJ;
    public Function0<Boolean> LIZLLL;

    public C153O(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxTextCell, 2131100560, 0);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TuxTextCell_android_checked, false);
        typedArrayObtainStyledAttributes.recycle();
        this.LIZJ = new C153N<>(context, attributeSet, new AwS241S0300000_29_I1(this, context, attributeSet, 15));
        LJIILJJIL(z);
    }

    @Override // X.C153A
    public final View LJFF() {
        return this.LIZJ.LIZIZ;
    }

    @Override // X.C153A
    public final void LJIIIZ(boolean z) {
        ((TextView) this.LIZJ.LIZ).setEnabled(z);
    }

    @Override // X.C153A
    public final void LJIIJJI(boolean z) {
        C153N<CompoundButton> c153n = this.LIZJ;
        00fM.LJLLILLLL(z ? 4 : 0, c153n.LIZ);
        00fM.LLLZLZ(c153n.LIZJ, z ? 0 : 8);
    }

    public abstract CompoundButton LJIIL(Context context, AttributeSet attributeSet);

    public final boolean LJIILIIL() {
        return ((CompoundButton) this.LIZJ.LIZ).isChecked();
    }

    public final void LJIILJJIL(boolean z) {
        ((CompoundButton) this.LIZJ.LIZ).setChecked(z);
    }

    public final void LJIILL(Function0<Boolean> function0) {
        KeyEvent.Callback callback = (CompoundButton) this.LIZJ.LIZ;
        if (callback instanceof AnonymousClass0325) {
            ((AnonymousClass0325) callback).setInterceptToggleListener(function0);
        }
        this.LIZLLL = function0;
    }

    public final void LJIILLIIL(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        T t = this.LIZJ.LIZ;
        ACListenerS88S0200000_29_I1 aCListenerS88S0200000_29_I1 = new ACListenerS88S0200000_29_I1(onCheckedChangeListener, this, 52);
        if (04oX.LIZ) {
            aCListenerS88S0200000_29_I1 = new f(aCListenerS88S0200000_29_I1);
        }
        View.OnClickListener aVar = new a(aCListenerS88S0200000_29_I1);
        if (C128903f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(t);
        }
        t.setOnClickListener(aVar);
    }
}
