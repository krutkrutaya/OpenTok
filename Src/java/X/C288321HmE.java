package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288321HmE {
    public final Aweme LIZ;
    public final EnumC288281HmA LIZIZ;

    public C288321HmE(Aweme aweme, EnumC288281HmA enumC288281HmA) {
        this.LIZ = aweme;
        this.LIZIZ = enumC288281HmA;
    }

    public static C288321HmE LIZ(C288321HmE c288321HmE, EnumC288281HmA enumC288281HmA) {
        Aweme aweme = c288321HmE.LIZ;
        c288321HmE.getClass();
        return new C288321HmE(aweme, enumC288281HmA);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C288321HmE)) {
            return false;
        }
        C288321HmE c288321HmE = (C288321HmE) obj;
        return Intrinsics.LJI(this.LIZ, c288321HmE.LIZ) && this.LIZIZ == c288321HmE.LIZIZ;
    }
}
