package X;

import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S0110000_43_I1;
import kotlin.jvm.internal.AwS152S0101000_43_I1;
import kotlin.jvm.internal.AwS156S1100000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS50S0102000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1a4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C291731a4a extends 0345 {
    public static final /* synthetic */ int LLJLL = 0;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final 05Dm LLJJJJLIIL;
    public final 05Dm LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public C291731a4a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJJIL = "";
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r1.LIZ = 2130772762;
        r1.LJ = 2131100663;
        this.LLJJJJLIIL = r1;
        05Dm r12 = new 05Dm();
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r12.LIZ = 2130772767;
        r12.LJ = 2131100663;
        this.LLJJL = r12;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 922));
        this.LLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 923));
        this.LLJLIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 924));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 925));
    }

    public final int LIZ() {
        return 2131563030;
    }

    public final void LIZIZ(UrlModel urlModel) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS415S0200000_43_I1(this, urlModel, 19));
            return;
        }
        LIZLLL(05Bb.LIZJ(04BV.LIZIZ(54)), 05Bb.LIZJ(04BV.LIZIZ(81)));
        LIZJ(05Bb.LIZJ(04BV.LIZIZ(64)), 05Bb.LIZJ(04BV.LIZIZ(90)));
        setPanelItemHeight(05Bb.LIZJ(04BV.LIZIZ(102)));
        getCover().setPlaceholderImage(2131230727);
        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIFFI(getCover());
        r1.LJIIJ(new 1HUp(this));
    }

    public final void LIZJ(int i, int i2) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS50S0102000_43_I1(this, i, i2, 0));
            return;
        }
        ViewGroup.LayoutParams layoutParams = getCoverContainer().getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        00fM.Y5(getCoverContainer(), layoutParams);
    }

    public final void LIZLLL(int i, int i2) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS50S0102000_43_I1(this, i, i2, 1));
            return;
        }
        ViewGroup.LayoutParams layoutParams = getCover().getLayoutParams();
        layoutParams.height = i2;
        layoutParams.width = i;
        00fM.J6(getCover(), layoutParams);
    }

    public final void LJ(boolean z) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS118S0110000_43_I1(this, z, 1));
        } else {
            this.LLJJJJ = z;
            getButton().setTuxIcon(z ? this.LLJJL : this.LLJJJJLIIL);
        }
    }

    public TuxIconView getButton() {
        return (TuxIconView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public SmartImageView getCover() {
        return (SmartImageView) this.LLJL.getValue();
    }

    public FrameLayout getCoverContainer() {
        return (FrameLayout) this.LLJLIL.getValue();
    }

    public final String getId() {
        return this.LLJJJJJIL;
    }

    public ConstraintLayout getTopicItemContainer() {
        return (ConstraintLayout) this.LLJLILLLLZIIL.getValue();
    }

    public final void setButton(05Dm r2) {
        getButton().setTuxIcon(r2);
    }

    public final void setButtonOnClickListener(Function0<Unit> function0) {
        if (getAttached()) {
            00fM.j9(getButton(), new ACListenerS122S0100000_43_I1(function0, 52));
        } else {
            getPendingSetting().offer(new AwS415S0200000_43_I1(this, (C291731a4a) function0, (Function0<Unit>) 20));
        }
    }

    public void setButtonVisibility(int i) {
        if (getAttached()) {
            00fM.LLLLLLL(getButton(), i);
        } else {
            getPendingSetting().offer(new AwS152S0101000_43_I1(this, i, 0));
        }
    }

    public final void setCollected(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setId(String str) {
        this.LLJJJJJIL = str;
    }

    public final void setPanelItemHeight(int i) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS152S0101000_43_I1(this, i, 1));
            return;
        }
        ViewGroup.LayoutParams layoutParams = getTopicItemContainer().getLayoutParams();
        layoutParams.height = i;
        00fM.n6(getTopicItemContainer(), layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setRating(String str) {
        if (!getAttached()) {
            getPendingSetting().offer(new AwS156S1100000_43_I1(this, str, 4));
        } else {
            00fM.LJLLLLLL(0, (LinearLayout) findViewById(2131388936));
            ((TextView) findViewById(2131388948)).setText(str);
        }
    }
}
