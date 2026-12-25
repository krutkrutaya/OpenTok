package X;

import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13OP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13OP extends RelativeLayout {
    public final TuxTextView LL;
    public Function0<Unit> LLJJIJI;

    public C13OP(Context context) {
        super(context, null, 0);
        RelativeLayout.inflate(context, 2131564022, this);
        findViewById(2131376327);
        this.LL = (TuxTextView) findViewById(2131398941);
        00fM.j9(findViewById(2131376136), new ACListenerS108S0100000_29_I1(this, 29));
    }

    public final void LIZ(String str) {
        if (str == null) {
            return;
        }
        this.LL.setText(00fM.k4(getContext().getString(2131863413), Arrays.copyOf(new Object[]{str}, 1)));
    }

    public final Function0<Unit> getOnCloseCallback() {
        return this.LLJJIJI;
    }

    public final void setOnCloseCallback(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        CharSequence text = this.LL.getText();
        if ((text == null || text.length() == 0) && i == 0) {
            09uO.LIZ(this);
        } else {
            super.setVisibility(i);
        }
    }
}
