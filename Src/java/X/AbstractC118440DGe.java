package X;

import java.util.Map;

/* renamed from: X.0DGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC118440DGe {
    public final void LIZ(String str, String str2) {
        Map<String, String> map = ((C118480DGi) this).LJFF;
        if (map == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put(str, str2);
    }
}
