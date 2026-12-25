package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172390bcV {
    public final String LIZ;
    public final String LIZIZ;
    public final List<SocMediaResource> LIZJ;
    public final List<SocMediaResource> LIZLLL;
    public final List<SocMediaResource> LJ;

    public C172390bcV(String str, String str2, List<SocMediaResource> list, List<SocMediaResource> list2, List<SocMediaResource> list3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = list2;
        this.LJ = list3;
    }

    public static C172390bcV LIZ(C172390bcV c172390bcV, List list, List list2, List list3) {
        return new C172390bcV(c172390bcV.LIZ, c172390bcV.LIZIZ, list, list2, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172390bcV)) {
            return false;
        }
        C172390bcV c172390bcV = (C172390bcV) obj;
        return Intrinsics.LJI(this.LIZ, c172390bcV.LIZ) && Intrinsics.LJI(this.LIZIZ, c172390bcV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c172390bcV.LIZJ) && Intrinsics.LJI(this.LIZLLL, c172390bcV.LIZLLL) && Intrinsics.LJI(this.LJ, c172390bcV.LJ);
    }
}
