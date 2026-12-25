package X;

import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.text.c0;

/* renamed from: X.0jxl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103010jxl {
    public static void LIZ(View view, ECRichText eCRichText) {
        TextView textView;
        String str = eCRichText != null ? eCRichText.template : null;
        boolean z = !(str == null || c0.LJJJJJ(str));
        View viewFindViewById = view.findViewById(2131371224);
        if (!(viewFindViewById instanceof ViewStub)) {
            textView = (TextView) viewFindViewById;
        } else if (!z) {
            return;
        } else {
            textView = (TextView) 00fM.LJLJLLL((ViewStub) viewFindViewById);
        }
        C0k3X.LIZJ(textView, eCRichText, "osp_promotion_banner_text", null);
        00fM.LJLLILLLL(z ? 0 : 8, textView);
    }
}
