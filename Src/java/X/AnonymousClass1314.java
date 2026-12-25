package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1314, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1314 extends AnonymousClass1317 {
    public static final int $stable = 8;
    public AnonymousClass1313 LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public AnonymousClass1314(AnonymousClass1313 anonymousClass1313, boolean z, boolean z2) {
        super(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
        this.LLJJJJLIIL = anonymousClass1313;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = z2;
    }

    public final AnonymousClass1314 copy(AnonymousClass1313 anonymousClass1313, boolean z, boolean z2) {
        return new AnonymousClass1314(anonymousClass1313, z, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1314)) {
            return false;
        }
        AnonymousClass1314 anonymousClass1314 = (AnonymousClass1314) obj;
        return this.LLJJJJLIIL == anonymousClass1314.LLJJJJLIIL && this.LLJJL == anonymousClass1314.LLJJL && this.LLJJLIIIJLLLLLLLZ == anonymousClass1314.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean getHasMainFramePreload() {
        return this.LLJJL;
    }

    public final boolean getHasMainFrameSourceCache() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AnonymousClass1317
    public AnonymousClass1313 getStage() {
        return this.LLJJJJLIIL;
    }

    public int hashCode() {
        return (((this.LLJJJJLIIL.hashCode() * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final void setHasMainFramePreload(boolean z) {
        this.LLJJL = z;
    }

    public final void setHasMainFrameSourceCache(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
    }

    @Override // X.AnonymousClass1317
    public void setStage(AnonymousClass1313 anonymousClass1313) {
        this.LLJJJJLIIL = anonymousClass1313;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MainFrameLoadStageInfo(stage=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hasMainFramePreload=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", hasMainFrameSourceCache=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
