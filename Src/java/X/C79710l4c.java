package X;

import com.ss.android.ugc.aweme.model.PaidVideoItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C79710l4c {
    public final PaidVideoItem LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public C79710l4c(PaidVideoItem paidVideoItem, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        this.LIZ = paidVideoItem;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = z7;
    }

    public /* synthetic */ C79710l4c(PaidVideoItem paidVideoItem, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, int i) {
        this(paidVideoItem, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, (i & 32) != 0 ? false : z5, (i & 64) != 0 ? false : z6, (i & 128) != 0 ? false : z7);
    }

    public static C79710l4c LIZ(C79710l4c c79710l4c, PaidVideoItem paidVideoItem, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        PaidVideoItem paidVideoItem2 = paidVideoItem;
        if ((i & 1) != 0) {
            paidVideoItem2 = c79710l4c.LIZ;
        }
        boolean z9 = (i & 2) != 0 ? c79710l4c.LIZIZ : false;
        if ((i & 4) != 0) {
            z8 = c79710l4c.LIZJ;
        }
        if ((i & 8) != 0) {
            z7 = c79710l4c.LIZLLL;
        }
        boolean z10 = (i & 16) != 0 ? c79710l4c.LJ : false;
        if ((i & 32) != 0) {
            z6 = c79710l4c.LJFF;
        }
        boolean z11 = (i & 64) != 0 ? c79710l4c.LJI : false;
        if ((i & 128) != 0) {
            z5 = c79710l4c.LJII;
        }
        return new C79710l4c(paidVideoItem2, z9, z8, z7, z10, z6, z11, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79710l4c)) {
            return false;
        }
        C79710l4c c79710l4c = (C79710l4c) obj;
        return Intrinsics.LJI(this.LIZ, c79710l4c.LIZ) && this.LIZIZ == c79710l4c.LIZIZ && this.LIZJ == c79710l4c.LIZJ && this.LIZLLL == c79710l4c.LIZLLL && this.LJ == c79710l4c.LJ && this.LJFF == c79710l4c.LJFF && this.LJI == c79710l4c.LJI && this.LJII == c79710l4c.LJII;
    }
}
