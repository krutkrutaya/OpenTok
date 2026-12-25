package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;

/* renamed from: X.1LlW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LlW {
    public static String LIZ(Context context, String str) {
        String strLIZ = 01DG.LIZ(context, UriProtector.parse(str));
        if (strLIZ == null) {
            strLIZ = "";
        }
        try {
            return C1M2B.LIZ(C243106o1.LJ(strLIZ));
        } catch (IOException unused) {
            return "";
        }
    }
}
