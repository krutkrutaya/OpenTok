package X;

import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.15Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1645415Og extends C15SV<C63440YCy> {
    public final C15SV<? extends 0Sfo> LJJI;
    public final String LJJIFFI;
    public final ImageModel LJJII;
    public int LJJIII;
    public long LJJIIJ;

    public C1645415Og(C63440YCy c63440YCy, EnumC1667215Wq enumC1667215Wq, C15SV<? extends 0Sfo> c15sv) {
        super(enumC1667215Wq.getHeaderType(), c63440YCy);
        this.LJJI = c15sv;
        this.LJJIFFI = "";
        this.LJJII = new ImageModel();
    }

    @Override // X.C15SV
    public final String LIZJ() {
        return this.LJJIFFI;
    }

    @Override // X.C15SV
    public final long LJI() {
        return View.generateViewId();
    }

    @Override // X.C15SV
    public final ImageModel LJII() {
        return this.LJJII;
    }

    @Override // X.C15SV
    public final String LJIIIZ() {
        return ((C63440YCy) this.LIZIZ).LIZ;
    }
}
