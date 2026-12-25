package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.text.c0;

/* renamed from: X.1UIP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UIP {
    public static String LIZ(String str) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (c0.LJJIJIIJI(str, "enter_from", false)) {
            str = LIZIZ(str, "enter_from");
            builderBuildUpon = UriProtector.parse(str).buildUpon();
        } else {
            builderBuildUpon.appendQueryParameter("enter_from", "inner_push");
        }
        if (c0.LJJIJIIJI(str, "enter_from_merge", false)) {
            str = LIZIZ(str, "enter_from_merge");
            builderBuildUpon = UriProtector.parse(str).buildUpon();
        } else {
            builderBuildUpon.appendQueryParameter("enter_from_merge", "inner_push");
        }
        if (!c0.LJJIJIIJI(str, "enter_method", false)) {
            builderBuildUpon.appendQueryParameter("enter_method", "inner_push");
        }
        return builderBuildUpon.toString();
    }

    public static String LIZIZ(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append(str2);
        sbLIZ.append("=[^&]*)");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append('=');
        sbLIZ2.append("inner_push");
        return PatternProtector.compile(strLIZIZ).matcher(str).replaceAll(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (android.text.TextUtils.isEmpty(r8.optString("event")) != false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage LIZJ(X.C1UIV r111, org.json.JSONObject r112) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 964
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UIP.LIZJ(X.1UIV, org.json.JSONObject):com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage");
    }

    public static TuxTextView LIZLLL(Context context) {
        String strLIZ;
        try {
            strLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIILL().LIZ(context);
        } catch (Exception unused) {
            strLIZ = null;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(strLIZ);
        tuxTextView.setTextColor(-1);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setPadding((int) 0kJ8.LIZ(4.0f, context), 0, (int) 0kJ8.LIZ(4.0f, context), 0);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(52);
        tuxTextView.setMinTextSize(6.0f);
        tuxTextView.LJJJLZIJ(7.5f);
        tuxTextView.setBackgroundResource(2130972497);
        return tuxTextView;
    }
}
