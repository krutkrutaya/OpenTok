package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359691m7c implements 1R4M {
    public final long LIZ;
    public final int LIZIZ;
    public final C359701m7d LIZJ;
    public final List<CommerceAgentActionBarItem> LIZLLL;
    public final String LJ;
    public final List<CommerceAgentActionBarItem> LJFF;
    public final List<CommerceAgentActionBarItem> LJI;
    public final List<CommerceAgentActionBarItem> LJII;
    public final Map<String, String> LJIIIIZZ;
    public final String LJIIIZ;

    public C359691m7c(long j, int i, C359701m7d c359701m7d, List<CommerceAgentActionBarItem> list, String str, List<CommerceAgentActionBarItem> list2, List<CommerceAgentActionBarItem> list3, List<CommerceAgentActionBarItem> list4, Map<String, String> map, String str2) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = c359701m7d;
        this.LIZLLL = list;
        this.LJ = str;
        this.LJFF = list2;
        this.LJI = list3;
        this.LJII = list4;
        this.LJIIIIZZ = map;
        this.LJIIIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359691m7c)) {
            return false;
        }
        C359691m7c c359691m7c = (C359691m7c) obj;
        return this.LIZ == c359691m7c.LIZ && this.LIZIZ == c359691m7c.LIZIZ && Intrinsics.LJI(this.LIZJ, c359691m7c.LIZJ) && Intrinsics.LJI(this.LIZLLL, c359691m7c.LIZLLL) && Intrinsics.LJI(this.LJ, c359691m7c.LJ) && Intrinsics.LJI(this.LJFF, c359691m7c.LJFF) && Intrinsics.LJI(this.LJI, c359691m7c.LJI) && Intrinsics.LJI(this.LJII, c359691m7c.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c359691m7c.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c359691m7c.LJIIIZ);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        List<CommerceAgentActionBarItem> list = this.LIZLLL;
        int iHashCode = (iS2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode2 = (((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ.hashCode()) * 31;
        String str2 = this.LJIIIZ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentPanelState(botId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", botSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", messageState=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", actionBarItems=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentActionBarGenerationKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", initialFixedActionBarItems=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", initialNormalActionBarItems=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", latestServerActionBarItems=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", clickedFixedQuestionUuids=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", lastAnswerUuid=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
