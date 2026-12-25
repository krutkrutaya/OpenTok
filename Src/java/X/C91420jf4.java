package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91420jf4 extends AbstractC82580jEc {
    public final ECRichText LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C91420jf4() {
        ECRichText eCRichText = null;
        this(eCRichText, eCRichText, false, 31);
    }

    public /* synthetic */ C91420jf4(ECRichText eCRichText, String str, boolean z, int i) {
        this((i & 1) != 0 ? null : eCRichText, (i & 2) != 0 ? null : str, (i & 4) != 0 ? false : z, (i & 8) != 0 ? "" : null, (i & 16) == 0 ? null : "");
    }

    public C91420jf4(ECRichText eCRichText, String str, boolean z, String str2, String str3) {
        this.LLJJJIL = eCRichText;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91420jf4)) {
            return false;
        }
        C91420jf4 c91420jf4 = (C91420jf4) obj;
        return Intrinsics.LJI(this.LLJJJIL, c91420jf4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c91420jf4.LLJJJJ) && this.LLJJJJJIL == c91420jf4.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c91420jf4.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c91420jf4.LLJJL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJJL;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.LLJJJIL;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.LLJJJJ;
        return ((((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USOspMembershipVO(titleText=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
