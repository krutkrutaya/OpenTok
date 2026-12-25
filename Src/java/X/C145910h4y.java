package X;

import android.view.View;
import android.widget.CheckBox;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.0h4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145910h4y extends 019c {
    public final /* synthetic */ 039z LIZ;

    public C145910h4y(039z r1) {
        this.LIZ = r1;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.CheckBox" : CheckBox.class.getName());
        r4.LJIILJJIL(true);
        r4.LJIILL(this.LIZ.isChecked());
    }
}
