package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.183q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28248183q {
    public static final boolean LIZ(Boolean bool, String str, String str2) {
        if (bool == null || str == null) {
            return false;
        }
        if (Intrinsics.LJI(bool, Boolean.valueOf(str.length() > 0))) {
            return (bool.booleanValue() && Intrinsics.LJI(str, str2)) ? false : true;
        }
        return false;
    }
}
