package X;

import android.graphics.Color;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import kotlin.text.w;

/* renamed from: X.0p7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106780p7h {
    public static int LIZ(String str) {
        if (str == null) {
            return 0;
        }
        try {
            return !w.LJJIIZ(str, "#", false) ? CastIntegerProtector.parseInt(str) : Color.parseColor(str);
        } catch (Throwable unused) {
            return 0;
        }
    }
}
