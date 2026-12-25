package X;

import Y.ACListenerS117S0100000_38_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.Window;
import android.widget.TextView;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1P3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309411P3r extends 037P {
    public static final /* synthetic */ int LLJLL = 0;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public InterfaceC309421P3s LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;

    public C309411P3r(Context context) {
        super(context);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 60));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 63));
        this.LLJJL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 62));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 61));
        this.LLJLIL = "";
        this.LLJLILLLLZIIL = "";
    }

    public final boolean LJJLJ() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Window window = getWindow();
        if (window != null) {
            window.requestFeature(1);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -2);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setBackgroundDrawable(new ColorDrawable(0));
        }
        Window window4 = getWindow();
        if (window4 != null) {
            window4.setGravity(17);
        }
        setCanceledOnTouchOutside(false);
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(2131567600);
        00fM.p8((030i) this.LLJJJJJIL.getValue(), new ACListenerS117S0100000_38_I1(this, 8));
        00fM.p8((030i) this.LLJJJJLIIL.getValue(), new ACListenerS117S0100000_38_I1(this, 9));
        ((TextView) this.LLJJL.getValue()).setText(this.LLJLIL);
        ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(this.LLJLILLLLZIIL);
    }

    public final void onStart() {
        super.onStart();
    }
}
