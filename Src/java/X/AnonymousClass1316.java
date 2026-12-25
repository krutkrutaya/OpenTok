package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1316, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1316 extends AnonymousClass1317 {
    public static final int $stable = 8;
    public AnonymousClass1313 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;

    public AnonymousClass1316(AnonymousClass1313 anonymousClass1313, boolean z, boolean z2, int i, int i2) {
        super(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
        this.LLJJJJLIIL = anonymousClass1313;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
        this.LLJL = i;
        this.LLJLIL = i2;
    }

    public final AnonymousClass1316 copy(AnonymousClass1313 anonymousClass1313, boolean z, boolean z2, int i, int i2) {
        return new AnonymousClass1316(anonymousClass1313, z, z2, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1316)) {
            return false;
        }
        AnonymousClass1316 anonymousClass1316 = (AnonymousClass1316) obj;
        return this.LLJJJJLIIL == anonymousClass1316.LLJJJJLIIL && this.LLJJL == anonymousClass1316.LLJJL && this.LLJJLIIIJLLLLLLLZ == anonymousClass1316.LLJJLIIIJLLLLLLLZ && this.LLJL == anonymousClass1316.LLJL && this.LLJLIL == anonymousClass1316.LLJLIL;
    }

    public final boolean getHasRedirect() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getHasResourceCache() {
        return this.LLJJL;
    }

    public final int getHitCacheCount() {
        return this.LLJL;
    }

    public final int getHitCacheRatio() {
        int i = this.LLJLIL;
        if (i == 0) {
            return 0;
        }
        return (this.LLJL * 100) / i;
    }

    @Override // X.AnonymousClass1317
    public AnonymousClass1313 getStage() {
        return this.LLJJJJLIIL;
    }

    public final int getTotalCacheCount() {
        return this.LLJLIL;
    }

    public int hashCode() {
        return (((((((this.LLJJJJLIIL.hashCode() * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31) + this.LLJL) * 31) + this.LLJLIL;
    }

    public final void setHasRedirect(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    public final void setHasResourceCache(boolean z) {
        this.LLJJL = z;
    }

    public final void setHitCacheCount(int i) {
        this.LLJL = i;
    }

    @Override // X.AnonymousClass1317
    public void setStage(AnonymousClass1313 anonymousClass1313) {
        this.LLJJJJLIIL = anonymousClass1313;
    }

    public final void setTotalCacheCount(int i) {
        this.LLJLIL = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WebviewLoadStageInfo(stage=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hasResourceCache=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", hasRedirect=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", hitCacheCount=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", totalCacheCount=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
