package X;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Map;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C242861WRe {
    public static void LIZ(String str, String str2, Context context, Cert cert) {
        C242871WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), ClipData.newPlainText(str, str2), cert);
    }

    public static CharSequence LIZIZ(Context context, Cert cert) {
        ClipboardManager clipboardManager = (ClipboardManager) 00fM.B2(context, "clipboard");
        04eM r3 = C242871WRf.LIZ(101804, "clipboard_getText", cert);
        04eT.LIZ(r3, "android/content/ClipboardManager", "getText()Ljava/lang/CharSequence;", (Map) null);
        return (CharSequence) 04eb.LIZ(r3, new AwS539S0100000_18_I1(clipboardManager, 443));
    }

    public static boolean LIZJ(Context context, TokenCert tokenCert) {
        ClipboardManager clipboardManager = (ClipboardManager) 00fM.B2(context, "clipboard");
        04eM r3 = C242871WRf.LIZ(101806, "clipboard_hasText", tokenCert);
        04eT.LIZ(r3, "android/content/ClipboardManager", "hasText()Z", (Map) null);
        return ((Boolean) 04eb.LIZ(r3, new AwS563S0100000_42_I1(clipboardManager, 114))).booleanValue();
    }
}
