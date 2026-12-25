package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Announcement;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyButton;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductUnavailableInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SellerInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.AddToCartButton;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120050kk9 {
    public final int LIZ;
    public final int LIZIZ;
    public final SellerInfo LIZJ;
    public final Boolean LIZLLL;
    public final BuyButton LJ;
    public final boolean LJFF;
    public final String LJI;
    public final Map<String, String> LJII;
    public final BuyButton LJIIIIZZ;
    public final AddToCartButton LJIIIZ;
    public final ProductUnavailableInfo LJIIJ;
    public final Announcement LJIIJJI;
    public final Integer LJIIL;
    public final String LJIILIIL;
    public final Integer LJIILJJIL;

    public C120050kk9(int i, int i2, SellerInfo sellerInfo, Boolean bool, BuyButton buyButton, boolean z, String str, Map<String, String> map, BuyButton buyButton2, AddToCartButton addToCartButton, ProductUnavailableInfo productUnavailableInfo, Announcement announcement, Integer num, String str2, Integer num2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = sellerInfo;
        this.LIZLLL = bool;
        this.LJ = buyButton;
        this.LJFF = z;
        this.LJI = str;
        this.LJII = map;
        this.LJIIIIZZ = buyButton2;
        this.LJIIIZ = addToCartButton;
        this.LJIIJ = productUnavailableInfo;
        this.LJIIJJI = announcement;
        this.LJIIL = num;
        this.LJIILIIL = str2;
        this.LJIILJJIL = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C120050kk9)) {
            return false;
        }
        C120050kk9 c120050kk9 = (C120050kk9) obj;
        return this.LIZ == c120050kk9.LIZ && this.LIZIZ == c120050kk9.LIZIZ && Intrinsics.LJI(this.LIZJ, c120050kk9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c120050kk9.LIZLLL) && Intrinsics.LJI(this.LJ, c120050kk9.LJ) && this.LJFF == c120050kk9.LJFF && Intrinsics.LJI(this.LJI, c120050kk9.LJI) && Intrinsics.LJI(this.LJII, c120050kk9.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c120050kk9.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c120050kk9.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c120050kk9.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c120050kk9.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c120050kk9.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c120050kk9.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c120050kk9.LJIILJJIL);
    }
}
