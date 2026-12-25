package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.view.Window;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Locale;

/* renamed from: X.0D1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114650D1p extends AbstractC114620D1m {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        11r2 r2;
        Window window;
        C0D54 c0d54 = (C0D54) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        Context context = interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        String style = c0d54.getStyle();
        boolean visible = c0d54.getVisible();
        try {
            11r2.Companion.getClass();
            if (style != null) {
                try {
                    r2 = 11r2.valueOf(style.toUpperCase(Locale.US));
                } catch (Throwable unused) {
                    r2 = 11r2.UNKNOWN;
                }
            } else {
                r2 = 11r2.UNKNOWN;
            }
        } catch (Exception unused2) {
        }
        if (r2 == 11r2.UNKNOWN) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("StatusBar style can only be dark or light,  style: ");
            sbLIZ.append(r2);
            0JqH.LIZ(completionBlock, -3, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
            return;
        }
        13RU.LJ(activityLIZ, activityLIZ != null ? activityLIZ.getWindow() : null, r2 == 11r2.DARK);
        if (!visible) {
            13RU.LIZIZ(activityLIZ);
        } else if (activityLIZ != null && (window = activityLIZ.getWindow()) != null) {
            window.clearFlags(1024);
        }
        String backgroundColor = c0d54.getBackgroundColor();
        if (activityLIZ != null && backgroundColor != null && backgroundColor.length() != 0 && backgroundColor.length() == 9) {
            String strSubstring = backgroundColor.substring(7, 9);
            Locale locale = Locale.ROOT;
            String upperCase = strSubstring.toUpperCase(locale);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('#');
            sbLIZ3.append(upperCase);
            sbLIZ2.append(C753602y4.LIZIZ(sbLIZ3));
            sbLIZ2.append(backgroundColor.subSequence(1, 7).toString().toUpperCase(locale));
            13RU.LIZLLL(Color.parseColor(C753602y4.LIZIZ(sbLIZ2)), activityLIZ);
        }
        completionBlock.onSuccess(0GAw.LIZJ(C0D57.class, (String) null), "");
    }
}
