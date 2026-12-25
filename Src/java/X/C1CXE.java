package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1CXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CXE extends FrameLayout {
    public LinearLayout LL;
    public 031q LLJJIJI;
    public 031q LLJJIJIIJIL;
    public Function1<? super C1CFC, Unit> LLJJIJIL;
    public final TuxIconView LLJJJ;

    public C1CXE(Context context, AttributeSet attributeSet) {
        FrameLayout.LayoutParams layoutParams;
        super(context, attributeSet, 0);
        this.LLJJIJIL = AFwS218S0000000_33_I1.get$arr$(234);
        00fM.xe(2131559920, 00fM.gf(context), this, true);
        ViewGroup.LayoutParams layoutParams2 = getSwitchContainerFromXml().getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        LinearLayout switchContainerFromXml = getSwitchContainerFromXml();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(16)));
        switchContainerFromXml.setBackground(r1.LIZ(context));
        getCreatorTabFromXml().setText(context.getString(2131863447));
        getShopTabFromXml().setText(context.getString(2131863448));
        00fM.V9(getCreatorTabFromXml(), new ACListenerS112S0100000_33_I1(this, 56));
        00fM.V9(getShopTabFromXml(), new ACListenerS112S0100000_33_I1(this, 57));
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LLJJJ = tuxIconView;
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130772948;
        r12.LJ = 2131100663;
        tuxIconView.setTuxIcon(r12);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(24)), 8388627);
        layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        addView(tuxIconView, 0, layoutParams3);
    }

    public final 031q getCreatorTabFromXml() {
        031q r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131369468);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final Function1<C1CFC, Unit> getOnSelectTabListener() {
        return this.LLJJIJIL;
    }

    public final 031q getShopTabFromXml() {
        031q r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131392486);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final LinearLayout getSwitchContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395026);
            this.LL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final void setBackBtnClick(Function0<Unit> function0) {
        00fM.L7(new ACListenerS112S0100000_33_I1(function0, 22), this.LLJJJ);
    }

    public final void setCreatorTabFromXml(031q r1) {
        this.LLJJIJI = r1;
    }

    public final void setOnSelectTabListener(Function1<? super C1CFC, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setShopTabFromXml(031q r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setSwitchContainerFromXml(LinearLayout linearLayout) {
        this.LL = linearLayout;
    }
}
