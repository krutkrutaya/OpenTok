package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1331312wo extends AnonymousClass1317 {
    public static final int $stable = 8;
    public AnonymousClass1313 LLJJJJLIIL;
    public boolean LLJJL;

    public C1331312wo(AnonymousClass1313 anonymousClass1313, boolean z) {
        super(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
        this.LLJJJJLIIL = anonymousClass1313;
        this.LLJJL = z;
    }

    public final C1331312wo copy(AnonymousClass1313 anonymousClass1313, boolean z) {
        return new C1331312wo(anonymousClass1313, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1331312wo)) {
            return false;
        }
        C1331312wo c1331312wo = (C1331312wo) obj;
        return this.LLJJJJLIIL == c1331312wo.LLJJJJLIIL && this.LLJJL == c1331312wo.LLJJL;
    }

    public final boolean getHasMetaCache() {
        return this.LLJJL;
    }

    @Override // X.AnonymousClass1317
    public AnonymousClass1313 getStage() {
        return this.LLJJJJLIIL;
    }

    public int hashCode() {
        return (this.LLJJJJLIIL.hashCode() * 31) + 00fM.T2(this.LLJJL);
    }

    public final void setHasMetaCache(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.AnonymousClass1317
    public void setStage(AnonymousClass1313 anonymousClass1313) {
        this.LLJJJJLIIL = anonymousClass1313;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MetaLoadStageInfo(stage=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hasMetaCache=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
