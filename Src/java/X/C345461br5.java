package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiPackageFeature;

/* renamed from: X.1br5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345461br5 extends Message.Builder<CaiPackageFeature, C345461br5> {
    public String LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public Integer LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiPackageFeature build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new CaiPackageFeature(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "feature_key", this.LJ, "feature_name", this.LJFF, "producer_key", this.LJI, "producer_name", this.LJII, "source_type", this.LJIIIIZZ, "value_type"});
        throw null;
    }
}
