package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vMF implements 0Mup {
    public static final C0vMG Companion = new Object() { // from class: X.0vMG
    };
    public final String LL;
    public final C0FUP LLJJIJI;
    public final int LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;

    public C0vMF(String str, C0FUP c0fup, int i, long j, long j2, String str2, int i2) {
        this.LL = str;
        this.LLJJIJI = c0fup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = str2;
        this.LLJJJJ = i2;
    }

    public final C0vMF copy(String str, C0FUP c0fup, int i, long j, long j2, String str2, int i2) {
        return new C0vMF(str, c0fup, i, j, j2, str2, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vMF)) {
            return false;
        }
        C0vMF c0vMF = (C0vMF) obj;
        return Intrinsics.LJI(this.LL, c0vMF.LL) && this.LLJJIJI == c0vMF.LLJJIJI && this.LLJJIJIIJIL == c0vMF.LLJJIJIIJIL && this.LLJJIJIL == c0vMF.LLJJIJIL && this.LLJJJ == c0vMF.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c0vMF.LLJJJIL) && this.LLJJJJ == c0vMF.LLJJJJ;
    }

    public long getCreateTime() {
        return this.LLJJIJIL;
    }

    public String getDisplayAvatarUrl() {
        return null;
    }

    public String getDisplayName() {
        return "";
    }

    public String getId() {
        return this.LL;
    }

    public String getMessageAvatarUrl() {
        return null;
    }

    public final String getRawDataJson() {
        return this.LLJJJIL;
    }

    public final int getRawScene() {
        return this.LLJJJJ;
    }

    public C0FUP getScene() {
        return this.LLJJIJI;
    }

    public int getStatus() {
        return this.LLJJIJIIJIL;
    }

    public C0vMI getStatusKey() {
        return C0vMH.LIZ(this);
    }

    public long getUpdateTime() {
        return this.LLJJJ;
    }

    public int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnknownBot(id=");
        sbLIZ.append(getId());
        sbLIZ.append(", scene=");
        sbLIZ.append(getScene());
        sbLIZ.append(", rawScene=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", status=");
        sbLIZ.append(getStatus());
        sbLIZ.append(", createTime=");
        sbLIZ.append(getCreateTime());
        sbLIZ.append(", updateTime=");
        sbLIZ.append(getUpdateTime());
        sbLIZ.append(", rawDataJson=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
