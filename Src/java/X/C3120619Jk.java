package X;

import Y.ACListenerS90S0200000_31_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19Jk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3120619Jk extends FrameLayout {
    public 01de LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public LinearLayout LLJJL;

    public C3120619Jk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.we(2131558820, 00fM.gf(context), this);
    }

    public final void LIZ() {
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        bringToFront();
        00fM.LJLLLLLL(0, getPanelLoadingGroupFromXml());
        00fM.LJLLLLLL(4, getPanelNetErrorGroupFromXml());
        00fM.LJLLLLLL(4, getPanelEmptyGroupFromXml());
        01de panelLoadingIconFromXml = getPanelLoadingIconFromXml();
        if (panelLoadingIconFromXml != null) {
            panelLoadingIconFromXml.playAnimation();
        }
    }

    public final LinearLayout getPanelEmptyGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384694);
            this.LLJJL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getPanelEmptyTipFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384695);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getPanelEmptyTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384696);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getPanelLoadingGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384707);
            this.LLJJJJJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final 01de getPanelLoadingIconFromXml() {
        01de r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131384708);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getPanelLoadingTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384709);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final LinearLayout getPanelNetErrorGroupFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384712);
            this.LLJJJJLIIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getPanelNetErrorSubTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383432);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getPanelNetErrorTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131383433);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L getPanelRetryBtnFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131383431);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final void setEmptyTip(String str) {
        getPanelEmptyTipFromXml().setText(str);
    }

    public final void setEmptyTitle(String str) {
        getPanelEmptyTitleFromXml().setText(str);
    }

    public final void setErrorTipSubTitle(String str) {
        getPanelNetErrorSubTitleFromXml().setText(str);
    }

    public final void setErrorTipTitle(String str) {
        getPanelNetErrorTitleFromXml().setText(str);
    }

    public final void setLoadingTip(String str) {
        getPanelLoadingTextFromXml().setText(str);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }

    public final void setOnRetryClick(Function1<? super View, Unit> function1) {
        00fM.d9(getPanelRetryBtnFromXml(), new ACListenerS90S0200000_31_I1(function1, this, 5));
    }

    public final void setPanelEmptyGroupFromXml(LinearLayout linearLayout) {
        this.LLJJL = linearLayout;
    }

    public final void setPanelEmptyTipFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setPanelEmptyTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setPanelLoadingGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJJJIL = linearLayout;
    }

    public final void setPanelLoadingIconFromXml(01de r1) {
        this.LL = r1;
    }

    public final void setPanelLoadingTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setPanelNetErrorGroupFromXml(LinearLayout linearLayout) {
        this.LLJJJJLIIL = linearLayout;
    }

    public final void setPanelNetErrorSubTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setPanelNetErrorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPanelRetryBtnFromXml(031L r1) {
        this.LLJJJ = r1;
    }
}
