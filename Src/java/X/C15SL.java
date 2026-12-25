package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;

/* renamed from: X.15SL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15SL extends C15SS<Gift> {
    public C15SL(Gift gift) {
        super(22, gift);
    }

    @Override // X.C15SV
    public final boolean LIZ() {
        return false;
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return this.LIZIZ.describe;
    }

    @Override // X.C15SV
    public final long LJI() {
        return this.LIZIZ.id;
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return this.LIZIZ.image;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return this.LIZIZ.name;
    }

    @Override // X.C15SS
    public final int LJJIIZI() {
        return this.LIZIZ.diamondCount;
    }
}
