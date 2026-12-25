package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.product.PoiProductDataStruct;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;

/* renamed from: X.09ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09ZP implements InterfaceC357709Yz {
    @Override // X.InterfaceC357709Yz
    public final 0F2R LIZ(0FQM r10) {
        0n5l r2 = new 0n5l(r10.LIZIZ());
        IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
        if (iComponentStatus != null) {
            iComponentStatus.setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
        }
        return r2;
    }

    @Override // X.InterfaceC357709Yz
    public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
        PoiProductDataStruct poiProductDataStruct;
        return z && i == 0971.POI_PRODUCT_ANCHOR.getTYPE() && (poiProductDataStruct = aweme.getPoiProductDataStruct()) != null && poiProductDataStruct.videoAnchor != null;
    }
}
