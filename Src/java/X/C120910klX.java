package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0klX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120910klX {
    public final String LIZ;
    public final String LIZIZ;

    public C120910klX(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120910klX)) {
            return false;
        }
        C120910klX c120910klX = (C120910klX) obj;
        return Intrinsics.LJI(this.LIZ, c120910klX.LIZ) && Intrinsics.LJI(this.LIZIZ, c120910klX.LIZIZ);
    }
}
