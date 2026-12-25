package X;

import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CheckPopUpEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import java.util.List;

/* renamed from: X.1Nbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C269911Nbv implements 0ut9 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final C1NSG LIZ = C1NSG.OVERSEAS_SHIPPING_REMINDER;

    public static final CheckPopUpEntry LJFF(PdpViewModel pdpViewModel, 0ut4 r10) {
        List list;
        ProductPackStruct productPackStruct = pdpViewModel.LLJLL;
        String strLIZ = (productPackStruct == null || (list = productPackStruct.nextRequestScenes) == null) ? null : 0kii.LIZ(list, r10);
        String productId = pdpViewModel.getProductId();
        Integer numValueOf = Integer.valueOf(C1NSG.OVERSEAS_SHIPPING_REMINDER.getValue());
        PageSourceInfo pageSourceInfoLJFF = 06eF.LJFF((String) null, 3);
        return new CheckPopUpEntry(productId, numValueOf, null, null, null, strLIZ, pageSourceInfoLJFF != null ? 06ke.LJIIIIZZ(pageSourceInfoLJFF) : null, null);
    }

    public final void LIZ(PdpViewModel pdpViewModel, String str, Integer num, String str2, List<Region> list, String str3, String str4, String str5) {
        C269551Nal.LIZJ(this, pdpViewModel, str, num, str2, list, str3, str4, str5);
    }

    public final void LIZIZ(PdpViewModel pdpViewModel, String str) {
        C269551Nal.LIZIZ(this, pdpViewModel, str);
    }

    public final void LIZJ(PopUpResponseData popUpResponseData, PdpViewModel pdpViewModel, String str) {
        C269551Nal.LIZ(popUpResponseData, pdpViewModel, str);
    }

    public final CheckPopUpEntry LIZLLL(PdpViewModel pdpViewModel, 0ut4 r3) {
        return LJFF(pdpViewModel, r3);
    }

    public final void LJ(PdpViewModel pdpViewModel, 0ut4 r11, String str) {
        CheckPopUpEntry checkPopUpEntryLJFF = LJFF(pdpViewModel, r11);
        LIZ(pdpViewModel, checkPopUpEntryLJFF.couponContext, checkPopUpEntryLJFF.triggerType, checkPopUpEntryLJFF.selectedAddressId, checkPopUpEntryLJFF.shipToAddr, checkPopUpEntryLJFF.passThroughParams, str, null);
    }

    public final C1NSG getId() {
        return this.LIZ;
    }
}
