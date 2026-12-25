package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;

/* renamed from: X.1WOZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WOZ implements C1WOY {
    public final /* synthetic */ Callback LIZ;

    public C1WOZ(Callback callback) {
        this.LIZ = callback;
    }

    @Override // X.C1WOY
    public final void LIZ(int i, C45360OjA c45360OjA, int i2, String str) {
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        if (i != 0) {
            javaOnlyMap.put("errorCode", Integer.valueOf(i2));
            javaOnlyMap.put("errorMsg", str);
        } else {
            javaOnlyMap.put("duration", c45360OjA != null ? Integer.valueOf(c45360OjA.LIZ()) : null);
        }
        this.LIZ.invoke(new Object[]{Integer.valueOf(i), javaOnlyMap});
    }
}
