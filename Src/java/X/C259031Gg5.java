package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gg5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259031Gg5 implements 0J6w<C259031Gg5, 07QX> {
    public final 0JG3<07QX> LL;
    public final List<User> LLJJIJI;
    public final EnumC258781Gfg LLJJIJIIJIL;
    public final EnumC258881Gfq LLJJIJIL;
    public final List<C254551GXh> LLJJJ;
    public final List<C254551GXh> LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Set<String> LLJL;

    public C259031Gg5() {
        this(0);
    }

    public C259031Gg5(int i) {
        0JG3 r1 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        03FD r2 = 03FD.INSTANCE;
        this(r1, r2, EnumC258781Gfg.CONTENT, EnumC258881Gfq.DONE, r2, r2, false, false, false, "", false, 03D8.INSTANCE);
    }

    public C259031Gg5(0JG3<07QX> r1, List<? extends User> list, EnumC258781Gfg enumC258781Gfg, EnumC258881Gfq enumC258881Gfq, List<C254551GXh> list2, List<C254551GXh> list3, boolean z, boolean z2, boolean z3, String str, boolean z4, Set<String> set) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = enumC258781Gfg;
        this.LLJJIJIL = enumC258881Gfq;
        this.LLJJJ = list2;
        this.LLJJJIL = list3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = set;
    }

    public static C259031Gg5 LIZ(C259031Gg5 c259031Gg5, 0JG3 r15, List list, EnumC258781Gfg enumC258781Gfg, EnumC258881Gfq enumC258881Gfq, List list2, List list3, boolean z, boolean z2, boolean z3, String str, boolean z4, Set set, int i) {
        Set set2 = set;
        boolean z5 = z4;
        String str2 = str;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        List list4 = list3;
        List list5 = list2;
        EnumC258881Gfq enumC258881Gfq2 = enumC258881Gfq;
        EnumC258781Gfg enumC258781Gfg2 = enumC258781Gfg;
        List list6 = list;
        0JG3 r2 = r15;
        if ((i & 1) != 0) {
            r2 = c259031Gg5.LL;
        }
        if ((i & 2) != 0) {
            list6 = c259031Gg5.LLJJIJI;
        }
        if ((i & 4) != 0) {
            enumC258781Gfg2 = c259031Gg5.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            enumC258881Gfq2 = c259031Gg5.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            list5 = c259031Gg5.LLJJJ;
        }
        if ((i & 32) != 0) {
            list4 = c259031Gg5.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z8 = c259031Gg5.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z7 = c259031Gg5.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z6 = c259031Gg5.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            str2 = c259031Gg5.LLJJL;
        }
        if ((i & 1024) != 0) {
            z5 = c259031Gg5.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            set2 = c259031Gg5.LLJL;
        }
        c259031Gg5.getClass();
        return new C259031Gg5(r2, list6, enumC258781Gfg2, enumC258881Gfq2, list5, list4, z8, z7, z6, str2, z5, set2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C259031Gg5)) {
            return false;
        }
        C259031Gg5 c259031Gg5 = (C259031Gg5) obj;
        return Intrinsics.LJI(this.LL, c259031Gg5.LL) && Intrinsics.LJI(this.LLJJIJI, c259031Gg5.LLJJIJI) && this.LLJJIJIIJIL == c259031Gg5.LLJJIJIIJIL && this.LLJJIJIL == c259031Gg5.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c259031Gg5.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c259031Gg5.LLJJJIL) && this.LLJJJJ == c259031Gg5.LLJJJJ && this.LLJJJJJIL == c259031Gg5.LLJJJJJIL && this.LLJJJJLIIL == c259031Gg5.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c259031Gg5.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c259031Gg5.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c259031Gg5.LLJL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        return (((((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + C128000fM.T2(this.LLJJJJ)) * 31) + C128000fM.T2(this.LLJJJJJIL)) * 31) + C128000fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31) + C128000fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "InnerCircleListState(listState=" + this.LL + ", suggestUsers=" + this.LLJJIJI + ", pageState=" + this.LLJJIJIIJIL + ", flowState=" + this.LLJJIJIL + ", originalInnerCircleItems=" + this.LLJJJ + ", selectedSuggestItems=" + this.LLJJJIL + ", canSubmit=" + this.LLJJJJ + ", isOverMemberLimit=" + this.LLJJJJJIL + ", isSubmitting=" + this.LLJJJJLIIL + ", searchKeyword=" + this.LLJJL + ", searchSelectionChanged=" + this.LLJJLIIIJLLLLLLLZ + ", searchEntrySelectedUids=" + this.LLJL + ')';
    }
}
