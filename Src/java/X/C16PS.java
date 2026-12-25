package X;

import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16PS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PS<API_RESPONSE_TYPE> implements 140h {
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final int LJIIIIZZ;
    public final 0OUF<API_RESPONSE_TYPE> LJIIIZ;
    public final String LJIIJ;
    public boolean LJIIJJI;

    public C16PS(long j, long j2, String str, long j3, String str2, String str3, String str4, int i, 0OUF r13) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = j3;
        this.LJ = 0;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = i;
        this.LJIIIZ = r13;
        ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
        this.LJIIJ = (iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Mp() == null) ? "" : 0P4b.LIZ();
        this.LJIIJJI = true;
    }

    public /* synthetic */ C16PS(long j, long j2, String str, long j3, String str2, String str3, String str4, 0OUF r24) {
        this(j, j2, str, j3, str2, str3, str4, 0, r24);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16PS)) {
            return false;
        }
        C16PS c16ps = (C16PS) obj;
        return this.LIZ == c16ps.LIZ && this.LIZIZ == c16ps.LIZIZ && Intrinsics.LJI(this.LIZJ, c16ps.LIZJ) && this.LIZLLL == c16ps.LIZLLL && this.LJ == c16ps.LJ && Intrinsics.LJI(this.LJFF, c16ps.LJFF) && Intrinsics.LJI(this.LJI, c16ps.LJI) && Intrinsics.LJI(this.LJII, c16ps.LJII) && this.LJIIIIZZ == c16ps.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c16ps.LJIIIZ);
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FansProductFetchParam(audienceUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secAnchorId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requestScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", trackSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", pcsMonitorSourcePage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", pcsMonitorEnterFrom=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", privilegeQueryScene=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", fetchCallback=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
