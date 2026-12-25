package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167580hdv {
    public final String LIZ;
    public final String LIZIZ;
    public final ProfileSnapshot LIZJ;

    public C167580hdv(String str, String str2, ProfileSnapshot profileSnapshot) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = profileSnapshot;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167580hdv)) {
            return false;
        }
        C167580hdv c167580hdv = (C167580hdv) obj;
        return Intrinsics.LJI(this.LIZ, c167580hdv.LIZ) && Intrinsics.LJI(this.LIZIZ, c167580hdv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167580hdv.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileReport(inputJson=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outputJson=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", snapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
