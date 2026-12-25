package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.WikipediaExtra;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import java.util.Map;
import kotlin.jvm.internal.AwS50S0500000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.10OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10OW {
    public static final void LIZ(Context context, WikipediaInfo wikipediaInfo, Map<String, String> map, Map<String, String> map2) {
        String keyword;
        Integer status;
        String lang = wikipediaInfo.getLang();
        if (lang == null || lang.length() == 0 || (keyword = wikipediaInfo.getKeyword()) == null || keyword.length() == 0) {
            return;
        }
        AwS50S0500000_27_I1 awS50S0500000_27_I1 = new AwS50S0500000_27_I1(wikipediaInfo, (WikipediaInfo) map, (Map<String, String>) wikipediaInfo, (WikipediaInfo) context, (Context) map2, (Map<String, String>) 7);
        WikipediaExtra extra = wikipediaInfo.getExtra();
        if (extra == null || (status = extra.getStatus()) == null || status.intValue() == 0) {
            awS50S0500000_27_I1.invoke();
            return;
        }
        12Vv r2 = new 12Vv(context);
        WikipediaExtra extra2 = wikipediaInfo.getExtra();
        String warningMsg = null;
        if (TextUtils.isEmpty(extra2 != null ? extra2.getWarningMsg() : null)) {
            warningMsg = context.getString(2131865114);
        } else {
            WikipediaExtra extra3 = wikipediaInfo.getExtra();
            if (extra3 != null) {
                warningMsg = extra3.getWarningMsg();
            }
        }
        r2.LJII(warningMsg);
        0cz3.LIZ(r2, new AwS548S0100000_27_I1(awS50S0500000_27_I1, 279));
        new 04Ai(r2).LIZLLL();
    }
}
