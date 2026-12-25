package X;

import Y.ARunnableS90S0100000_41_I1;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.HashMap;

/* renamed from: X.1Uwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315371Uwp extends 0mFY {
    public final C315921Uxi LLJJIJIL;
    public final 1Mey LLJJJ;

    public C315371Uwp(C315921Uxi c315921Uxi, 1Mey r2) {
        super(c315921Uxi, r2);
        this.LLJJIJIL = c315921Uxi;
        this.LLJJJ = r2;
    }

    public final void LIZIZ(View view) {
        float f = CastFloatProtector.parseFloat(((AppCompatTextView) view).getText().subSequence(0, r9.getText().length() - 1).toString());
        if (084Y.LIZLLL(f, ((0mFY) this).LLJJIJI)) {
            15CR.LIZIZ(this.LLJJIJIL);
            1J1z.LIZJ(f, ((0mFY) this).LLJJIJI, (Float) null, this.LLJJIJIL.LLJJIJI, "long_press", new HashMap());
            084Y.LJ(f, ((0mFY) this).LLJJIJI, this.LLJJIJIL.LLJJIJI, "long_press");
            if (0GLY.LIZ()) {
                1J1z.LIZ = "long_press";
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJII(View view) {
        00fM.LJJZZI(100L, new BPEAHandler(view.getContext().getMainLooper()), new ARunnableS90S0100000_41_I1(this, 108));
        LIZIZ(view);
    }
}
