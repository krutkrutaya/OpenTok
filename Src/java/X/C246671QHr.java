package X;

import android.content.Context;
import android.widget.Toast;
import com.bytedance.tiktok.GetNameOptExp;
import com.zhihu.matisse.internal.ui.widget.IncapableDialog;

/* renamed from: X.1QHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246671QHr {
    public final int LIZ;
    public final String LIZIZ;

    public C246671QHr(String str) {
        this.LIZIZ = str;
    }

    public C246671QHr(String str, int i) {
        this.LIZ = 1;
        this.LIZIZ = str;
    }

    public static void LIZ(Context context, C246671QHr c246671QHr) {
        if (c246671QHr == null) {
            return;
        }
        int i = c246671QHr.LIZ;
        if (i == 1) {
            IncapableDialog.LY((String) null, c246671QHr.LIZIZ).show(((02LM) context).getSupportFragmentManager(), GetNameOptExp.enable >= 0 ? "com.zhihu.matisse.internal.ui.widget.IncapableDialog" : IncapableDialog.class.getName());
        } else if (i != 2) {
            00fM.kf(Toast.makeText(context, c246671QHr.LIZIZ, 0));
        }
    }
}
