package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0nAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nAQ extends C02zD implements Function0<String> {
    public final /* synthetic */ AnchorCommonStruct LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nAQ(AnchorCommonStruct anchorCommonStruct) {
        super(0);
        this.LL = anchorCommonStruct;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String extra = this.LL.getExtra();
        if (extra == null) {
            return null;
        }
        try {
            String strOptString = new JSONObject(extra).optString("resource_id");
            if (!c0.LJJJJJ(strOptString)) {
                return strOptString;
            }
            return null;
        } catch (JSONException unused) {
            return null;
        }
    }
}
