package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260621Gie implements 054R {
    public final long LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final Pair<String, String> LLJJJJLIIL;
    public final Integer LLJJL;

    public C260621Gie(long j, String str, boolean z, String str2, String str3, String str4, String str5, String str6, Pair<String, String> pair, Integer num) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = pair;
        this.LLJJL = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C260621Gie)) {
            return false;
        }
        C260621Gie c260621Gie = (C260621Gie) obj;
        return this.LL == c260621Gie.LL && Intrinsics.LJI(this.LLJJIJI, c260621Gie.LLJJIJI) && this.LLJJIJIIJIL == c260621Gie.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c260621Gie.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c260621Gie.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c260621Gie.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c260621Gie.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c260621Gie.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c260621Gie.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c260621Gie.LLJJL);
    }

    public final int hashCode() {
        int iS2 = ((((C128000fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + C128000fM.T2(this.LLJJIJIIJIL)) * 31;
        String str = this.LLJJIJIL;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Pair<String, String> pair = this.LLJJJJLIIL;
        int iHashCode6 = (iHashCode5 + (pair == null ? 0 : pair.hashCode())) * 31;
        Integer num = this.LLJJL;
        return iHashCode6 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinBoardEditParam(bulletinBoardId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needPollEntrance=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", templateText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", inspirationalContent=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", interactiveMethod=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", topicPair=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", enableActivityEvent=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
