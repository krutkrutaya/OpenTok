package X;

import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* renamed from: X.1AQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243821AQe implements Serializable {
    public static final int $stable = 8;
    public final Map<String, String> commonParams;
    public final List<String> hashTags;
    public final boolean isAIGC;
    public final String msgId;
    public final List<String> urls;

    public C243821AQe(List<String> list, String str, boolean z, Map<String, String> map, List<String> list2) {
        this.urls = list;
        this.msgId = str;
        this.isAIGC = z;
        this.commonParams = map;
        this.hashTags = list2;
    }

    public final boolean isAIGC() {
        return this.isAIGC;
    }
}
