package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMBusinessTrustInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C57550Xqh implements InterfaceC57370Xpp {
    public final int LL;
    public final IMBusinessTrustInfo LLJJIJI;

    public C57550Xqh() {
        this(-1, null);
    }

    public C57550Xqh(int i, IMBusinessTrustInfo iMBusinessTrustInfo) {
        this.LL = i;
        this.LLJJIJI = iMBusinessTrustInfo;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof InterfaceC57370Xpp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C57550Xqh)) {
            return false;
        }
        C57550Xqh c57550Xqh = (C57550Xqh) obj;
        return this.LL == c57550Xqh.LL && Intrinsics.LJI(this.LLJJIJI, c57550Xqh.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int i = this.LL * 31;
        IMBusinessTrustInfo iMBusinessTrustInfo = this.LLJJIJI;
        return i + (iMBusinessTrustInfo == null ? 0 : iMBusinessTrustInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileB2CData(chatType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", trustInfo=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
