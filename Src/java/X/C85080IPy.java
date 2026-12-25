package X;

import android.content.ClipboardManager;
import android.content.Context;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import java.util.List;

/* renamed from: X.0IPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85080IPy {
    public static final void LIZ(Context context, String str) {
        Cert certFindCert = CertProviderManagerKt.findCert("bpea-219", 1476399118);
        try {
            if (!0vRY.LIZJ(context) || context == null) {
                return;
            }
            if (str != null) {
                0GBl.LIZ.getClass();
                if (0GBl.LJIILJJIL(str)) {
                    if (0HkZ.LIZIZ()) {
                        1WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), 0GBl.LIZLLL(str, "copy_im_label"), certFindCert);
                        return;
                    } else {
                        if (str.length() == 0) {
                            str.toString();
                        } else {
                            str = 0GBl.LJJII(str);
                        }
                        1WRe.LIZ("copy_im_label", str, context, certFindCert);
                        return;
                    }
                }
            }
            1WRe.LIZ("copy_im_label", str, context, certFindCert);
        } catch (Throwable unused) {
        }
    }

    public static final String LIZIZ(TextContent textContent) {
        0GBl r2 = 0GBl.LIZ;
        String text = textContent.getText();
        List richTextInfos = textContent.getRichTextInfos();
        r2.getClass();
        return 0GBl.LJJIIJ(text, richTextInfos);
    }
}
