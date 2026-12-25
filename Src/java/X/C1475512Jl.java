package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1475512Jl implements 06bU {
    public final String LL;
    public final Aweme LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1475512Jl(Aweme aweme, String str, String str2) {
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str2;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1475512Jl)) {
            return false;
        }
        C1475512Jl c1475512Jl = (C1475512Jl) obj;
        return Intrinsics.LJI(this.LL, c1475512Jl.LL) && Intrinsics.LJI(this.LLJJIJI, c1475512Jl.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1475512Jl.LLJJIJIIJIL);
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        063X r3 = new 063X();
        0JWE.LIZIZ(this.LLJJIJI, r3, this.LL, this.LLJJIJIIJIL);
        return r3.LIZ;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final Map<String, Object> keyParams() {
        return 02y9.LJII();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchoolParamsGroup(enterFrom=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fromGroupId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
