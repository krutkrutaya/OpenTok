package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07d2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07d2 implements IEvent {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ = 3000;
    public final IMContact LIZLLL;
    public final boolean LJ;
    public final 1N0v LJFF;
    public final String LJI;
    public final String LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public final int LJIILJJIL;

    public C07d2(String str, String str2, IMContact iMContact, boolean z, 1V8T r7, String str3, String str4, boolean z2, boolean z3, boolean z4, String str5, String str6, boolean z5, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZLLL = iMContact;
        this.LJ = z;
        this.LJFF = r7;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = z2;
        this.LJIIIZ = z3;
        this.LJIIJ = z4;
        this.LJIIJJI = str5;
        this.LJIIL = str6;
        this.LJIILIIL = z5;
        this.LJIILJJIL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C07d2)) {
            return false;
        }
        C07d2 c07d2 = (C07d2) obj;
        return Intrinsics.LJI(this.LIZ, c07d2.LIZ) && Intrinsics.LJI(this.LIZIZ, c07d2.LIZIZ) && this.LIZJ == c07d2.LIZJ && Intrinsics.LJI(this.LIZLLL, c07d2.LIZLLL) && this.LJ == c07d2.LJ && Intrinsics.LJI(this.LJFF, c07d2.LJFF) && Intrinsics.LJI(this.LJI, c07d2.LJI) && Intrinsics.LJI(this.LJII, c07d2.LJII) && this.LJIIIIZZ == c07d2.LJIIIIZZ && this.LJIIIZ == c07d2.LJIIIZ && this.LJIIJ == c07d2.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c07d2.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c07d2.LJIIL) && this.LJIILIIL == c07d2.LJIILIIL && this.LJIILJJIL == c07d2.LJIILJJIL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        String str2 = this.LJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode3 = (((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31) + 00fM.T2(this.LJIIIZ)) * 31) + 00fM.T2(this.LJIIJ)) * 31;
        String str4 = this.LJIIJJI;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LJIIL;
        return ((((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + this.LJIILJJIL;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        return "ShareSendingEvent(awemeId=" + this.LIZ + ", identity=" + this.LIZIZ + ", duration=" + this.LIZJ + ", contact=" + this.LIZLLL + ", isMulti=" + this.LJ + ", undoCallback=" + this.LJFF + ", enterFrom=" + this.LJI + ", enterMethod=" + this.LJII + ", hasShowAnimation=" + this.LJIIIIZZ + ", hasDismissAnimation=" + this.LJIIIZ + ", isNewGroup=" + this.LJIIJ + ", enterPosition=" + this.LJIIJJI + ", followStatus=" + this.LJIIL + ", isCreateGroupAndShare=" + this.LJIILIIL + ", contextId=" + this.LJIILJJIL + ')';
    }
}
