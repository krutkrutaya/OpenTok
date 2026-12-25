package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218011Mu6 {
    public final String LIZ;
    public final List<Object> LIZIZ;

    public C218011Mu6(String str, List<? extends Object> list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218011Mu6)) {
            return false;
        }
        C218011Mu6 c218011Mu6 = (C218011Mu6) obj;
        return Intrinsics.LJI(this.LIZ, c218011Mu6.LIZ) && Intrinsics.LJI(this.LIZIZ, c218011Mu6.LIZIZ);
    }
}
