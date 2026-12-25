package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2583110p2 implements 07QX {
    public final int LL;
    public final TakoVideoItem LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final C2583010p1 LLJJJJ;
    public final AbstractC2582610ox LLJJJJJIL;
    public final Map<String, String> LLJJJJLIIL;
    public final String LLJJL;
    public final 0MYJ LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final Function1<View, Unit> LLJLIL;

    public C2583110p2(int i, TakoVideoItem takoVideoItem, int i2, int i3, boolean z, boolean z2, C2583010p1 c2583010p1, AbstractC2582610ox abstractC2582610ox, Map map, String str, 0MYJ r11, String str2, AwS368S0200000_27_I1 awS368S0200000_27_I1) {
        this.LL = i;
        this.LLJJIJI = takoVideoItem;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = c2583010p1;
        this.LLJJJJJIL = abstractC2582610ox;
        this.LLJJJJLIIL = map;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = r11;
        this.LLJL = str2;
        this.LLJLIL = awS368S0200000_27_I1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return false;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C2583110p2) && Intrinsics.LJI(((C2583110p2) r3).LLJJIJI.awemeId, this.LLJJIJI.awemeId);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2583110p2)) {
            return false;
        }
        C2583110p2 c2583110p2 = (C2583110p2) obj;
        return this.LL == c2583110p2.LL && Intrinsics.LJI(this.LLJJIJI, c2583110p2.LLJJIJI) && this.LLJJIJIIJIL == c2583110p2.LLJJIJIIJIL && this.LLJJIJIL == c2583110p2.LLJJIJIL && this.LLJJJ == c2583110p2.LLJJJ && this.LLJJJIL == c2583110p2.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c2583110p2.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c2583110p2.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c2583110p2.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c2583110p2.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c2583110p2.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c2583110p2.LLJL) && Intrinsics.LJI(this.LLJLIL, c2583110p2.LLJLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        String str = this.LLJJL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        0MYJ r0 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str2 = this.LLJL;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJLIL.hashCode();
    }

    public final String toString() {
        return "TakoEnhancedVideoItem(index=" + this.LL + ", videoItem=" + this.LLJJIJI + ", widthPx=" + this.LLJJIJIIJIL + ", heightPx=" + this.LLJJIJIL + ", isLargeCard=" + this.LLJJJ + ", canAutoPlay=" + this.LLJJJIL + ", playback=" + this.LLJJJJ + ", playbackIntent=" + this.LLJJJJJIL + ", commonParams=" + this.LLJJJJLIIL + ", cardType=" + this.LLJJL + ", locateInfo=" + this.LLJJLIIIJLLLLLLLZ + ", placeholderSourceId=" + this.LLJL + ", onClick=" + this.LLJLIL + ')';
    }
}
