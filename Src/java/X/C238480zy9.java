package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238480zy9 {
    public final Context LIZ;
    public final CheckoutIntent LIZIZ;
    public final UcpEntryContext LIZJ;
    public final String LIZLLL;
    public final C238650zyQ LJ;

    public C238480zy9(Context context, CheckoutIntent checkoutIntent, UcpEntryContext ucpEntryContext, C238650zyQ c238650zyQ, int i) {
        String str;
        UcpEntryContext ucpEntryContext2 = (i & 4) != 0 ? new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false) : ucpEntryContext;
        if ((i & 8) != 0) {
            str = checkoutIntent.source;
            if (str == null) {
                str = "";
            }
        } else {
            str = null;
        }
        C238650zyQ c238650zyQ2 = (i & 16) == 0 ? c238650zyQ : null;
        this.LIZ = context;
        this.LIZIZ = checkoutIntent;
        this.LIZJ = ucpEntryContext2;
        this.LIZLLL = str;
        this.LJ = c238650zyQ2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238480zy9)) {
            return false;
        }
        C238480zy9 c238480zy9 = (C238480zy9) obj;
        return Intrinsics.LJI(this.LIZ, c238480zy9.LIZ) && Intrinsics.LJI(this.LIZIZ, c238480zy9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238480zy9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238480zy9.LIZLLL) && Intrinsics.LJI(this.LJ, c238480zy9.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        C238650zyQ c238650zyQ = this.LJ;
        return iHashCode + (c238650zyQ == null ? 0 : c238650zyQ.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CheckoutStartParams(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", checkoutIntent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", entryContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cartCleanupContext=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
