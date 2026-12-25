package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionStoreValueToFeatureCenter;

/* renamed from: X.0UNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12050UNf extends Message.Builder<CaiActionStoreValueToFeatureCenter, C12050UNf> {
    public Integer LIZLLL;
    public String LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiActionStoreValueToFeatureCenter build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null && this.LJFF != null) {
            return new CaiActionStoreValueToFeatureCenter(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "source_type", this.LJ, "producer_key", this.LJFF, "feature_key"});
        throw null;
    }
}
