package X;

import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Ktf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233551Ktf extends C233561Ktg {
    public final int LIZLLL;
    public String LJ;

    public C233551Ktf(String str, boolean z, int i) {
        super(str, z);
        this.LIZLLL = i;
        this.LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.C233561Ktg
    /* renamed from: LIZ */
    public final boolean LIZIZ(C233561Ktg c233561Ktg) {
        if (!super.LIZIZ(c233561Ktg) || !(c233561Ktg instanceof C233551Ktf)) {
            return false;
        }
        C233551Ktf c233551Ktf = (C233551Ktf) c233561Ktg;
        return c233551Ktf.LIZLLL == this.LIZLLL && Intrinsics.LJI(c233551Ktf.LJ, this.LJ);
    }

    @Override // X.C233561Ktg
    public final /* bridge */ /* synthetic */ boolean LIZIZ(Object obj) {
        return LIZIZ((C233561Ktg) obj);
    }

    @Override // X.C233561Ktg
    public final /* bridge */ /* synthetic */ boolean LIZJ(Object obj) {
        return LIZJ((C233561Ktg) obj);
    }

    @Override // X.C233561Ktg
    /* renamed from: LJ */
    public final boolean LIZJ(C233561Ktg c233561Ktg) {
        if (!super.LIZJ(c233561Ktg) || !(c233561Ktg instanceof C233551Ktf)) {
            return false;
        }
        C233551Ktf c233551Ktf = (C233551Ktf) c233561Ktg;
        return c233551Ktf.LIZLLL == this.LIZLLL && Intrinsics.LJI(c233551Ktf.LJ, this.LJ);
    }
}
