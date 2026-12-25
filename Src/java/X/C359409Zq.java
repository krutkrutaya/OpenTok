package X;

import com.ss.android.ugc.aweme.commercialize.model.feed.anchor.AnchorInfoStruct;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;

/* renamed from: X.09Zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C359409Zq implements InterfaceC357709Yz {
    @Override // X.InterfaceC357709Yz
    public final 0F2R LIZ(0FQM r4) {
        1OV7 r2 = new 1OV7(r4.LIZIZ());
        ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
        return r2;
    }

    @Override // X.InterfaceC357709Yz
    public final boolean LIZIZ(Aweme aweme, AnchorCommonStruct anchorCommonStruct, boolean z, int i) {
        AwemeRawAd awemeRawAd;
        AnchorInfoStruct anchorAdInfo;
        Integer styleType;
        return z && i == 0971.ADS_ANCHOR.getTYPE() && (awemeRawAd = aweme.getAwemeRawAd()) != null && (anchorAdInfo = awemeRawAd.getAnchorAdInfo()) != null && (styleType = anchorAdInfo.getStyleType()) != null && styleType.intValue() == 1;
    }
}
