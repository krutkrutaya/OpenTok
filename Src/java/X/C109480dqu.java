package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0dqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109480dqu extends ConstraintLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C109480dqu(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C109480dqu(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131564208, 00fM.gf(context), this, true);
        this.LL = findViewById(2131383387);
        this.LLJJIJI = findViewById(2131383380);
        this.LLJJIJIIJIL = findViewById(2131383381);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        int i = 0;
        if (this.LL.getVisibility() != 0 && this.LLJJIJI.getVisibility() != 0 && this.LLJJIJIIJIL.getVisibility() != 0) {
            i = 8;
        }
        00fM.LJLLILLLL(i, this);
    }
}
