package xwb;

import X.08X8;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH;
import xyb.f;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class y extends d0 {
    public final f LJ;
    public final int LJFF;
    public final int LJI;

    public y(UsSkuVH usSkuVH) {
        this.LJ = (f) usSkuVH.LLLII.getValue();
        float f = 16;
        this.LJFF = (int) 08X8.LIZ(f);
        this.LJI = (int) 08X8.LIZ(f);
    }

    @Override // xyb.e
    public final boolean LJIILL() {
        return false;
    }

    @Override // xwb.a, xyb.e
    public final int LJJIIJZLJL() {
        return 52;
    }

    @Override // xyb.e
    public final boolean LJJJJJ() {
        return false;
    }

    @Override // xwb.a, xyb.e
    public final int LJLJLJ() {
        return 51;
    }

    @Override // xyb.e
    public final f LJZL() {
        return this.LJ;
    }

    @Override // xyb.e
    public final int getPaddingEnd() {
        return this.LJI;
    }

    @Override // xyb.e
    public final int getPaddingStart() {
        return this.LJFF;
    }
}
