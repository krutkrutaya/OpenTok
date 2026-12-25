package X;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.Set;

/* renamed from: X.0Gxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27170Gxg {
    public static final Set<String> LIZ;
    public static final 02zH LIZIZ;

    static {
        String[] strArr = new String[5];
        strArr[0] = GetNameOptExp.enable >= 0 ? "android.widget.FrameLayout" : FrameLayout.class.getName();
        strArr[1] = GetNameOptExp.enable >= 0 ? "android.widget.LinearLayout" : LinearLayout.class.getName();
        strArr[2] = GetNameOptExp.enable >= 0 ? "X.03GZ" : 03GZ.class.getName();
        strArr[3] = GetNameOptExp.enable >= 0 ? "android.widget.RelativeLayout" : RelativeLayout.class.getName();
        strArr[4] = GetNameOptExp.enable >= 0 ? "X.05hh" : 05hh.class.getName();
        LIZ = 03wb.LJIIIIZZ(strArr);
        LIZIZ = 02zF.LIZJ(new C27200Gxj());
    }
}
