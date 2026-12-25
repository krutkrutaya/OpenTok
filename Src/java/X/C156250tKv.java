package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156250tKv {
    public final String LIZ;
    public final String LIZIZ;

    public C156250tKv() {
        this(0);
    }

    public /* synthetic */ C156250tKv(int i) {
        this("", "");
    }

    public C156250tKv(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156250tKv)) {
            return false;
        }
        C156250tKv c156250tKv = (C156250tKv) obj;
        return Intrinsics.LJI(this.LIZ, c156250tKv.LIZ) && Intrinsics.LJI(this.LIZIZ, c156250tKv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutFeedCardTagUiState(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
