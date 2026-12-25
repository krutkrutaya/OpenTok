package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9P extends C1KFC {
    public long LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public C1K9P(long j, String str, String str2, String str3, String str4) {
        super(str);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
    }

    public final String component2() {
        return getMessage();
    }

    public final C1K9P copy(long j, String str, String str2, String str3, String str4) {
        return new C1K9P(j, str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9P)) {
            return false;
        }
        C1K9P c1k9p = (C1K9P) obj;
        return this.LL == c1k9p.LL && Intrinsics.LJI(getMessage(), c1k9p.getMessage()) && Intrinsics.LJI(this.LLJJIJIIJIL, c1k9p.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1k9p.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1k9p.LLJJJ);
    }

    public final long getCode() {
        return this.LL;
    }

    public final String getDetailsJson() {
        return this.LLJJJ;
    }

    public final String getDomain() {
        return this.LLJJIJIIJIL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJI;
    }

    public final String getReason() {
        return this.LLJJIJIL;
    }

    public int hashCode() {
        int iS2 = ((00fM.S2(this.LL) * 31) + getMessage().hashCode()) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setCode(long j) {
        this.LL = j;
    }

    public final void setDetailsJson(String str) {
        this.LLJJJ = str;
    }

    public final void setDomain(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setMessage(String str) {
        this.LLJJIJI = str;
    }

    public final void setReason(String str) {
        this.LLJJIJIL = str;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionError(code=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", message=");
        sbLIZ.append(getMessage());
        sbLIZ.append(", domain=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", detailsJson=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
