package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.0Ozj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55630Ozj extends C55460OzS {
    public final String LIZJ;
    public final 039i<? extends BaseSharePackage> LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C55630Ozj(final 039j r2) {
        final String str = "incentive_aweme_share";
        new AbstractC55450OzR(str, r2) { // from class: X.0OzS
            public final String LIZ;
            public final 039i<? extends BaseSharePackage> LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = r2;
            }

            @Override // X.AbstractC55440OzQ
            public 039i<? extends BaseSharePackage> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC55440OzQ
            public String LIZIZ() {
                return this.LIZ;
            }
        };
        this.LIZJ = "incentive_aweme_share";
        this.LIZLLL = r2;
    }

    @Override // X.C55460OzS, X.AbstractC55440OzQ
    public final 039i<? extends BaseSharePackage> LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C55460OzS, X.AbstractC55440OzQ
    public final String LIZIZ() {
        return this.LIZJ;
    }
}
