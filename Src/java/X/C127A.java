package X;

import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimFragmentAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.127A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127A extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public C127A() {
        this(0);
    }

    public C127A(int i) {
        super("aweme://roma_redirect/?spark_page=poi_claim_upload_image_page", "upload_image_page");
        this.LIZLLL = "aweme://roma_redirect/?spark_page=poi_claim_upload_image_page";
        this.LJ = "upload_image_page";
    }

    @Override // X.C127F
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.C127F
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C127F
    public final void LIZJ(C14410126e c14410126e, 03cw r4) {
        IPoiClaimFragmentAbility iPoiClaimFragmentAbility;
        if (r4 == null || (iPoiClaimFragmentAbility = (IPoiClaimFragmentAbility) 04nN.LIZ(r4, IPoiClaimFragmentAbility.class, (String) null)) == null) {
            return;
        }
        iPoiClaimFragmentAbility.P9();
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r4) {
        c14410126e.LIZIZ(new AnonymousClass1278(0), false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127A)) {
            return false;
        }
        C127A c127a = (C127A) obj;
        return Intrinsics.LJI(this.LIZLLL, c127a.LIZLLL) && Intrinsics.LJI(this.LJ, c127a.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadImagePage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
