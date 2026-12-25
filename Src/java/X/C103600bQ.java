package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00bQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C103600bQ {
    public final Map<String, Object> LIZ;

    public C103600bQ(Map<String, Object> map) {
        this.LIZ = map;
    }

    public final void LIZ(String str, Object obj) {
        if (obj == null || Intrinsics.LJI(str, "ad_extra_data")) {
            return;
        }
        this.LIZ.put(str, obj);
    }
}
