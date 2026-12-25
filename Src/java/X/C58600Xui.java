package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58600Xui implements 0A7V {
    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58600Xui)) {
            return false;
        }
        obj.getClass();
        return Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI((Object) null, (Object) null) && Intrinsics.LJI((Object) null, (Object) null);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return 0;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("subtitle_length", null);
        linkedHashMap.put("title_without_hashtag_length", null);
        linkedHashMap.put("text_sticker_length", null);
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CLAContentLengthParams(subtitleLength=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", titleWithoutHashtagLength=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", textStickerLength=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
