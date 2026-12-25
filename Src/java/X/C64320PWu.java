package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0PWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64320PWu {
    public String LIZ;
    public String LIZIZ;

    public C64320PWu() {
        this(0);
    }

    public /* synthetic */ C64320PWu(int i) {
        this("", "");
    }

    public C64320PWu(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (this.LIZ.length() > 0) {
            linkedHashMap.put("small_picture_type", this.LIZ);
        }
        if (this.LIZIZ.length() > 0) {
            linkedHashMap.put("drawer_from_room_id", this.LIZIZ);
        }
        return linkedHashMap;
    }
}
