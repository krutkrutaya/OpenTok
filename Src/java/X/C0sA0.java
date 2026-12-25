package X;

import java.io.Serializable;
import java.util.Map;

/* renamed from: X.0SA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SA0 implements Serializable {
    public static final C0SA1 Companion = new Object() { // from class: X.0SA1
    };
    public final String authorId;
    public final Map<String, Object> extraParam;
    public final String groupId;
    public final String logPb;
    public final Integer multiAnchor;
    public final String musicId;

    public C0SA0() {
        this(null, null, null, null, null, null);
    }

    public C0SA0(Integer num, String str, String str2, String str3, String str4, Map<String, ? extends Object> map) {
        this.multiAnchor = num;
        this.groupId = str;
        this.authorId = str2;
        this.musicId = str3;
        this.logPb = str4;
        this.extraParam = map;
    }
}
