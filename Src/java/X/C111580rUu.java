package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rUu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111580rUu {
    public static final 0NsZ LIZ(String str) {
        if (Intrinsics.LJI(str, "double_zoom_guest")) {
            return 0NsZ.ZOOM_GRID_GUEST;
        }
        if (Intrinsics.LJI(str, "double_zoom_anchor")) {
            return 0NsZ.ZOOM_GRID_ANCHOR;
        }
        for (0NsZ r1 : 0NsZ.values()) {
            if (Intrinsics.LJI(r1.getBusinessType(), str)) {
                return r1;
            }
        }
        return 0NsZ.NORMAL;
    }

    public static final boolean LIZIZ(0NsZ r2) {
        return Intrinsics.LJI(r2.getBusinessType(), 0NsZ.FLOAT.getBusinessType()) || Intrinsics.LJI(r2.getBusinessType(), 0NsZ.GRID_FLOAT.getBusinessType());
    }

    public static final boolean LIZJ(String str) {
        for (Enum r0 : 0NsZ.values()) {
            if (Intrinsics.LJI(r0.toString(), str)) {
                return true;
            }
        }
        return false;
    }
}
