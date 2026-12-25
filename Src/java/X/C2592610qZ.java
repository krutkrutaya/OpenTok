package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2592610qZ extends 0QeQ {
    public final View LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public String LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2592610qZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJ = "";
        View viewWe = 00fM.we(2131566879, 00fM.gf(context), this);
        this.LLJJIJI = viewWe;
        Integer numLIZJ = 04Ct.LIZJ(2131100588, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        setGravity(16);
        setRadius(05Bb.LIZJ(04BV.LIZIZ(16)));
        074f.LJ(this, 04BV.LIZIZ(16));
        this.LLJJIJIIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131372003) : null;
        this.LLJJIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131396116) : null;
    }
}
