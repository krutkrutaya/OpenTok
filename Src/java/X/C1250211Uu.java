package X;

import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardTab;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1250211Uu implements 07QX, Serializable {
    public static final int $stable = 8;
    public final AoiLeaderboardTab LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C1250211Uu() {
        this(null, 0, 0, "");
    }

    public C1250211Uu(AoiLeaderboardTab aoiLeaderboardTab, int i, int i2, String str) {
        this.LL = aoiLeaderboardTab;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final C1250211Uu copy(AoiLeaderboardTab aoiLeaderboardTab, int i, int i2, String str) {
        return new C1250211Uu(aoiLeaderboardTab, i, i2, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1250211Uu)) {
            return false;
        }
        C1250211Uu c1250211Uu = (C1250211Uu) obj;
        return Intrinsics.LJI(this.LL, c1250211Uu.LL) && this.LLJJIJI == c1250211Uu.LLJJIJI && this.LLJJIJIIJIL == c1250211Uu.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c1250211Uu.LLJJIJIL);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getIndex() {
        return this.LLJJIJIIJIL;
    }

    public final String getModuleName() {
        return this.LLJJIJIL;
    }

    public final AoiLeaderboardTab getTab() {
        return this.LL;
    }

    public final int getTabCount() {
        return this.LLJJIJI;
    }

    public int hashCode() {
        AoiLeaderboardTab aoiLeaderboardTab = this.LL;
        return ((((((aoiLeaderboardTab == null ? 0 : aoiLeaderboardTab.hashCode()) * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AoiLeaderboardTabCardData(tab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tabCount=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", moduleName=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
