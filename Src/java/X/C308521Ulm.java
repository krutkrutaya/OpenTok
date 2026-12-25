package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1Ulm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308521Ulm implements InterfaceC308531Uln {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final Aweme LJFF;

    public C308521Ulm(int i, String str, int i2, boolean z, String str2, Aweme aweme) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = str2;
        this.LJFF = aweme;
    }

    @Override // X.InterfaceC308531Uln
    public final boolean LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC308531Uln
    public final boolean LIZIZ(int i, int i2) {
        int i3 = this.LIZ;
        return i <= i3 && i3 <= i2 && this.LIZJ >= i;
    }

    @Override // X.InterfaceC308531Uln
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC308531Uln
    public final Aweme getAweme() {
        return this.LJFF;
    }

    @Override // X.InterfaceC308531Uln
    public final String getDebugInfo() {
        return this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[aid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAds=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", action=MOVE, oldPos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", newPos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
