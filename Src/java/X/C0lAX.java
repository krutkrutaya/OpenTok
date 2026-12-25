package X;

import com.ss.android.ugc.aweme.behavior.popup.MarketplacePopupParams;
import com.ss.android.ugc.aweme.components.model.Component;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAX {
    public final String LIZ;
    public final List<Component> LIZIZ;
    public final EnumC81270lAc LIZJ;
    public final PurchaseOptionWithPrice LIZLLL;
    public final List<PurchaseOptionWithPrice> LJ;
    public final MarketplacePopupParams LJFF;
    public final Boolean LJI;
    public final String LJII;
    public final C0lAY LJIIIIZZ;

    public C0lAX() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C0lAX(int i) {
        C03FD c03fd = C03FD.INSTANCE;
        this(_UrlKt.FRAGMENT_ENCODE_SET, c03fd, EnumC81270lAc.LOADING, null, c03fd, null, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, new C0lAY(0));
    }

    public C0lAX(String str, List list, EnumC81270lAc enumC81270lAc, PurchaseOptionWithPrice purchaseOptionWithPrice, List list2, MarketplacePopupParams marketplacePopupParams, Boolean bool, String str2, C0lAY c0lAY) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = enumC81270lAc;
        this.LIZLLL = purchaseOptionWithPrice;
        this.LJ = list2;
        this.LJFF = marketplacePopupParams;
        this.LJI = bool;
        this.LJII = str2;
        this.LJIIIIZZ = c0lAY;
    }

    public static C0lAX LIZ(C0lAX c0lAX, String str, List list, EnumC81270lAc enumC81270lAc, PurchaseOptionWithPrice purchaseOptionWithPrice, List list2, MarketplacePopupParams marketplacePopupParams, Boolean bool, String str2, C0lAY c0lAY, int i) {
        C0lAY c0lAY2 = c0lAY;
        String str3 = str2;
        Boolean bool2 = bool;
        MarketplacePopupParams marketplacePopupParams2 = marketplacePopupParams;
        List list3 = list2;
        PurchaseOptionWithPrice purchaseOptionWithPrice2 = purchaseOptionWithPrice;
        EnumC81270lAc enumC81270lAc2 = enumC81270lAc;
        List list4 = list;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c0lAX.LIZ;
        }
        if ((i & 2) != 0) {
            list4 = c0lAX.LIZIZ;
        }
        if ((i & 4) != 0) {
            enumC81270lAc2 = c0lAX.LIZJ;
        }
        if ((i & 8) != 0) {
            purchaseOptionWithPrice2 = c0lAX.LIZLLL;
        }
        if ((i & 16) != 0) {
            list3 = c0lAX.LJ;
        }
        if ((i & 32) != 0) {
            marketplacePopupParams2 = c0lAX.LJFF;
        }
        if ((i & 64) != 0) {
            bool2 = c0lAX.LJI;
        }
        if ((i & 128) != 0) {
            str3 = c0lAX.LJII;
        }
        if ((i & 256) != 0) {
            c0lAX.getClass();
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            c0lAY2 = c0lAX.LJIIIIZZ;
        }
        c0lAX.getClass();
        return new C0lAX(str4, list4, enumC81270lAc2, purchaseOptionWithPrice2, list3, marketplacePopupParams2, bool2, str3, c0lAY2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0lAX)) {
            return false;
        }
        C0lAX c0lAX = (C0lAX) obj;
        return Intrinsics.LJI(this.LIZ, c0lAX.LIZ) && Intrinsics.LJI(this.LIZIZ, c0lAX.LIZIZ) && this.LIZJ == c0lAX.LIZJ && Intrinsics.LJI(this.LIZLLL, c0lAX.LIZLLL) && Intrinsics.LJI(this.LJ, c0lAX.LJ) && Intrinsics.LJI(this.LJFF, c0lAX.LJFF) && Intrinsics.LJI(this.LJI, c0lAX.LJI) && Intrinsics.LJI(this.LJII, c0lAX.LJII) && Intrinsics.LJI(null, null) && Intrinsics.LJI(this.LJIIIIZZ, c0lAX.LJIIIIZZ);
    }
}
