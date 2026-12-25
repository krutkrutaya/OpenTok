package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rpM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118760rpM {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C118760rpM() {
        this(0);
    }

    public /* synthetic */ C118760rpM(int i) {
        this(null, null, 0);
    }

    public C118760rpM(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118760rpM)) {
            return false;
        }
        C118760rpM c118760rpM = (C118760rpM) obj;
        return Intrinsics.LJI(this.LIZ, c118760rpM.LIZ) && Intrinsics.LJI(this.LIZIZ, c118760rpM.LIZIZ) && this.LIZJ == c118760rpM.LIZJ;
    }
}
