package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78780KzB<T> implements 054R {
    public T LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final Boolean LLJJJ;
    public final String LLJJJIL;
    public final HashMap<String, String> LLJJJJ;
    public final C78830KzG LLJJJJJIL;

    public /* synthetic */ C78780KzB(Object obj, C78830KzG c78830KzG, int i) {
        this(obj, null, null, (i & 8) != 0 ? Boolean.FALSE : null, (i & 16) != 0 ? Boolean.FALSE : null, null, (i & 64) != 0 ? new HashMap() : null, (i & 128) != 0 ? null : c78830KzG);
    }

    public C78780KzB(T t, String str, String str2, Boolean bool, Boolean bool2, String str3, HashMap<String, String> map, C78830KzG c78830KzG) {
        this.LL = t;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = bool;
        this.LLJJJ = bool2;
        this.LLJJJIL = str3;
        this.LLJJJJ = map;
        this.LLJJJJJIL = c78830KzG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78780KzB)) {
            return false;
        }
        C78780KzB c78780KzB = (C78780KzB) obj;
        return Intrinsics.LJI(this.LL, c78780KzB.LL) && Intrinsics.LJI(this.LLJJIJI, c78780KzB.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c78780KzB.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c78780KzB.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c78780KzB.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c78780KzB.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c78780KzB.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c78780KzB.LLJJJJJIL);
    }

    public final int hashCode() {
        T t = this.LL;
        int iHashCode = (t == null ? 0 : t.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.LLJJJ;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31;
        C78830KzG c78830KzG = this.LLJJJJJIL;
        return iHashCode6 + (c78830KzG != null ? c78830KzG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileUserData(data=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isMine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", delayProfileLoading=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", noticeType=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", userProfileInfo=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
