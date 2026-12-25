package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02LM;
import X.02y4;
import X.037H;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SP;
import X.03Tx;
import X.03yQ;
import X.040A;
import X.040F;
import X.07UQ;
import X.0F1f;
import X.C0jZL;
import X.C0jZV;
import X.C0jZZ;
import X.C0k31;
import X.C102940jxe;
import X.C105010k2j;
import X.C105020k2k;
import X.C105050k2n;
import X.C105060k2o;
import X.C78390ixz;
import X.C81330j9h;
import X.C88020jZa;
import X.C91940jfu;
import X.C91950jfv;
import X.InterfaceC115906Kn;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShippingAddress;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS13S0010000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionAddressPayVM extends AssemViewModel<AuctionAddressPayState> implements 037H {
    public static final /* synthetic */ int LLLIIL = 0;
    public GetAuctionInfoRequest LLJJIJI;
    public HashMap<String, Object> LLJJIJIIJIL;
    public UserAuctionInfoData LLJJIJIL;
    public C105020k2k LLJJJ;
    public C102940jxe LLJJJIL;
    public AddressPageStarter.AddressEvent LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLL;
    public Map<String, String> LLL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Function0<Unit> LLLIIIIL;
    public boolean LLLIIIL;
    public final C91940jfu LL = new C91940jfu();
    public long LLJLILLLLZIIL = -1;
    public int LLJLLIL = -1;
    public int LLJLLL = -1;
    public int LLJZ = -1;
    public int LLJZIJLIL = -1;
    public String LLLF = "";
    public final Set<String> LLLIIII = new LinkedHashSet();

    public static void Qa3(AuctionAddressPayVM auctionAddressPayVM, Context context, String str) {
        GetAuctionInfoRequest getAuctionInfoRequest = auctionAddressPayVM.LLJJIJI;
        String str2 = getAuctionInfoRequest != null ? getAuctionInfoRequest.productId : null;
        if (str != null) {
            0F1f.LIZJ(str, new AwS541S0100000_20_I1(auctionAddressPayVM, 764));
        }
        03MN r0 = 03M1.LIZ;
        07UQ.LJI(auctionAddressPayVM, 03Nw.LIZ, new C105010k2j(auctionAddressPayVM, context, str, null, str2, null));
    }

    public static void Sa3(Context context, String str, String str2) {
        if (context == null || str == null || c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AuctionAddressPayVM invalid schema for ");
            sbLIZ.append(str2);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            SmartRouter.buildRoute(context, str).open();
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AuctionAddressPayVM failed to open ");
            sbLIZ2.append(str2);
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ2));
        }
    }

    public static void Va3(AuctionAddressPayVM auctionAddressPayVM) {
        String str;
        String str2;
        String str3;
        String str4;
        auctionAddressPayVM.getClass();
        auctionAddressPayVM.setState(new AwS13S0010000_20_I1(true, 52));
        auctionAddressPayVM.LLJLL = false;
        String str5 = !auctionAddressPayVM.LLJL ? auctionAddressPayVM.LLJJJJJIL : null;
        GetAuctionInfoRequest getAuctionInfoRequest = auctionAddressPayVM.LLJJIJI;
        if (getAuctionInfoRequest != null) {
            str = getAuctionInfoRequest.roomId;
            str2 = getAuctionInfoRequest.productId;
            str3 = getAuctionInfoRequest.skuId;
            str4 = getAuctionInfoRequest.termVersion;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        Boolean boolValueOf = Boolean.valueOf(((Boolean) C0k31.LIZ.getValue()).booleanValue());
        GetAuctionInfoRequest getAuctionInfoRequest2 = auctionAddressPayVM.LLJJIJI;
        String str6 = getAuctionInfoRequest2 != null ? getAuctionInfoRequest2.auctionConfigId : null;
        Integer num = getAuctionInfoRequest2 != null ? getAuctionInfoRequest2.liveGameplay : null;
        Boolean bool = Boolean.TRUE;
        UserAuctionInfoData userAuctionInfoData = auctionAddressPayVM.LLJJIJIL;
        if (userAuctionInfoData == null || !Intrinsics.LJI(userAuctionInfoData.requiresTermConfirmation, bool)) {
            bool = null;
        }
        07UQ.LJI(auctionAddressPayVM, 03SP.INSTANCE, new C105050k2n(new ConfirmUserAuctionInfoRequest(str5, str, str2, str3, str4, boolValueOf, str6, null, num, bool), auctionAddressPayVM, null, null));
    }

    public static final void Xa3(C0jZV c0jZV, AuctionAddressPayVM auctionAddressPayVM, boolean z) {
        if (c0jZV == null) {
            auctionAddressPayVM.getClass();
            auctionAddressPayVM.setState(new AwS13S0010000_20_I1(z, 52));
        }
    }

    public static final void Ya3(C0jZV c0jZV, AuctionAddressPayVM auctionAddressPayVM) {
        if (c0jZV == null) {
            auctionAddressPayVM.LLLFF = true;
            auctionAddressPayVM.setState(new AwS541S0100000_20_I1(auctionAddressPayVM, 767));
        }
    }

    public final HashMap<String, Object> Ka3(String str) {
        String str2;
        HashMap<String, Object> map = new HashMap<>();
        HashMap<String, Object> map2 = this.LLJJIJIIJIL;
        if (map2 != null) {
            map.putAll(map2);
        }
        Map<String, String> map3 = this.LLL;
        if (map3 != null) {
            map.putAll(map3);
        }
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("page_name", "live_auction_info_needed");
        map.put("previous_page", "live");
        String str3 = "";
        if (map.get("enter_from_merge") == null) {
            map.put("enter_from_merge", "");
        }
        if (map.get("author_id") == null) {
            map.put("author_id", "");
        }
        GetAuctionInfoRequest getAuctionInfoRequest = this.LLJJIJI;
        if (getAuctionInfoRequest != null && (str2 = getAuctionInfoRequest.roomId) != null) {
            str3 = str2;
        }
        map.put("room_id", str3);
        C91950jfv.LIZ(map, this.LL.LIZ(str));
        String strLJIIIIZZ = this.LL.LJIIIIZZ(str, null);
        if (strLJIIIIZZ != null) {
            map.put("bcm_chain", strLJIIIIZZ);
        }
        return map;
    }

    /* JADX WARN: Removed duplicated region for block: B:135:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:236:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3() {
        /*
            Method dump skipped, instructions count: 1141
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM.La3():void");
    }

    public final void Ma3(boolean z) {
        this.LLLIIIL = false;
        if (z) {
            this.LLLIIIIL = null;
        }
        setState(AFwS196S0000000_20_I1.get$arr$(92));
    }

    public final void Na3(AddressPageStarter.AddressEvent addressEvent) {
        this.LLJJJJ = null;
        if (03Tx.LIZ(addressEvent.addressId)) {
            this.LLJJJJJIL = addressEvent.addressId;
            this.LLJL = false;
        }
        Va3(this);
    }

    public final void Oa3(String str, String str2, String str3) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap<String, Object> mapKa3 = Ka3(str3);
        mapKa3.put("button_name", str2);
        c81330j9h.getClass();
        C81330j9h.LJJIIJ(str, mapKa3);
    }

    public final void Pa3(String str, boolean z) {
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap map = new HashMap();
        map.put("page_name", "live_auction_info_needed");
        map.put("stay_time", Long.valueOf(System.currentTimeMillis() - this.LLJLILLLLZIIL));
        map.put("is_delivery_info_complete_when_leave", Integer.valueOf(this.LLJLLIL));
        map.put("is_pay_info_complete_when_leave", Integer.valueOf(this.LLJLLL));
        map.put("quit_type", str);
        if (z) {
            map.put("is_delivery_info_complete_when_click", Integer.valueOf(this.LLJZ));
            map.put("is_pay_info_complete_when_click", Integer.valueOf(this.LLJZIJLIL));
        }
        Map<String, String> map2 = this.LLL;
        if (map2 != null) {
            map.putAll(map2);
        }
        HashMap<String, Object> map3 = this.LLJJIJIIJIL;
        if (map3 != null) {
            map.putAll(map3);
        }
        C91950jfv.LIZ(map, this.LL.LIZ("a2270.b32211"));
        String strLJIIIIZZ = this.LL.LJIIIIZZ("a2270.b32211", null);
        if (strLJIIIIZZ != null) {
            map.put("bcm_chain", strLJIIIIZZ);
        }
        c81330j9h.getClass();
        C81330j9h.LJJIIJ("livesdk_tiktokec_stay_page", map);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(android.content.Context r11, X.037D r12) {
        /*
            Method dump skipped, instructions count: 254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayVM.Ra3(android.content.Context, X.037D):void");
    }

    public final void Ta3(02LM r4) {
        UserAuctionInfoData userAuctionInfoData;
        AuctionInfoSchema auctionInfoSchema;
        String str;
        if (r4 == null || (userAuctionInfoData = this.LLJJIJIL) == null || (auctionInfoSchema = userAuctionInfoData.schema) == null || (str = auctionInfoSchema.taxSchema) == null) {
            return;
        }
        Pa3("add_shipping_info", false);
        SmartRouter.buildRoute(r4, str).open();
    }

    public final void Ua3(GetAuctionInfoRequest getAuctionInfoRequest) {
        setState(new AwS13S0010000_20_I1(true, 52));
        if (getAuctionInfoRequest != null) {
            this.LLJJIJI = getAuctionInfoRequest;
        }
        if (this.LLJJIJI != null) {
            07UQ.LJI(this, 03SP.INSTANCE, new C105060k2o(this, null));
        }
    }

    public final void Wa3(02LM r9, String str, Function0<Unit> function0, Function0<Unit> function02, C0jZV c0jZV) {
        LifecycleCoroutineScope lifecycleScope;
        if (c0jZV == null) {
            this.LLLFF = false;
            setState(AFwS196S0000000_20_I1.get$arr$(549));
        }
        C0jZL c0jZL = new C0jZL(c0jZV, this, r9, function02, str, function0, null);
        if (c0jZV == null) {
            07UQ.LJI(this, 03SP.INSTANCE, new C88020jZa(c0jZL, null));
        } else {
            if (r9 == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r9)) == null) {
                return;
            }
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0jZZ(c0jZL, null), 3);
        }
    }

    public final boolean Za3() {
        boolean zLJI;
        String str;
        StarlingKeyValue starlingKeyValue;
        UserAuctionInfoData userAuctionInfoData = this.LLJJIJIL;
        String str2 = null;
        PreAuthInfo preAuthInfo = userAuctionInfoData != null ? userAuctionInfoData.preAuthInfo : null;
        if (preAuthInfo != null) {
            zLJI = Intrinsics.LJI(preAuthInfo.needPreAuth, Boolean.TRUE);
            str = preAuthInfo.preAuthSchema;
        } else {
            zLJI = false;
            str = null;
        }
        boolean zLIZ = 03Tx.LIZ(str);
        if (preAuthInfo != null && (starlingKeyValue = preAuthInfo.button) != null) {
            str2 = starlingKeyValue.value;
        }
        return this.LLJJL && this.LLJJLIIIJLLLLLLLZ && !this.LLJL && !this.LLJLIL && !this.LLLFF && zLJI && zLIZ && 03Tx.LIZ(str2);
    }

    public final void ab3() {
        setState(new AwS13S0010000_20_I1(false, 52));
        withState(new AwS541S0100000_20_I1(this, 161));
    }

    public final void bb3(02LM r11, Function0<Unit> function0) {
        UserAuctionInfoData userAuctionInfoData;
        if (this.LLLIIIL) {
            return;
        }
        if (!this.LLJL && !this.LLJLIL && ((userAuctionInfoData = this.LLJJIJIL) == null || !Intrinsics.LJI(userAuctionInfoData.requiresTermConfirmation, Boolean.TRUE))) {
            function0.invoke();
            return;
        }
        this.LLLIIIL = true;
        this.LLLIIIIL = function0;
        setState(AFwS196S0000000_20_I1.get$arr$(94));
        if (this.LLJLIL) {
            Wa3(r11, null, new AwS510S0100000_20_I1(this, 153), new AwS510S0100000_20_I1(this, 154), null);
        } else if (!this.LLJL) {
            Va3(this);
        } else {
            this.LLJL = false;
            Va3(this);
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new AuctionAddressPayState(0, null, null, null, 0, false, false, null, null, false, 1023, null);
    }

    public final void onEvent(String str, String str2) {
        AddressInfoItem addressInfoItem;
        ShippingAddress shippingAddress;
        Address address;
        String id;
        int iHashCode = str.hashCode();
        if (iHashCode == -2019832472) {
            if (str.equals("ec_address_select")) {
                AddressPageStarter.AddressEvent addressEventLIZ = C78390ixz.LIZ(str2);
                if (Intrinsics.LJI(addressEventLIZ.addressId, this.LLJJJJJIL)) {
                    return;
                }
                Na3(addressEventLIZ);
                return;
            }
            return;
        }
        if (iHashCode == -191583482) {
            if (str.equals("payment_open_bind_card_result")) {
                withState(AFwS196S0000000_20_I1.get$arr$(93));
                Va3(this);
                return;
            }
            return;
        }
        if (iHashCode == 1819520028 && str.equals("ec_address_change")) {
            AddressPageStarter.AddressEvent addressEventLIZ2 = C78390ixz.LIZ(str2);
            if (addressEventLIZ2.type != 0) {
                if (Intrinsics.LJI(addressEventLIZ2.addressId, this.LLJJJJJIL)) {
                    if (addressEventLIZ2.type == 2) {
                        this.LLJJJJ = new AddressPageStarter.AddressEvent("", addressEventLIZ2.type, null, null, null, null, null);
                        return;
                    } else {
                        Na3(addressEventLIZ2);
                        return;
                    }
                }
                return;
            }
            UserAuctionInfoData userAuctionInfoData = this.LLJJIJIL;
            if (userAuctionInfoData == null || (addressInfoItem = userAuctionInfoData.addressInfo) == null || (shippingAddress = addressInfoItem.shippingAddress) == null || (address = shippingAddress.shippingAddress) == null || (id = address.getId()) == null || id.length() == 0 || 03Tx.LIZ(addressEventLIZ2.pudoId)) {
                Na3(addressEventLIZ2);
            }
        }
    }
}
