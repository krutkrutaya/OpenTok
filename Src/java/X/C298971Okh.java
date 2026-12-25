package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.CardTag;

/* renamed from: X.1Okh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298971Okh extends AbstractC298981Oki {
    public final 0NZz LLJJIJIIJIL;

    public C298971Okh(0NZz r1) {
        super(r1);
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.AbstractC298981Oki
    public final 0NZz LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AbstractC298981Oki
    public final boolean areContentsTheSame(07QX r9) {
        if (!(r9 instanceof C298971Okh)) {
            return false;
        }
        0NZz r6 = this.LLJJIJIIJIL;
        long j = r6.LIZ;
        C298971Okh c298971Okh = (C298971Okh) r9;
        0NZz r3 = c298971Okh.LLJJIJIIJIL;
        if (j != r3.LIZ || !Intrinsics.LJI(r6.LIZIZ, r3.LIZIZ)) {
            return false;
        }
        CardTag cardTag = this.LLJJIJIIJIL.LIZJ;
        String str = cardTag != null ? cardTag.text : null;
        CardTag cardTag2 = c298971Okh.LLJJIJIIJIL.LIZJ;
        if (!Intrinsics.LJI(str, cardTag2 != null ? cardTag2.text : null)) {
            return false;
        }
        CardTag cardTag3 = this.LLJJIJIIJIL.LIZLLL;
        String str2 = cardTag3 != null ? cardTag3.text : null;
        CardTag cardTag4 = c298971Okh.LLJJIJIIJIL.LIZLLL;
        if (!Intrinsics.LJI(str2, cardTag4 != null ? cardTag4.text : null)) {
            return false;
        }
        List list = this.LLJJIJIIJIL.LJ;
        Integer numValueOf = list != null ? Integer.valueOf(list.size()) : null;
        List list2 = c298971Okh.LLJJIJIIJIL.LJ;
        return Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null);
    }

    @Override // X.AbstractC298981Oki
    public final boolean areItemTheSame(07QX r8) {
        if (!(r8 instanceof C298971Okh)) {
            return false;
        }
        0NZz r6 = this.LLJJIJIIJIL;
        long j = r6.LIZ;
        0NZz r3 = ((C298971Okh) r8).LLJJIJIIJIL;
        return j == r3.LIZ && Intrinsics.LJI(r6.LIZIZ, r3.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C298971Okh) && Intrinsics.LJI(this.LLJJIJIIJIL, ((C298971Okh) obj).LLJJIJIIJIL);
    }

    public final int hashCode() {
        return this.LLJJIJIIJIL.hashCode();
    }

    @Override // X.AbstractC298981Oki
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayFeedPowerItem(cardFeedItem=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
