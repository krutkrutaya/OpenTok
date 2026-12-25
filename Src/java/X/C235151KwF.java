package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235151KwF implements 0N0N<Object> {
    public final String LIZ;

    public C235151KwF(String str) {
        this.LIZ = str;
    }

    public final boolean LIZIZ(Object obj) {
        if (obj instanceof C235151KwF) {
            return Intrinsics.LJI(((C235151KwF) obj).LIZ, this.LIZ);
        }
        return false;
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C235151KwF) && Intrinsics.LJI(((C235151KwF) obj).LIZ, this.LIZ);
    }
}
