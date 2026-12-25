package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153320hGv extends ConstraintLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public C153320hGv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C153320hGv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 299));
        this.LLJJIJI = 048Z.LIZ(new AwS509S0100000_19_I1(this, 298));
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS509S0100000_19_I1(this, 300));
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ModeratorPermissionItemView);
            if (typedArrayObtainStyledAttributes.getBoolean(R.styleable.ModeratorPermissionItemView_is_tux, false)) {
                00fM.xe(2131568394, 00fM.gf(context), this, true);
            } else {
                00fM.xe(2131568393, 00fM.gf(context), this, true);
            }
            setName(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ModeratorPermissionItemView_name));
            setTip(00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.ModeratorPermissionItemView_tip));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private final TextView getLtNameTextView() {
        return (TextView) this.LLJJIJI.getValue();
    }

    private final TextView getLtTipTextView() {
        return (TextView) this.LL.getValue();
    }

    public final String getName() {
        return this.LLJJIJIL;
    }

    public final 005n getSwitch() {
        return (005n) this.LLJJIJIIJIL.getValue();
    }

    public final String getTip() {
        return this.LLJJJ;
    }

    public final void setName(String str) {
        this.LLJJIJIL = str;
        getLtNameTextView().setText(str);
    }

    public final void setTip(String str) {
        this.LLJJJ = str;
        if (str == null || str.length() == 0) {
            C30430H7a.LJIILL(getLtTipTextView());
        } else {
            C30430H7a.LLI(getLtTipTextView());
            getLtTipTextView().setText(str);
        }
    }
}
