package X;

import com.bytedance.goda.v2.model.vo.GodaV2RequestParams;
import com.ss.android.ugc.aweme.ecommerce.base.oneclickpay.OneClickPayContext;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuItem;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kbN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C114610kbN {
    public final IPdpStarter.PdpEnterParam LIZ;
    public final String[] LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final List<SkuItem> LJFF;
    public final String LJI;
    public final OneClickPayContext LJII;
    public final Integer LJIIIIZZ;
    public final Map<String, Object> LJIIIZ;
    public final C0kZS LJIIJ;
    public final GodaV2RequestParams LJIIJJI;

    public C114610kbN(IPdpStarter.PdpEnterParam pdpEnterParam, String[] strArr, Integer num, String str, Integer num2, List<SkuItem> list, String str2, OneClickPayContext oneClickPayContext, Integer num3, Map<String, ? extends Object> map, C0kZS c0kZS, GodaV2RequestParams godaV2RequestParams) {
        this.LIZ = pdpEnterParam;
        this.LIZIZ = strArr;
        this.LIZJ = num;
        this.LIZLLL = str;
        this.LJ = num2;
        this.LJFF = list;
        this.LJI = str2;
        this.LJII = oneClickPayContext;
        this.LJIIIIZZ = num3;
        this.LJIIIZ = map;
        this.LJIIJ = c0kZS;
        this.LJIIJJI = godaV2RequestParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C114610kbN)) {
            return false;
        }
        C114610kbN c114610kbN = (C114610kbN) obj;
        return Intrinsics.LJI(this.LIZ, c114610kbN.LIZ) && Intrinsics.LJI(this.LIZIZ, c114610kbN.LIZIZ) && Intrinsics.LJI(this.LIZJ, c114610kbN.LIZJ) && Intrinsics.LJI(this.LIZLLL, c114610kbN.LIZLLL) && Intrinsics.LJI(this.LJ, c114610kbN.LJ) && Intrinsics.LJI(this.LJFF, c114610kbN.LJFF) && Intrinsics.LJI(this.LJI, c114610kbN.LJI) && Intrinsics.LJI(this.LJII, c114610kbN.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c114610kbN.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c114610kbN.LJIIIZ) && this.LJIIJ == c114610kbN.LJIIJ && Intrinsics.LJI(this.LJIIJJI, c114610kbN.LJIIJJI);
    }

    public final int hashCode() {
        IPdpStarter.PdpEnterParam pdpEnterParam = this.LIZ;
        int iHashCode = (pdpEnterParam == null ? 0 : pdpEnterParam.hashCode()) * 31;
        String[] strArr = this.LIZIZ;
        int iHashCode2 = (iHashCode + (strArr == null ? 0 : Arrays.hashCode(strArr))) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.LJ;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<SkuItem> list = this.LJFF;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        OneClickPayContext oneClickPayContext = this.LJII;
        int iHashCode8 = (iHashCode7 + (oneClickPayContext == null ? 0 : oneClickPayContext.hashCode())) * 31;
        Integer num3 = this.LJIIIIZZ;
        int iHashCode9 = (iHashCode8 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Map<String, Object> map = this.LJIIIZ;
        int iHashCode10 = (((iHashCode9 + (map == null ? 0 : map.hashCode())) * 31) + this.LJIIJ.hashCode()) * 31;
        GodaV2RequestParams godaV2RequestParams = this.LJIIJJI;
        return iHashCode10 + (godaV2RequestParams != null ? godaV2RequestParams.hashCode() : 0);
    }

    public final String toString() {
        return "PdpRefreshParams(enterParams=" + this.LIZ + ", checkedSkuIds=" + Arrays.toString(this.LIZIZ) + ", productQuantity=" + this.LIZJ + ", pdpToLogisticListInfo=" + this.LIZLLL + ", purchaseMethod=" + this.LJ + ", skus=" + this.LJFF + ", addressId=" + this.LJI + ", ocpContext=" + this.LJII + ", skuPanelDisplayMode=" + this.LJIIIIZZ + ", originalSkuInfoForExchange=" + this.LJIIIZ + ", pdpRefreshAction=" + this.LJIIJ + ", godaV2RequestParams=" + this.LJIIJJI + ')';
    }
}
