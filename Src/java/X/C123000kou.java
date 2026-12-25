package X;

import X.08X8;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH$b$a;
import kotlin.jvm.internal.Intrinsics;
import xwb.d0;
import xyb.f;

/* renamed from: X.0kou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C123000kou {
    public final UsSkuVH$b$a LIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH$b$a] */
    public C123000kou(final C117160kfU c117160kfU, final f fVar) {
        this.LIZ = new d0(fVar) { // from class: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH$b$a
            public final f LJ;
            public final int LJFF;
            public final int LJI;

            {
                this.LJ = fVar;
                float f = 16;
                this.LJFF = (int) 08X8.LIZ(f);
                this.LJI = (int) 08X8.LIZ(f);
            }

            @Override // xyb.e
            public final boolean LJIILL() {
                return false;
            }

            @Override // xyb.e
            public final boolean LJJJJJ() {
                return false;
            }

            @Override // xwb.d0, xyb.e
            public final int LJJZ() {
                return Intrinsics.LJI(this.LJII.LLJJJJLIIL, Boolean.TRUE) ? 2131100606 : 2131100665;
            }

            @Override // xyb.e
            public final f LJZL() {
                return this.LJ;
            }

            @Override // xwb.a, xyb.e
            public final int LLJIJIL() {
                if (Intrinsics.LJI(this.LJII.LLJJJJLIIL, Boolean.TRUE)) {
                    return 2131100606;
                }
                return this.LIZJ;
            }

            @Override // xyb.e
            public final int getPaddingEnd() {
                return this.LJI;
            }

            @Override // xyb.e
            public final int getPaddingStart() {
                return this.LJFF;
            }
        };
    }
}
