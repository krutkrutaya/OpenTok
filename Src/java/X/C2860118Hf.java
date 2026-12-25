package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import org.json.JSONObject;

/* renamed from: X.18Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2860118Hf {
    public static String LIZ(ResourceItem resourceItem) {
        String str = resourceItem.extra;
        return (str == null || str.length() == 0) ? "" : new JSONObject(resourceItem.extra).optString("english_name", "default");
    }
}
