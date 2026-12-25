package X;

import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.app.AppCompatDelegateImpl;

/* renamed from: X.02I2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C02I2 extends C023A implements InterfaceC0123004h {
    public AppCompatDelegateImpl LLJJIJIL;
    public final C334501Uf LLJJJ;

    public C02I2() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01Uf] */
    public C02I2(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(2131102987, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.LLJJJ = new C01A5() { // from class: X.01Uf
            @Override // X.C01A5
            public final boolean superDispatchKeyEvent(KeyEvent keyEvent) {
                return C02I2.LJJLIIJ(this.LL, keyEvent);
            }
        };
        AbstractC0129004n abstractC0129004nLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(2131102987, typedValue2, true);
            i = typedValue2.resourceId;
        }
        ((AppCompatDelegateImpl) abstractC0129004nLJJLIIIJLLLLLLLZ).LLLLILI = i;
        abstractC0129004nLJJLIIIJLLLLLLLZ.LJIILL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean LJJLIIJ(C02I2 c02i2, KeyEvent keyEvent) {
        return super/*android.app.Dialog*/.dispatchKeyEvent(keyEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC0129004n LJJLIIIJLLLLLLLZ() {
        if (this.LLJJIJIL == null) {
            ExecutorC0127004l executorC0127004l = AbstractC0129004n.LL;
            this.LLJJIJIL = new AppCompatDelegateImpl(getContext(), getWindow(), this, this);
        }
        return this.LLJJIJIL;
    }

    public final boolean LJJLIL(int i) {
        return LJJLIIIJLLLLLLLZ().LJJ(1);
    }

    @Override // X.C023A
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LJJLIIIJL();
        LJJLIIIJLLLLLLLZ().LIZJ(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dismiss() {
        super/*android.app.Dialog*/.dismiss();
        LJJLIIIJLLLLLLLZ().LJIILLIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return C01A8.LIZIZ(this.LLJJJ, getWindow().getDecorView(), this, keyEvent);
    }

    public final <T extends View> T findViewById(int i) {
        return (T) LJJLIIIJLLLLLLLZ().LJFF(i);
    }

    public final void invalidateOptionsMenu() {
        LJJLIIIJLLLLLLLZ().LJIIL();
    }

    @Override // X.C023A
    public void onCreate(Bundle bundle) {
        LJJLIIIJLLLLLLLZ().LJIIJJI();
        super.onCreate(bundle);
        LJJLIIIJLLLLLLLZ().LJIILL();
    }

    @Override // X.C023A
    public void onStop() {
        super.onStop();
        LJJLIIIJLLLLLLLZ().LJIJJLI();
    }

    @Override // X.InterfaceC0123004h
    public final void onSupportActionModeFinished(C01H1 c01h1) {
    }

    @Override // X.InterfaceC0123004h
    public final void onSupportActionModeStarted(C01H1 c01h1) {
    }

    @Override // X.InterfaceC0123004h
    public final C01H1 onWindowStartingSupportActionMode(C01H0 c01h0) {
        return null;
    }

    @Override // X.C023A
    public void setContentView(int i) {
        LJJLIIIJL();
        LJJLIIIJLLLLLLLZ().LJJI(i);
    }

    @Override // X.C023A
    public void setContentView(View view) {
        LJJLIIIJL();
        LJJLIIIJLLLLLLLZ().LJJIFFI(view);
    }

    @Override // X.C023A
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        LJJLIIIJL();
        LJJLIIIJLLLLLLLZ().LJJII(view, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTitle(int i) {
        super/*android.app.Dialog*/.setTitle(i);
        LJJLIIIJLLLLLLLZ().LJJIIZI(getContext().getString(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setTitle(CharSequence charSequence) {
        super/*android.app.Dialog*/.setTitle(charSequence);
        LJJLIIIJLLLLLLLZ().LJJIIZI(charSequence);
    }
}
