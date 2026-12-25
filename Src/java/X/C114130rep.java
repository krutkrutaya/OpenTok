package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.os.Bundle;
import android.widget.ImageView;

/* renamed from: X.0rep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114130rep extends 037e {
    public final int LLJJL;
    public 030i LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public 030i LLJLIL;
    public 030i LLJLILLLLZIIL;

    public C114130rep(Context context, int i) {
        super(context);
        this.LLJJL = i;
    }

    public final int LJJLL() {
        return 2131567629;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131389807);
        this.LLJL = (ImageView) findViewById(2131389803);
        this.LLJLIL = findViewById(2131389805);
        this.LLJLILLLLZIIL = findViewById(2131389806);
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 161));
        }
        int i = this.LLJJL;
        if (i != 1) {
            if (i == 2) {
                030i r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.setText(050n.LJIJI(2131844333));
                }
                030i r12 = this.LLJLIL;
                if (r12 != null) {
                    r12.setText(050n.LJIJI(2131844320));
                }
                030i r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    0RuM.LJI(r0);
                    return;
                }
                return;
            }
            return;
        }
        030i r13 = this.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            r13.setText(050n.LJIJI(2131844321));
        }
        030i r14 = this.LLJLIL;
        if (r14 != null) {
            r14.setText(050n.LJIJI(2131844318));
        }
        030i r15 = this.LLJLILLLLZIIL;
        if (r15 != null) {
            r15.setText(050n.LJIJI(2131844319));
        }
        030i r16 = this.LLJLILLLLZIIL;
        if (r16 != null) {
            060E.LJIILL(0, r16);
        }
    }
}
