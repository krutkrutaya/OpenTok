package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0job, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C97330job extends AbstractC82580jEc {
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final ECRichText LLJJJJJIL;

    public C97330job(ECRichText eCRichText, String str, String str2) {
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = eCRichText;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C97330job;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97330job)) {
            return false;
        }
        C97330job c97330job = (C97330job) obj;
        return Intrinsics.LJI(this.LLJJJIL, c97330job.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c97330job.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c97330job.LLJJJJJIL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LLJJJIL.hashCode() * 31) + this.LLJJJJ.hashCode()) * 31;
        ECRichText eCRichText = this.LLJJJJJIL;
        return iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegalGuaranteeVO(groupId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", entryText=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
