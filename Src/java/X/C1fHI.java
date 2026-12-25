package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings.MultiGuestAiThemeConfigSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FHI {
    public final C1FB0 LIZ;
    public final String LIZIZ;
    public final List<C1FHF> LIZJ;
    public final Long LIZLLL;
    public final String LJ;
    public final C1FHL LJFF;
    public final C1FHG LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;

    public C1FHI() {
        this(0);
    }

    public C1FHI(int i) {
        this(null, null, 03FD.INSTANCE, null, "", new C1FHL(0), new C1FHG(false, false, null, null, 63), false, false, false, false, null, false);
    }

    public C1FHI(C1FB0 c1fb0, String str, List<C1FHF> list, Long l, String str2, C1FHL c1fhl, C1FHG c1fhg, boolean z, boolean z2, boolean z3, boolean z4, String str3, boolean z5) {
        this.LIZ = c1fb0;
        this.LIZIZ = str;
        this.LIZJ = list;
        this.LIZLLL = l;
        this.LJ = str2;
        this.LJFF = c1fhl;
        this.LJI = c1fhg;
        this.LJII = z;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = str3;
        this.LJIIL = z5;
    }

    public static C1FHI LIZ(C1FHI c1fhi, C1FB0 c1fb0, String str, List list, Long l, String str2, C1FHL c1fhl, C1FHG c1fhg, boolean z, boolean z2, boolean z3, boolean z4, String str3, boolean z5, int i) {
        boolean z6 = z5;
        String str4 = str3;
        boolean z7 = z4;
        boolean z8 = z3;
        boolean z9 = z2;
        boolean z10 = z;
        C1FHG c1fhg2 = c1fhg;
        C1FHL c1fhl2 = c1fhl;
        String str5 = str2;
        Long l2 = l;
        List list2 = list;
        String str6 = str;
        C1FB0 c1fb02 = c1fb0;
        if ((i & 1) != 0) {
            c1fb02 = c1fhi.LIZ;
        }
        if ((i & 2) != 0) {
            str6 = c1fhi.LIZIZ;
        }
        if ((i & 4) != 0) {
            list2 = c1fhi.LIZJ;
        }
        if ((i & 8) != 0) {
            l2 = c1fhi.LIZLLL;
        }
        if ((i & 16) != 0) {
            str5 = c1fhi.LJ;
        }
        if ((i & 32) != 0) {
            c1fhl2 = c1fhi.LJFF;
        }
        if ((i & 64) != 0) {
            c1fhg2 = c1fhi.LJI;
        }
        if ((i & 128) != 0) {
            z10 = c1fhi.LJII;
        }
        if ((i & 256) != 0) {
            z9 = c1fhi.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            z8 = c1fhi.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            z7 = c1fhi.LJIIJ;
        }
        if ((i & 2048) != 0) {
            str4 = c1fhi.LJIIJJI;
        }
        if ((i & 4096) != 0) {
            z6 = c1fhi.LJIIL;
        }
        c1fhi.getClass();
        return new C1FHI(c1fb02, str6, list2, l2, str5, c1fhl2, c1fhg2, z10, z9, z8, z7, str4, z6);
    }

    public final boolean LIZIZ() {
        int i;
        List<C1FHF> list = this.LIZJ;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                C1FHJ c1fhj = ((C1FHF) it.next()).LJI;
                if (c1fhj == C1FHJ.GENERATING || c1fhj == C1FHJ.REVIEWING) {
                    i++;
                    if (i < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
        }
        return i >= MultiGuestAiThemeConfigSetting.INSTANCE.getMaxConcurrentGenerationCount();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FHI)) {
            return false;
        }
        C1FHI c1fhi = (C1FHI) obj;
        return Intrinsics.LJI(this.LIZ, c1fhi.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fhi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1fhi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1fhi.LIZLLL) && Intrinsics.LJI(this.LJ, c1fhi.LJ) && Intrinsics.LJI(this.LJFF, c1fhi.LJFF) && Intrinsics.LJI(this.LJI, c1fhi.LJI) && this.LJII == c1fhi.LJII && this.LJIIIIZZ == c1fhi.LJIIIIZZ && this.LJIIIZ == c1fhi.LJIIIZ && this.LJIIJ == c1fhi.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c1fhi.LJIIJJI) && this.LJIIL == c1fhi.LJIIL;
    }

    public final int hashCode() {
        C1FB0 c1fb0 = this.LIZ;
        int iHashCode = (c1fb0 == null ? 0 : c1fb0.hashCode()) * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        int iHashCode3 = (((((((((((((((iHashCode2 + (l == null ? 0 : l.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + C128000fM.T2(this.LJII)) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + C128000fM.T2(this.LJIIIZ)) * 31) + C128000fM.T2(this.LJIIJ)) * 31;
        String str2 = this.LJIIJJI;
        return ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIL);
    }

    public final String toString() {
        return "AiThemePanelUiState(session=" + this.LIZ + ", linkStateThemeUrl=" + this.LIZIZ + ", cards=" + this.LIZJ + ", selectedCardId=" + this.LIZLLL + ", draftPrompt=" + this.LJ + ", promptWindow=" + this.LJFF + ", quota=" + this.LJI + ", isPanelOpen=" + this.LJII + ", isLoading=" + this.LJIIIIZZ + ", isSubmitting=" + this.LJIIIZ + ", hasLoadError=" + this.LJIIJ + ", blockedPrompt=" + this.LJIIJJI + ", showHistoryLimitTip=" + this.LJIIL + ')';
    }
}
