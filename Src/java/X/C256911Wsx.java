package X;

import android.animation.FloatEvaluator;
import android.util.Property;
import android.view.View;

/* renamed from: X.1Wsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C256911Wsx extends AbstractC256971Wt3 {
    public View LLJJJ;
    public View LLJJJIL;

    @Override // X.AbstractC256971Wt3
    public final void LIZIZ(boolean z) {
        float f = z ? 1.0f : 0.0f;
        View view = this.LLJJJ;
        if (view != null) {
            00fM.R4(view, f);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.R4(view2, f);
        }
    }

    @Override // X.AbstractC256971Wt3
    public final AbstractC257031Wt9 LIZJ(boolean z) {
        float f;
        this.LLJJJ = this.LLJJIJIIJIL.findViewById(2131375543);
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(2131365297);
        this.LLJJJIL = viewFindViewById;
        if (this.LLJJJ == null && viewFindViewById == null) {
            return AbstractC257031Wt9.LIZJ;
        }
        float f2 = 0.0f;
        if (z) {
            f = 0.0f;
            f2 = 1.0f;
        } else {
            f = 1.0f;
        }
        final Class<Number> cls = Number.class;
        return new C257011Wt7(new C257021Wt8(this.LLJJIJIIJIL, new Property<View, Number>(cls) { // from class: X.1Wsy
            @Override // android.util.Property
            public final /* bridge */ /* synthetic */ Number get(View view) {
                return null;
            }

            @Override // android.util.Property
            public final void set(View view, Number number) {
                Number number2 = number;
                if (number2 != null) {
                    float fFloatValue = number2.floatValue();
                    View view2 = this.LIZ.LLJJJ;
                    if (view2 != null) {
                        00fM.R4(view2, fFloatValue);
                    }
                    View view3 = this.LIZ.LLJJJIL;
                    if (view3 != null) {
                        00fM.R4(view3, fFloatValue);
                    }
                }
            }
        }, new FloatEvaluator(), Float.valueOf(f), Float.valueOf(f2), new 0QrF(4.0f)));
    }
}
