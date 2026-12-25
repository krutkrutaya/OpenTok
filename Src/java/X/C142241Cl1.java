package X;

import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.os.Handler;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.PinCardDelayConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS87S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Cl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142241Cl1 extends AbstractC142251Cl2 implements InterfaceC143931Cnk, InterfaceC141091CjA, 043d {
    public final Context LLLLZLL;
    public final boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public C140691CiW LLLZ;
    public 0Tzb LLLZI;
    public final boolean LLLZIIL;
    public boolean LLLZIL;
    public final 02zH LLLZL;
    public final C143331Cmm LLLZLL;
    public final C143351Cmo LLLZLZ;

    public C142241Cl1(Context context, boolean z) {
        super(context, z);
        this.LLLLZLL = context;
        this.LLLLZLLIL = true;
        this.LLLZIIL = 0VB0.LIZ();
        this.LLLZL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(258));
        C143331Cmm c143331Cmm = new C143331Cmm(this, this, this.LLJLLL);
        this.LLLZLL = c143331Cmm;
        C143351Cmo c143351Cmo = new C143351Cmo(c143331Cmm.LJIIJJI, this.LLJLLL);
        c143351Cmo.LLJJJIL = this;
        c143351Cmo.LLJLL = new C142991CmE(this);
        this.LLLZLZ = c143351Cmo;
    }

    @Override // X.InterfaceC143931Cnk
    public final void LJ() {
        0Tzb r1;
        C079B.LJ("checkToDismiss");
        C140691CiW c140691CiW = this.LLLZ;
        if (c140691CiW != null && (r1 = this.LLLZI) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLZ = null;
        LLD(false);
    }

    @Override // X.InterfaceC143931Cnk
    public final void LJFF(boolean z) {
        String idStr;
        this.LLLZIL = z;
        Room room = this.LLLF;
        if (room != null && (idStr = room.getIdStr()) != null) {
            if (2 == C140961Cix.LIZ(idStr, "SLOT_BAG_BUBBLE_SHOW")) {
                C079B.LJ("wait for bubble dismiss");
                LL(EnumC141711CkA.WAIT_FOR_SHOW, "wait_reason=bubble");
                C140961Cix.LIZIZ(idStr, "SLOT_BAG_BUBBLE_SHOW", this);
                return;
            } else if (2 == C140961Cix.LIZ(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE")) {
                C079B.LJ("wait for bubble dismiss");
                LL(EnumC141711CkA.WAIT_FOR_SHOW, "wait_reason=bubble");
                C140961Cix.LIZIZ(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE", this);
                return;
            }
        }
        if (!this.LLLZIIL) {
            LJZL();
        }
        if (this.LLLZIIL) {
            LJLZ(z);
        }
    }

    @Override // X.InterfaceC141091CjA
    public final void LJJII(int i, String str, Integer num, String str2) {
        if (!LJLLILLLL()) {
            C140961Cix.LJFF(str2, str, this);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wait for bubble show onStateChange = ");
        sbLIZ.append(i);
        sbLIZ.append(", widgetName = ");
        sbLIZ.append(str);
        sbLIZ.append(" , roomId = ");
        sbLIZ.append(str2);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (2 != i) {
            C140961Cix.LJFF(str2, str, this);
            if (this.LLLZIIL) {
                LJLZ(this.LLLZIL);
            } else {
                LJZL();
            }
        }
    }

    @Override // X.AbstractC142251Cl2
    public final void LJJJJJL() {
        0Tzb r1;
        this.LLLZLZ.LLLFF = !ActivityStack.isAppBackGround() ? "time_out" : this.LLJLLL.LJIIIIZZ;
        C140691CiW c140691CiW = this.LLLZ;
        if (c140691CiW != null && (r1 = this.LLLZI) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLZ = null;
        LLD(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    @Override // X.AbstractC142251Cl2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJL(int r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLLLZLLIL
            r2 = 1
            if (r0 == 0) goto L19
            X.1CkY r0 = X.InterfaceC141961CkZ.LJIILL
            r0.getClass()
            if (r4 == r2) goto L28
            r1 = 0
            r0 = 4
            if (r4 != r0) goto L2b
            r0 = 1
        L11:
            r1 = r1 | r0
            r0 = 5
            if (r4 != r0) goto L29
            r0 = 1
        L16:
            r1 = r1 | r0
            if (r1 != 0) goto L28
        L19:
            boolean r0 = r3.LLLLZLLIL
            if (r0 != 0) goto L2d
            X.1CkY r0 = X.InterfaceC141961CkZ.LJIILL
            r0.getClass()
            boolean r0 = X.C141951CkY.LIZ(r4)
            if (r0 == 0) goto L2d
        L28:
            return r2
        L29:
            r0 = 0
            goto L16
        L2b:
            r0 = 0
            goto L11
        L2d:
            r2 = 0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142241Cl1.LJJJJL(int):boolean");
    }

    @Override // X.AbstractC142251Cl2
    public final /* bridge */ /* synthetic */ AbstractC142521ClT LJJJLL() {
        return this.LLLZLZ;
    }

    @Override // X.AbstractC142251Cl2
    public final AbstractC142891Cm4 LJJLIIIJJI() {
        return this.LLLZLL;
    }

    @Override // X.AbstractC142251Cl2
    public final boolean LJJLIIIJL() {
        return false;
    }

    @Override // X.AbstractC142251Cl2
    public final boolean LJJLJLI() {
        return true;
    }

    @Override // X.AbstractC142251Cl2
    public final void LJJZ() {
        this.LLLLZLLLI = false;
        ((Handler) this.LLLZL.getValue()).removeCallbacksAndMessages(null);
        LJ();
        List list = 0Syz.LIZ;
        0Syz.LJ(new AwS87S1000000_33_I1("acting_area_bottom", 27));
        0Syz.LJ(new AwS87S1000000_33_I1("acting_area", 27));
    }

    @Override // X.AbstractC142251Cl2
    /* renamed from: LJJZZI */
    public final void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r3) {
        EventBus.LIZLLL().LJIJJ(this);
        C268406s6.LIZLLL("live_refresh_pin_product", this);
        C268406s6.LIZLLL("ec_live_room_open_card", this);
        super.LJLIIL(slotViewModel, r3);
    }

    @Override // X.AbstractC142251Cl2
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    public final Enum LJLILLLLZI() {
        return this.LLLLZLLIL ? 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE : 0J6q.SLOT_LIVE_WATCHER_L3_POP;
    }

    public final void LJLZ(boolean z) {
        C140691CiW c140691CiW;
        String string;
        Object obj;
        String string2;
        Long lLJIILIIL;
        0TIX r3 = 0TIX.LIZ;
        Room room = this.LLLF;
        0Tzb r1 = r3.LIZ(room != null ? Long.valueOf(room.getId()) : null);
        if (r1 != null) {
            r1.LJI(4, (Function1) null);
        }
        UsPopupCardVO usPopupCardVO = this.LLLZLZ.LL;
        if (usPopupCardVO != null && C142111Cko.LIZIZ(usPopupCardVO)) {
            C140611CiO c140611CiO = C140611CiO.LIZ;
            Context context = this.LLLLZLL;
            Room room2 = this.LLLF;
            String str = "0";
            if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
                string = "0";
            }
            String strLIZJ = C142111Cko.LIZJ(usPopupCardVO);
            int i = usPopupCardVO.cardType;
            Long lValueOf = Long.valueOf(usPopupCardVO.productId);
            Room room3 = this.LLLF;
            C140701CiX c140701CiX = new C140701CiX(usPopupCardVO, room3 != null ? Long.valueOf(room3.getId()) : null);
            C143331Cmm c143331Cmm = this.LLLZLL;
            C146811CsO c146811CsO = this.LLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = "1";
            if (z) {
                obj = "1";
            } else {
                obj = "1";
                str2 = "0";
            }
            linkedHashMap.put("is_enter_room_card", str2);
            if (this.LLLLLZIL) {
                obj = "0";
            }
            linkedHashMap.put("is_sync_enter_room", obj);
            String strLIZJ2 = this.LLL.LIZJ("click_enter_room_time");
            linkedHashMap.put("click_enter_room_time", Long.valueOf((strLIZJ2 == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZJ2)) == null) ? 0L : lLJIILIIL.longValue()));
            C140631CiQ c140631CiQ = new C140631CiQ(context, string, strLIZJ, i, null, lValueOf, c140701CiX, new C143211Cma(c143331Cmm, c146811CsO, linkedHashMap), usPopupCardVO.latencyInfo, usPopupCardVO.chainInfo, 16);
            c140611CiO.getClass();
            C140611CiO.LIZLLL(c140631CiQ);
            List list = 0Syz.LIZ;
            String lynxCardData = usPopupCardVO.getLynxCardData();
            Room room4 = this.LLLF;
            if (room4 != null && (string2 = Long.valueOf(room4.getId()).toString()) != null) {
                str = string2;
            }
            0Syz.LJ(new AwS146S1100000_33_I1(lynxCardData, new C140251Cho(str, usPopupCardVO.cardType, Long.valueOf(usPopupCardVO.popCardId), C142111Cko.LIZJ(usPopupCardVO), usPopupCardVO.requestTime, usPopupCardVO.latencyInfo, usPopupCardVO.chainInfo), 43));
            LynxCardInfo lynxCardInfo = usPopupCardVO.lynxCardInfo;
            String str3 = lynxCardInfo != null ? lynxCardInfo.popupSchemaMiddle : null;
            if (C07CV.LIZ(str3)) {
                LJZI(str3, "acting_area", z);
            }
            LynxCardInfo lynxCardInfo2 = usPopupCardVO.lynxCardInfo;
            String str4 = lynxCardInfo2 != null ? lynxCardInfo2.popupSchemaBottomRight : null;
            if (C07CV.LIZ(str4)) {
                LJZI(str4, "acting_area_bottom", z);
            }
        }
        if (this.LLLZI == null) {
            Room room5 = this.LLLF;
            this.LLLZI = r3.LIZ(room5 != null ? Long.valueOf(room5.getId()) : null);
        }
        if (this.LLLZ == null) {
            0Tzb r0 = this.LLLZI;
            if (r0 == null || (c140691CiW = r0.LIZLLL(0)) == null) {
                c140691CiW = new C140691CiW(0, 200);
            }
            this.LLLZ = c140691CiW;
            UsPopupCardVO usPopupCardVO2 = this.LLLZLZ.LL;
            c140691CiW.LJ = usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.popCardId) : null;
        }
        C140691CiW c140691CiW2 = this.LLLZ;
        if (c140691CiW2 != null) {
            c140691CiW2.LIZJ = new AwS554S0100000_33_I1(this, 243);
        }
        0Tzb r12 = this.LLLZI;
        if (r12 != null) {
            r12.LIZIZ(this.LLLZ);
        }
    }

    public final void LJZ(boolean z, boolean z2) {
        Room room = this.LLLF;
        if (room != null) {
            C140961Cix.LIZLLL(z2 ? 2 : 3, String.valueOf(room.getId()), null, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
        }
        if (z) {
            EnumC141711CkA enumC141711CkA = EnumC141711CkA.NOTIFY_SHOW;
            String strLJJLIIIIJ = LJJLIIIIJ();
            Room room2 = this.LLLF;
            String string = room2 != null ? Long.valueOf(room2.getId()).toString() : null;
            UsPopupCardVO usPopupCardVO = this.LLLZLZ.LL;
            String strValueOf = String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null);
            boolean z3 = this.LLLIIIL;
            boolean z4 = this.LLLLLL;
            boolean z5 = this.LLLLLJIL;
            UsPopupCardVO usPopupCardVO2 = this.LLLZLZ.LL;
            boolean zIsFromMessage = usPopupCardVO2 != null ? usPopupCardVO2.isFromMessage() : false;
            UsPopupCardVO usPopupCardVO3 = this.LLLZLZ.LL;
            Integer numValueOf = usPopupCardVO3 != null ? Integer.valueOf(usPopupCardVO3.cardType) : null;
            UsPopupCardVO usPopupCardVO4 = this.LLLZLZ.LL;
            C141661Ck5.LJI(enumC141711CkA, strLJJLIIIIJ, string, strValueOf, z3, z4, z5, zIsFromMessage, numValueOf, usPopupCardVO4 != null ? usPopupCardVO4.chainInfo : null);
        }
    }

    public final void LJZI(String str, final String str2, boolean z) {
        String string;
        Long lLJIILIIL;
        final UsPopupCardVO usPopupCardVO = this.LLLZLZ.LL;
        if (usPopupCardVO != null) {
            List list = 0Syz.LIZ;
            0Syz.LJ(new AwS87S1000000_33_I1(str2, 25));
            C140611CiO c140611CiO = C140611CiO.LIZ;
            Context context = this.LLLLZLL;
            Room room = this.LLLF;
            if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                string = "0";
            }
            int i = usPopupCardVO.cardType;
            Long lValueOf = Long.valueOf(usPopupCardVO.productId);
            InterfaceC140671CiU interfaceC140671CiU = new InterfaceC140671CiU() { // from class: X.1Ci6
                @Override // X.InterfaceC140671CiU
                public final void LIZ(String str3, boolean z2) {
                    if (z2) {
                        List list2 = 0Syz.LIZ;
                        0Syz.LJ(new AwS87S1000000_33_I1(str2, 26));
                    } else {
                        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("sub_scene", str2)});
                        C142021Ckf.LIZ(mapLJIILJJIL, usPopupCardVO.chainInfo);
                        C69930Phh.LIZIZ("auction_acting_area_preload_fail", mapLJIILJJIL);
                    }
                }

                @Override // X.InterfaceC140671CiU
                public final void onLoading() {
                }

                @Override // X.InterfaceC140671CiU
                public final void onShow() {
                }
            };
            C143331Cmm c143331Cmm = this.LLLZLL;
            C146811CsO c146811CsO = this.LLL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("is_enter_room_card", z ? "1" : "0");
            linkedHashMap.put("is_sync_enter_room", this.LLLLLZIL ? "0" : "1");
            String strLIZJ = this.LLL.LIZJ("click_enter_room_time");
            linkedHashMap.put("click_enter_room_time", Long.valueOf((strLIZJ == null || (lLJIILIIL = 02xx.LJIILIIL(strLIZJ)) == null) ? 0L : lLJIILIIL.longValue()));
            C140631CiQ c140631CiQ = new C140631CiQ(context, string, str, i, str2, lValueOf, interfaceC140671CiU, new C143211Cma(c143331Cmm, c146811CsO, linkedHashMap), usPopupCardVO.latencyInfo, null, 512);
            c140611CiO.getClass();
            C140611CiO.LIZLLL(c140631CiQ);
        }
    }

    public final void LJZL() {
        PinCardDelayConfig pinCardDelayConfig;
        PinCardDelayConfig pinCardDelayConfig2;
        PinCardDelayConfig pinCardDelayConfig3;
        UsPopupCardVO usPopupCardVO;
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        FlashSaleAtmosphere flashSaleAtmosphere;
        Integer numValueOf;
        if (C154561DBr.LIZIZ(false) && !this.LLLLZLLLI) {
            this.LLLLZLLLI = true;
            LL(EnumC141711CkA.MORE_WAIT_FOR_SHOW, "wait_reason=lottie");
            C345907Az.LIZ(new 0gnL(3, true));
            return;
        }
        UsPopupCardVO usPopupCardVO2 = this.LLLZLZ.LL;
        String strValueOf = String.valueOf(usPopupCardVO2 != null ? Long.valueOf(usPopupCardVO2.productId) : null);
        Room room = this.LLLF;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
        boolean z = this.LLLLLJIL;
        String strLJJLIIIIJ = LJJLIIIIJ();
        boolean z2 = this.LLLIIIL;
        UsPopupCardVO usPopupCardVO3 = this.LLLZLZ.LL;
        Integer numValueOf2 = usPopupCardVO3 != null ? Integer.valueOf(usPopupCardVO3.cardType) : null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("product_id", strValueOf);
            jSONObject.put("room_id", string);
            jSONObject.put("author_id", strLJJJLIIL);
            jSONObject.put("has_ec_perm", z ? 1 : 0);
            jSONObject.put("live_role", strLJJLIIIIJ);
            jSONObject.put("is_waiting_coupon", 0);
            jSONObject.put("is_page_visible", z2 ? 1 : 0);
            jSONObject.put("card_type", numValueOf2);
            C06CB.LIZLLL("rd_rd_tiktokec_live_pop_product_show_start", jSONObject);
        } catch (Exception unused) {
        }
        this.LLLLZLLLI = false;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            pinCardDelayConfig = C0OZE.LIZ;
            PinCardDelayConfig pinCardDelayConfig4 = (PinCardDelayConfig) mVarLJIIIZ.LJIJI(PinCardDelayConfig.class, pinCardDelayConfig, "ttec_pin_card_delay", true);
            if (pinCardDelayConfig4 != null) {
                pinCardDelayConfig = pinCardDelayConfig4;
            }
        } catch (Exception unused2) {
            pinCardDelayConfig = C0OZE.LIZ;
        }
        if (pinCardDelayConfig.delay <= 0) {
            LLD(true);
        } else {
            try {
                m mVarLJIIIZ2 = m.LJIIIZ();
                pinCardDelayConfig2 = C0OZE.LIZ;
                PinCardDelayConfig pinCardDelayConfig5 = (PinCardDelayConfig) mVarLJIIIZ2.LJIJI(PinCardDelayConfig.class, pinCardDelayConfig2, "ttec_pin_card_delay", true);
                if (pinCardDelayConfig5 != null) {
                    pinCardDelayConfig2 = pinCardDelayConfig5;
                }
            } catch (Exception unused3) {
                pinCardDelayConfig2 = C0OZE.LIZ;
            }
            if (!pinCardDelayConfig2.delayProductOnly || ((usPopupCardVO = this.LLLZLZ.LL) != null && usPopupCardVO.cardType == 1)) {
                ((Handler) this.LLLZL.getValue()).removeCallbacksAndMessages(null);
                Handler handler = (Handler) this.LLLZL.getValue();
                ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 88);
                try {
                    m mVarLJIIIZ3 = m.LJIIIZ();
                    pinCardDelayConfig3 = C0OZE.LIZ;
                    PinCardDelayConfig pinCardDelayConfig6 = (PinCardDelayConfig) mVarLJIIIZ3.LJIJI(PinCardDelayConfig.class, pinCardDelayConfig3, "ttec_pin_card_delay", true);
                    if (pinCardDelayConfig6 != null) {
                        pinCardDelayConfig3 = pinCardDelayConfig6;
                    }
                } catch (Exception unused4) {
                    pinCardDelayConfig3 = C0OZE.LIZ;
                }
                00fM.LJJZZI(pinCardDelayConfig3.delay, handler, aRunnableS82S0100000_33_I1);
            } else {
                LLD(true);
            }
        }
        UsPopupCardVO usPopupCardVO4 = this.LLLZLZ.LL;
        if (usPopupCardVO4 == null || (flashSaleAtmosphereInfo = usPopupCardVO4.flashSaleAtmosphereInfo) == null || (flashSaleAtmosphere = flashSaleAtmosphereInfo.flashSaleAtmosphere) == null || (numValueOf = Integer.valueOf(flashSaleAtmosphere.status)) == null || !(numValueOf.intValue() == 2 || numValueOf.intValue() == 3)) {
            this.LLLZLL.LJIIL(true);
            return;
        }
        02zD r0 = this.LLLZLZ.LLJL;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final void LL(EnumC141711CkA enumC141711CkA, String str) {
        EnumC141651Ck4 enumC141651Ck4LJIIIZ = C141661Ck5.LJIIIZ(enumC141711CkA);
        Room room = this.LLLF;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        UsPopupCardVO usPopupCardVO = this.LLLZLZ.LL;
        String strValueOf = String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null);
        UsPopupCardVO usPopupCardVO2 = this.LLLZLZ.LL;
        Integer numValueOf = usPopupCardVO2 != null ? Integer.valueOf(usPopupCardVO2.cardType) : null;
        UsPopupCardVO usPopupCardVO3 = this.LLLZLZ.LL;
        C141661Ck5.LJ(enumC141651Ck4LJIIIZ, string, strValueOf, numValueOf, str, usPopupCardVO3 != null ? usPopupCardVO3.chainInfo : null);
    }

    public final void LLD(boolean z) {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        android.util.Pair pair;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSlotVisible isVisible = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (this.LLLFFI) {
            C143351Cmo c143351Cmo = this.LLLZLZ;
            AwS108S0110000_33_I1 awS108S0110000_33_I1 = new AwS108S0110000_33_I1(this, z, 12);
            038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> r1 = this.LLLIIII;
            if (r1 != null) {
                ((Boolean) r1.invoke(c143351Cmo, Boolean.valueOf(z), awS108S0110000_33_I1)).booleanValue();
                return;
            }
            return;
        }
        if (this.LLJJIJIIJIL) {
            InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
            if (interfaceC142981CmD != null) {
                interfaceC142981CmD.LJJIIZ(this, z);
            }
        } else {
            IFrameSlot.SlotViewModel slotViewModel2 = this.LLJZ;
            if (slotViewModel2 != null) {
                C149771CxA.LIZIZ(slotViewModel2, z);
            }
        }
        IFrameSlot.SlotViewModel slotViewModel3 = ((AbsSlotWidget) this).LL;
        LJZ(z, (!(slotViewModel3 instanceof IFrameSlot.SlotViewModel) || (slotViewModel = slotViewModel3) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (android.util.Pair) mutableLiveData.getValue()) == null) ? false : Intrinsics.LJI(pair.first, Boolean.TRUE));
    }

    @Override // X.AbstractC142251Cl2, X.AbstractC142751Clq
    public final void onDestroy() {
        String idStr;
        0Tzb r1;
        C140691CiW c140691CiW = this.LLLZ;
        if (c140691CiW != null && (r1 = this.LLLZI) != null) {
            r1.LJFF(c140691CiW, false);
        }
        this.LLLZ = null;
        ((Handler) this.LLLZL.getValue()).removeCallbacksAndMessages(null);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_live_end_event", "{}");
        EventBus.LIZLLL().LJJI(this);
        C268406s6.LJIIIIZZ("live_refresh_pin_product", this);
        C268406s6.LJIIIIZZ("ec_live_room_open_card", this);
        Room room = this.LLLF;
        if (room != null && (idStr = room.getIdStr()) != null) {
            if (LJJJJL(this.LLLZLZ.LLJJIJIIJIL)) {
                C140961Cix.LIZJ(idStr, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
            }
            C140961Cix.LJFF(idStr, "SLOT_BAG_BUBBLE_SHOW", this);
            C140961Cix.LJFF(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE", this);
        }
        super.onDestroy();
    }

    @Override // X.AbstractC142251Cl2
    public final void onEvent(String str, String str2) {
        Object obj;
        if (LJLLILLLL()) {
            if (Intrinsics.LJI(str, "ec_page_quit")) {
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                if (mapLJIIJ == null || (obj = mapLJIIJ.get("product_id")) == null) {
                    obj = "";
                }
                UsPopupCardVO usPopupCardVO = this.LLLZLZ.LL;
                if (usPopupCardVO != null && usPopupCardVO.cardType == 1 && ((usPopupCardVO == null || (usPopupCardVO.flashSaleAtmosphereInfo == null && (usPopupCardVO == null || !Intrinsics.LJI(usPopupCardVO.advancedFlashSale, Boolean.TRUE)))) && Intrinsics.LJI(C142711Clm.LIZIZ, obj))) {
                    LJJJJZ("force_close_from_pdp");
                    Keva keva = C142711Clm.LIZ;
                    keva.storeInt(C142711Clm.LIZ(), keva.getInt(C142711Clm.LIZ(), 0) + 1);
                    C142711Clm.LIZIZ = null;
                    return;
                }
            }
            super.onEvent(str, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r12) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C142241Cl1.pb1(X.096U):void");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void subscribeLottieBeforeFinishShow(C141081Cj9 c141081Cj9) {
        if (LJLLILLLL()) {
            if (!this.LLLFFI || this.LLLLZLLLI) {
                LJZL();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void subscribeShopIconVisibleChangeEvent(C141061Cj7 c141061Cj7) {
        if (LJLLILLLL() && c141061Cj7.LIZ) {
            this.LLLZLL.LJIIJ();
        }
    }
}
