package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;

/* renamed from: X.0jvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101510jvL extends FrameLayout {
    public RadiusLayout LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxIconView LLJJJIL;

    public C101510jvL(Context context) {
        super(context);
        00fM.xe(2131558615, 00fM.gf(context), this, true);
    }

    public final void LIZ(TuxIconView tuxIconView, String str) {
        if (TextUtils.isEmpty(str)) {
            00fM.LLLLLLL(tuxIconView, 8);
            return;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        if (str != null) {
            try {
                02zH r0 = 0B1e.LIZ;
                0G77 r1 = 0B1e.LJFF(getContext(), str);
                if (r1 != null) {
                    tuxIconView.setIconRes(r1.LIZ);
                    Integer num = r1.LIZIZ;
                    if (num != null) {
                        tuxIconView.setTintColor(num.intValue());
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public final LinearLayout getBaLlFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364320);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final RadiusLayout getEfficiencyComponentContainerFromXml() {
        RadiusLayout radiusLayoutFindViewById = this.LL;
        if (radiusLayoutFindViewById == null) {
            radiusLayoutFindViewById = findViewById(2131371952);
            this.LL = radiusLayoutFindViewById;
        }
        return radiusLayoutFindViewById;
    }

    public final TuxIconView getLeftIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131379719);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getLeftTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131379762);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxIconView getRightIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131390190);
            this.LLJJJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getRightTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131390230);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBaLlFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setEfficiencyComponentContainerFromXml(RadiusLayout radiusLayout) {
        this.LL = radiusLayout;
    }

    public final void setLeftIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setLeftTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setRightIconFromXml(TuxIconView tuxIconView) {
        this.LLJJJIL = tuxIconView;
    }

    public final void setRightTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
