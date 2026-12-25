package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import android.widget.LinearLayout;

/* renamed from: X.0vU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vU8 extends LinearLayout implements 032P {
    public final /* synthetic */ C213900veQ LL;

    public C0vU8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new C213900veQ();
        if (0M4U.LIZJ.LJII()) {
            00fM.LJLJLJ(context, 2131562278, this);
            ImageView imageView = (ImageView) findViewById(2131378471);
            C0t43 c0t43 = new C0t43();
            c0t43.LIZ = 2130969046;
            imageView.setImageDrawable(c0t43.LIZ(context));
        } else {
            00fM.LJLJLJ(context, 2131562277, this);
        }
        0LoM.LIZ.getClass();
        Integer numLIZJ = 04Ct.LIZJ(0LoM.LJ, context);
        if (numLIZJ != null) {
            findViewById(2131367247).setBackgroundColor(numLIZJ.intValue());
        }
    }

    public final void LJIIJJI() {
        this.LL.LJIIJJI();
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}
