package X;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.common.view.Widget;

/* renamed from: X.030l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0046030l extends FrameLayout implements InterfaceC0045030k {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public Widget LLJJIJIL;
    public boolean LLJJJ;
    public final 0Oee LLJJJIL;

    public C0046030l() {
        throw null;
    }

    public C0046030l(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C0046030l(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        if (!((Boolean) 0QvP.LIZIZ.getValue()).booleanValue()) {
            LJ();
        }
        this.LLJJJIL = new 0Oee(this);
    }

    @Override // X.InterfaceC0045030k
    public void LIZ(String str, Float f) {
        LJ();
        getTipTvFromXml().setText(str);
        LinearLayout rootFromXml = getRootFromXml();
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZIZ = 2131100651;
        rootFromXml.setBackground(c577608hw.LIZ(getContext()));
        getTipTvFromXml().setTextColor(05o5.LIZ(2131100666, getContext()));
        if (f != null) {
            getTipTvFromXml().LJJJLZIJ(f.floatValue());
        }
    }

    @Override // X.InterfaceC0045030k
    public final void LIZIZ() {
        LinearLayout rootLayout = getRootLayout();
        if (rootLayout != null) {
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100392;
            rootLayout.setBackground(c577608hw.LIZ(getContext()));
        }
    }

    @Override // X.InterfaceC0045030k
    public void LIZJ(boolean z) {
        LJ();
        00fM.LLLLLLL(getTipIvFromXml(), z ? 0 : 8);
    }

    public final void LIZLLL() {
        View view;
        if (getVisibility() == 0) {
            return;
        }
        LJ();
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        HandlerHook.viewPost(this, new 0Oim(this, view));
    }

    public final void LJ() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        04Hp.LIZ(getContext(), getLayoutResource(), this);
    }

    public final void LJFF(int i, String str) {
        LJ();
        getTipIvFromXml().setIconRes(i);
        getTipTvFromXml().setText(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(X.0Qyy r13) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0046030l.LJI(X.0Qyy):void");
    }

    public int getLayoutResource() {
        return 2131562664;
    }

    public final LinearLayout getRootFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381177);
            this.LLJJIJIIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final LinearLayout getRootLayout() {
        LJ();
        return getRootFromXml();
    }

    public final TuxIconView getTipIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396677);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTipTvFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131396679);
            this.LLJJIJI = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Widget widget = this.LLJJIJIL;
        if (widget != null) {
            widget.destroy();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        Widget widget;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onWindowVisibilityChanged: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        super.onWindowVisibilityChanged(i);
        if (i != 0 || (widget = this.LLJJIJIL) == null) {
            return;
        }
        widget.resume();
    }

    public final void setRootFromXml(LinearLayout linearLayout) {
        this.LLJJIJIIJIL = linearLayout;
    }

    public final void setTipIvFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setTipTextColor(int i) {
        LJ();
        AppCompatTextView tipTvFromXml = getTipTvFromXml();
        if (tipTvFromXml != null) {
            tipTvFromXml.setTextColor(i);
        }
        getTipIvFromXml().setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_ATOP));
    }

    public final void setTipTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != 8) {
            LJ();
        }
        super.setVisibility(i);
    }

    public final void setWidget(Widget widget) {
        this.LLJJIJIL = widget;
    }
}
