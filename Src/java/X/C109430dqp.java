package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* renamed from: X.0dqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109430dqp extends ConstraintLayout {
    public final int LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;

    public /* synthetic */ C109430dqp(Context context) {
        this(context, null, 0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C109430dqp(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        this.LL = i2;
        00fM.xe(2131560037, 00fM.gf(context), this, true).setPadding(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(30)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(String str, String str2, boolean z) {
        Context context;
        getServiceFeeContentFromXml().setText(str);
        getServiceFeeButtonFromXml().setText(str2);
        if (!z || (context = getContext()) == null) {
            return;
        }
        getServiceFeeButtonFromXml().LJJLIIIIJ(new AwS539S0100000_18_I1(context, 733));
    }

    public final int getScene() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 031L getServiceFeeButtonFromXml() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131391934);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getServiceFeeContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131391936);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setServiceFeeButtonFromXml(031L r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setServiceFeeContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}
