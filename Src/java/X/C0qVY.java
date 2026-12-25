package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0QVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QVY implements C0QVX {
    @Override // X.C0QVX
    public final View LLJZIJLIL(Context context, String str, AttributeSet attributeSet) {
        if (TextUtils.equals(str, "FrameLayout")) {
            return attributeSet.getAttributeResourceValue("http://schemas.android.com/apk/res/android", "id", -1) == 16908290 ? new FrameLayout(context, attributeSet) : new 034I(context, attributeSet);
        }
        if (TextUtils.equals(str, "LinearLayout")) {
            return new 030x(context, attributeSet);
        }
        if (TextUtils.equals(str, "RelativeLayout")) {
            return new C204140TMm(context, attributeSet);
        }
        if (TextUtils.equals(str, GetNameOptExp.enable >= 0 ? "androidx.constraintlayout.widget.ConstraintLayout" : ConstraintLayout.class.getName())) {
            return new 033H(context, attributeSet);
        }
        if (TextUtils.equals(str, GetNameOptExp.enable >= 0 ? "androidx.cardview.widget.CardView" : CardView.class.getName())) {
            return new C0T3J(context, attributeSet);
        }
        if (TextUtils.equals(str, GetNameOptExp.enable >= 0 ? "X.03B9" : 03B9.class.getName())) {
            return new C178030SKb(context, attributeSet);
        }
        if (TextUtils.equals(str, GetNameOptExp.enable >= 0 ? "X.0RrA" : C167340RrA.class.getName())) {
            return new C0SKQ(context, attributeSet);
        }
        if (TextUtils.equals(str, GetNameOptExp.enable >= 0 ? "X.0RrB" : C167350RrB.class.getName())) {
            return new C0SKY(context, attributeSet);
        }
        if (TextUtils.equals(str, "View")) {
            return new 030t(context, attributeSet);
        }
        if (04yr.LIZJ.containsKey(str) && 04yr.LIZ(context, 04jJ.LIZJ(IHostAppContext.class).isLocalTest())) {
            return 04yr.LIZLLL(str, context, attributeSet, 04jJ.LIZJ(IHostAppContext.class).isLocalTest());
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return LLJZIJLIL(context, str, attributeSet);
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return LLJZIJLIL(context, str, attributeSet);
    }
}
