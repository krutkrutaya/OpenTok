package X;

import android.os.Handler;
import android.view.Choreographer;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveVoucher;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.EccLiveLynxShopBagGateConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS41S0200100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS5S1300100_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.PopCardInfo;
import webcast.data.oec_msg.ReqItem;

/* renamed from: X.1Civ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140941Civ extends AbstractC141591Cjy implements InterfaceC143921Cnj, InterfaceC141091CjA {
    public final boolean LLLZLZ;
    public final AbstractC141231CjO LLLZZ;
    public final C142161Ckt LLLZZIL;
    public boolean LLZ;
    public final boolean LLZIL;
    public boolean LLZILL;
    public final 02zH LLZL;
    public LifecycleOwner LLZLI;
    public C140311Chu LLZLL;
    public boolean LLZLLIL;
    public boolean LLZLLLL;
    public List<C140881Cip> LLZZ;
    public C140981Ciz LLZZJLIL;
    public 0yg9 LLZZLLIL;
    public C141031Cj4 LLZZZIL;
    public long LLZZZZ;
    public boolean a;
    public final C141241CjP b;
    public final C141631Ck2 c;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1CjP] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Ck2] */
    public C140941Civ(final Function0 function0, 038Y r10, AFwS265S0000000_33_I1 aFwS265S0000000_33_I1) {
        super(function0, r10);
        this.LLLZLZ = true;
        AbstractC141231CjO abstractC141231CjO = (AbstractC141231CjO) aFwS265S0000000_33_I1.invoke(this, this);
        this.LLLZZ = abstractC141231CjO;
        this.LLLZZIL = new C142161Ckt(new AwS523S0100000_33_I1(this, 765), abstractC141231CjO.LJ(), new C140351Chy(this), new C140361Chz(this), new AwS523S0100000_33_I1(this, 766));
        this.LLZIL = 0VB0.LIZ();
        this.LLZL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(254));
        this.LLZZ = 03FD.INSTANCE;
        this.b = new 037H(this) { // from class: X.1CjP
            public final /* synthetic */ C140941Civ LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void onEvent(String str, String str2) {
                13QF r1;
                if (((Boolean) function0.invoke()).booleanValue()) {
                    C140941Civ c140941Civ = this.LLJJIJI;
                    c140941Civ.getClass();
                    if (Intrinsics.LJI(str, "ec_page_quit")) {
                        EccLivePopupCardVO eccLivePopupCardVO = c140941Civ.LLLZZIL.LLJJIJIIJIL;
                        if (eccLivePopupCardVO == null || (r1 = c140941Civ.LLLZZ.LJIILJJIL(new C141371Cjc(eccLivePopupCardVO, str2))) == null) {
                            r1 = 13QF.REFRESH;
                        }
                        if (r1 == 13QF.CLOSE) {
                            c140941Civ.LJJLIIIJ("force_close_from_pdp");
                            return;
                        }
                        if (c140941Civ.LLLLII && c140941Civ.LJJZZIII()) {
                            if (C141251CjQ.LIZ() && Intrinsics.LJI("pdp_exit", "pdp_exit")) {
                                return;
                            }
                            c140941Civ.LLIIL(1002, "pdp_exit");
                        }
                    }
                }
            }
        };
        this.c = new 037H(this) { // from class: X.1Ck2
            public final /* synthetic */ C140941Civ LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            public final void onEvent(String str, String str2) {
                Room room;
                String idStr;
                Object obj;
                if (!((Boolean) function0.invoke()).booleanValue() || this.LLJJIJI.LLLJ) {
                    return;
                }
                C079B.LJ("onReceiveJsEvent EC_LIVE_ROOM_OPEN_CARD");
                HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str2);
                String string = (mapLJIIJ == null || (obj = mapLJIIJ.get("room_id")) == null) ? null : obj.toString();
                C140941Civ c140941Civ = this.LLJJIJI;
                c140941Civ.getClass();
                C079B.LJ("reopenCurrentPinCard from ec_live_room_open_card");
                if (!((Boolean) c140941Civ.LLJJIJIIJIL.invoke()).booleanValue() || (room = c140941Civ.LLLILZLLLI) == null || (idStr = room.getIdStr()) == null) {
                    return;
                }
                if (idStr.length() != 0 && Intrinsics.LJI(idStr, string) && c140941Civ.LLLLII && c140941Civ.LLLL && !c140941Civ.LLLFFI.LJIIIZ) {
                    C140451Ci8 c140451Ci8LIZ = C142011Cke.LIZ(null, EnumC142051Cki.INTERACTION, 02y9.LJIIJJI(new Pair[]{new Pair("room_id", idStr), new Pair("role", c140941Civ.LJJLJLI().toLowerCase(Locale.ROOT)), new Pair("is_page_visible", Boolean.valueOf(c140941Civ.LLLLII)), new Pair("is_keyboard_showing", Boolean.valueOf(c140941Civ.LLLLILI)), new Pair("has_ec_perm", Boolean.valueOf(c140941Civ.LLLL))}));
                    C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_START, c140451Ci8LIZ, 02y9.LJII());
                    C142151Cks c142151Cks = c140941Civ.LLLLLLJ;
                    if (c142151Cks != null) {
                        C079B.LJ("forceRefreshCurrentCard from ec_live_room_open_card");
                        if (((Boolean) c142151Cks.LJIIJ.invoke()).booleanValue()) {
                            AbstractC142141Ckr abstractC142141Ckr = c142151Cks.LIZJ;
                            if (abstractC142141Ckr.LLJJIJIIJIL == null || abstractC142141Ckr.LLJJIJIL) {
                                return;
                            }
                            AtomAction atomAction = new AtomAction();
                            atomAction.type = 1005;
                            ReqItem reqItem = new ReqItem();
                            reqItem.scene = 1001;
                            atomAction.requestItem = reqItem;
                            CommerceInfo commerceInfo = new CommerceInfo();
                            PopCardInfo popCardInfo = new PopCardInfo();
                            EccLivePopupCardVO eccLivePopupCardVO = c142151Cks.LIZJ.LLJJIJIIJIL;
                            popCardInfo.popCardId = eccLivePopupCardVO != null ? eccLivePopupCardVO.popCardId : 0L;
                            popCardInfo.popCardType = eccLivePopupCardVO != null ? eccLivePopupCardVO.cardType : 0;
                            commerceInfo.popCardInfo = popCardInfo;
                            c142151Cks.LJII(atomAction, commerceInfo, "ec_live_room_open_card", new JSONObject(), c140451Ci8LIZ);
                        }
                    }
                }
            }
        };
    }

    public static Object LLILZIL(Object obj, LiveVoucher liveVoucher) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof OecInitData) || !(obj instanceof PopProductResp)) {
            return obj;
        }
        PopProductResp popProductResp = (PopProductResp) obj;
        return new PopProductResp(popProductResp.product, popProductResp.hotTag, popProductResp.atmosphereTags, popProductResp.serverTime, popProductResp.schema, popProductResp.bagIndex, popProductResp.assistantSwitch, popProductResp.timeTag, popProductResp.flashSaleAtmosphereInfo, popProductResp.liveBagAndPinCardType, popProductResp.flashSaleControl, popProductResp.preheatAtmosphereInfo, popProductResp.promotionStyleConfig, popProductResp.cardType, popProductResp.buyButtonConfig, popProductResp.shoppingBagList, popProductResp.pdpTopBubble, popProductResp.nextActionInfo, liveVoucher, popProductResp.popCardId, popProductResp.lynxCardInfo, popProductResp.pinCardConfig, popProductResp.productCardConfig, popProductResp.auctionData, popProductResp.bffData, popProductResp.eccBffData, popProductResp.anchorPinCardConfig, popProductResp.needRetry, popProductResp.popMsgCtxStr);
    }

    public static String LLIZ(String str, String str2) {
        String strI3;
        try {
            strI3 = 00fM.I3(new JSONObject(str).put("pin_voucher", new JSONObject(str2)));
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3)) {
            strI3 = null;
        }
        return strI3;
    }

    @Override // X.AbstractC141591Cjy, X.InterfaceC143921Cnj
    public final void LJ() {
        0Tzb r1;
        this.LLZ = false;
        ((Handler) this.LLZL.getValue()).removeCallbacksAndMessages(null);
        this.LLLIILIL = false;
        this.LLLFFI.LIZ();
        C140691CiW c140691CiW = this.LLLLJI;
        if (c140691CiW != null && (r1 = this.LLLLL) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLLJI = null;
        super.LLIIIL(false);
    }

    @Override // X.InterfaceC143921Cnj
    public final void LJFF(boolean z) throws JSONException {
        C140691CiW c140691CiW;
        EccLivePopupCardVO eccLivePopupCardVO;
        C140111Cha c140111Cha;
        String idStr;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.watcher.show.request", new AwS108S0110000_33_I1(this, z, 10), true);
        this.LLZILL = z;
        this.LLLIILIL = true;
        Room room = this.LLLILZLLLI;
        if (room != null && (idStr = room.getIdStr()) != null) {
            if (2 == C140961Cix.LIZ(idStr, "SLOT_BAG_BUBBLE_SHOW")) {
                this.LLLIILIL = false;
                0IWf.LIZ("render.watcher.show.rejected", new AwS146S1100000_33_I1(idStr, this, 38), true);
                AbstractC141591Cjy.LLFII(this, EnumC141671Ck6.WAIT_FOR_SHOW, "wait_reason=bubble", null, null, 28);
                C140961Cix.LIZIZ(idStr, "SLOT_BAG_BUBBLE_SHOW", this);
                return;
            }
            if (2 == C140961Cix.LIZ(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE")) {
                this.LLLIILIL = false;
                0IWf.LIZ("render.watcher.show.rejected", new AwS146S1100000_33_I1(idStr, this, 39), true);
                AbstractC141591Cjy.LLFII(this, EnumC141671Ck6.WAIT_FOR_SHOW, "wait_reason=bubble", null, null, 28);
                C140961Cix.LIZIZ(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE", this);
                return;
            }
        }
        if (!this.LLLFFI.LJFF()) {
            if (this.LLLFFI.LJIIZILJ != null) {
                C140091ChY c140091ChY = this.LLLFFI;
                C140081ChX c140081ChX = c140091ChY.LJIIZILJ;
                if (c140081ChX != null) {
                    c140081ChX.LJIIJ = true;
                    c140091ChY.LIZLLL(c140081ChX);
                    return;
                }
                return;
            }
            C140091ChY c140091ChY2 = this.LLLFFI;
            C138381Cen c138381Cen = c140091ChY2.LJIILLIIL;
            if (c138381Cen == null) {
                0IWf.LIZ("render.watcher.show.pending", new AwS523S0100000_33_I1(this, 764), true);
                return;
            } else {
                c140091ChY2.LJIILLIIL = null;
                c140091ChY2.LJIILJJIL(c138381Cen.LIZ, c138381Cen.LIZIZ, c138381Cen.LIZJ, c138381Cen.LIZLLL);
                return;
            }
        }
        if (!this.LLZIL) {
            LLJ();
            return;
        }
        if (this.LLLLL == null) {
            C140991Cj0 c140991Cj0 = this.LLJL;
            Room room2 = this.LLLILZLLLI;
            this.LLLLL = (0Tzb) c140991Cj0.invoke(room2 != null ? Long.valueOf(room2.getId()) : null);
        }
        0Tzb r1 = this.LLLLL;
        if (r1 != null) {
            r1.LJI(4, (Function1) null);
        }
        C140091ChY c140091ChY3 = this.LLLFFI;
        AbstractC141591Cjy abstractC141591Cjy = c140091ChY3.LIZ;
        IEcLiveContextAbility iEcLiveContextAbility = abstractC141591Cjy.LLLILZ;
        if (iEcLiveContextAbility != null && (eccLivePopupCardVO = abstractC141591Cjy.LLLIZZ) != null && (c140111Cha = c140091ChY3.LJ) != null) {
            abstractC141591Cjy.LJLLL(iEcLiveContextAbility, eccLivePopupCardVO, c140111Cha);
        }
        if (this.LLLLJI == null) {
            0Tzb r0 = this.LLLLL;
            if (r0 == null || (c140691CiW = r0.LIZLLL(0)) == null) {
                c140691CiW = new C140691CiW(0, 200);
            }
            this.LLLLJI = c140691CiW;
            EccLivePopupCardVO eccLivePopupCardVO2 = this.LLLZZIL.LLJJIJIIJIL;
            c140691CiW.LJ = eccLivePopupCardVO2 != null ? Long.valueOf(eccLivePopupCardVO2.popCardId) : null;
        }
        C140691CiW c140691CiW2 = this.LLLLJI;
        if (c140691CiW2 != null) {
            c140691CiW2.LIZJ = new AwS554S0100000_33_I1(this, 233);
        }
        0Tzb r12 = this.LLLLL;
        if (r12 != null) {
            r12.LIZIZ(this.LLLLJI);
        }
    }

    @Override // X.InterfaceC141091CjA
    public final void LJJII(int i, String str, Integer num, String str2) throws JSONException {
        if (!((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            C140961Cix.LJFF(str2, str, this);
        } else if (i != 2) {
            C140961Cix.LJFF(str2, str, this);
            LJFF(this.LLZILL);
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJJJJ() {
        0Tzb r1;
        this.LLLZZIL.LLJLILLLLZIIL = !03C4.LJI() ? "time_out" : this.LLJLLIL.LJI;
        C140691CiW c140691CiW = this.LLLLJI;
        if (c140691CiW != null && (r1 = this.LLLLL) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLLJI = null;
        super.LLIIIL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0019  */
    @Override // X.AbstractC141591Cjy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJLI(int r4) {
        /*
            r3 = this;
            boolean r0 = r3.LLLZLZ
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
            boolean r0 = r3.LLLZLZ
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
        throw new UnsupportedOperationException("Method not decompiled: X.C140941Civ.LJJJJLI(int):boolean");
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJJJLL() {
        C140981Ciz c140981Ciz = this.LLZZJLIL;
        if (c140981Ciz == null && this.LLZZLLIL == null && this.LLZZZIL == null) {
            return;
        }
        this.LLZZZZ++;
        if (c140981Ciz != null && !c140981Ciz.LIZIZ) {
            c140981Ciz.LIZIZ = true;
            c140981Ciz.LIZJ = null;
            Set<String> set = C141001Cj1.LIZ;
            String str = c140981Ciz.LIZ;
            Map<String, Set<InterfaceC141121CjD>> map = C141001Cj1.LIZIZ;
            Set set2 = (Set) ((LinkedHashMap) map).get(str);
            if (set2 != null) {
                set2.remove(c140981Ciz);
                if (set2.isEmpty()) {
                    map.remove(str);
                }
            }
        }
        this.LLZZJLIL = null;
        0yg9 r0 = this.LLZZLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLZZLLIL = null;
        C141031Cj4 c141031Cj4 = this.LLZZZIL;
        if (c141031Cj4 != null) {
            c141031Cj4.LIZ();
        }
        this.LLZZZIL = null;
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJLIIIJJIZ(boolean z) {
        EccLivePopupCardVO eccLivePopupCardVO;
        Room room = this.LLLILZLLLI;
        if (room != null) {
            String strValueOf = String.valueOf(room.getId());
            int i = z ? 2 : 3;
            EccLivePopupCardVO eccLivePopupCardVOLJJLJ = LJJLJ();
            C140961Cix.LIZLLL(i, strValueOf, eccLivePopupCardVOLJJLJ != null ? Integer.valueOf(eccLivePopupCardVOLJJLJ.cardType) : null, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
        }
        if (z && (eccLivePopupCardVO = this.LLLZZIL.LLJJIJIIJIL) != null && Intrinsics.LJI(eccLivePopupCardVO.needRetry, Boolean.TRUE)) {
            EnumC140131Chc enumC140131Chc = EnumC140131Chc.DID_SHOW_WITH_SAMPLE_INFO;
            EccLivePopupCardVO eccLivePopupCardVO2 = LJJLIL().LLJJIJIIJIL;
            if (eccLivePopupCardVO2 == null) {
                eccLivePopupCardVO2 = this.LLLIZZ;
            }
            LLILL(enumC140131Chc, null, eccLivePopupCardVO2);
        }
    }

    @Override // X.AbstractC141591Cjy
    public final AbstractC142141Ckr LJJLIL() {
        return this.LLLZZIL;
    }

    @Override // X.AbstractC141591Cjy
    /* renamed from: LJJLL */
    public final 0J6q LJLILLLLZI() {
        return this.LLLZLZ ? 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE : 0J6q.SLOT_LIVE_WATCHER_L3_POP;
    }

    @Override // X.AbstractC141591Cjy
    public final AbstractC141231CjO LJJZZI() {
        return this.LLLZZ;
    }

    @Override // X.AbstractC141591Cjy
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    @Override // X.AbstractC141591Cjy
    public final /* bridge */ /* synthetic */ Enum LJLILLLLZI() {
        return LJLILLLLZI();
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LJLJJI() {
        return false;
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LJLJL() {
        return true;
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLJLLL() {
        this.LLZ = false;
        ((Handler) this.LLZL.getValue()).removeCallbacksAndMessages(null);
        LJ();
    }

    @Override // X.AbstractC141591Cjy
    /* renamed from: LJLLILLLL */
    public final void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        boolean z;
        this.LLZLI = r6.getLifecycleOwner();
        EventBus.LIZLLL().LJIJJ(this);
        super.LJLIIL(slotViewModel, r6);
        boolean z2 = true;
        if (!this.LLZLLIL) {
            IEventCenter iEventCenter = this.LLJJL;
            if (iEventCenter != null) {
                iEventCenter.LIZLLL("ec_page_quit", this.b);
                z = true;
            } else {
                z = false;
            }
            this.LLZLLIL = z;
        }
        if (this.LLZLLLL) {
            return;
        }
        IEventCenter iEventCenter2 = this.LLJJL;
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_live_room_open_card", this.c);
        } else {
            z2 = false;
        }
        this.LLZLLLL = z2;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.05qG, java.util.List] */
    @Override // X.AbstractC141591Cjy
    public final void LJLLL(IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, C140111Cha c140111Cha) {
        String idStr;
        String str;
        String str2;
        String str3;
        String str4;
        LJZ();
        ?? LIZIZ = 0303.LIZIZ();
        LynxCardInfo lynxCardInfo = eccLivePopupCardVO.lynxCardInfo;
        if (lynxCardInfo != null && (str4 = lynxCardInfo.popupSchemaMiddle) != null && (!c0.LJJJJJ(str4))) {
            LIZIZ.add(new C140881Cip("pin_aux_center", eccLivePopupCardVO.cardType, "acting_area", str4));
        }
        LynxCardInfo lynxCardInfo2 = eccLivePopupCardVO.lynxCardInfo;
        if (lynxCardInfo2 != null && (str3 = lynxCardInfo2.popupSchemaBottomRight) != null && (!c0.LJJJJJ(str3))) {
            LIZIZ.add(new C140881Cip("pin_aux_bottom_right", eccLivePopupCardVO.cardType, "acting_area_bottom", str3));
        }
        List<C140881Cip> listLIZ = 0303.LIZ((List) LIZIZ);
        this.LLZZ = listLIZ;
        C140911Cis c140911CisLIZ = iEcLiveContextAbility.iK().LIZ();
        Long lValueOf = Long.valueOf(eccLivePopupCardVO.popCardId);
        String strLIZIZ = c140111Cha.LIZIZ();
        Map<String, Object> mapLIZ = c140111Cha.LIZ();
        Map<String, Object> mapLIZLLL = c140111Cha.LIZLLL();
        Map<String, Object> mapLIZJ = c140111Cha.LIZJ();
        Room room = this.LLLILZLLLI;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        int i = eccLivePopupCardVO.cardType;
        Long lValueOf2 = Long.valueOf(eccLivePopupCardVO.popCardId);
        C140451Ci8 c140451Ci8 = eccLivePopupCardVO.chainInfo;
        if (c140451Ci8 != null) {
            str = c140451Ci8.LIZ;
            str2 = c140451Ci8.LIZIZ;
        } else {
            str = null;
            str2 = null;
        }
        C140471CiA c140471CiA = new C140471CiA(lValueOf, strLIZIZ, mapLIZ, mapLIZLLL, mapLIZJ, new C140721CiZ(idStr, str, lValueOf2, str2, i), false);
        c140911CisLIZ.getClass();
        c140911CisLIZ.LIZLLL(new AwS405S0200000_33_I1(c140911CisLIZ, c140471CiA, 233));
        if (listLIZ.isEmpty()) {
            return;
        }
        for (C140881Cip c140881Cip : listLIZ) {
            c140911CisLIZ.LIZLLL(new AwS146S1100000_33_I1(c140911CisLIZ, c140881Cip.LIZ, 93));
            c140911CisLIZ.LIZLLL(new AwS405S0200000_33_I1(c140911CisLIZ, c140881Cip, 232));
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLZ(C140111Cha c140111Cha) {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        C140911Cis c140911CisLIZ;
        C140471CiA c140471CiALIZIZ;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (c140911CisLIZ = interfaceC138541Cf3IK.LIZ()) == null || (c140471CiALIZIZ = c140911CisLIZ.LIZIZ()) == null) {
            return;
        }
        C140471CiA c140471CiALIZ = C140471CiA.LIZ(c140471CiALIZIZ, c140111Cha.LIZIZ(), c140111Cha.LIZ(), c140111Cha.LIZLLL(), c140111Cha.LIZJ(), false, 33);
        Iterator it = ((List) c140911CisLIZ.LJ(new AwS523S0100000_33_I1(c140911CisLIZ, 1185))).iterator();
        while (it.hasNext()) {
            InterfaceC140871Cio interfaceC140871Cio = ((C140901Cir) it.next()).LIZ.get();
            if (interfaceC140871Cio != null) {
                interfaceC140871Cio.LJI(c140471CiALIZ, EnumC140801Cih.REFRESH);
            }
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LJZ() {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        C140911Cis c140911CisLIZ;
        List<C140881Cip> list = this.LLZZ;
        this.LLZZ = 03FD.INSTANCE;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (c140911CisLIZ = interfaceC138541Cf3IK.LIZ()) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            c140911CisLIZ.LIZLLL(new AwS146S1100000_33_I1(c140911CisLIZ, ((C140881Cip) it.next()).LIZ, 88));
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LLI(int i, ECommerceMessage eCommerceMessage) {
        long jLJ;
        C140451Ci8 c140451Ci8LJJJJL;
        long jLJIIJ;
        05PE<? extends ECommerceMessage, Long, C140451Ci8> r1 = this.LLLLIIIILLL;
        if (r1 == null || r1.getFirst() != eCommerceMessage) {
            r1 = null;
            jLJ = 0Yuj.LJ();
        } else {
            jLJ = ((Number) r1.getSecond()).longValue();
        }
        if (r1 == null || (c140451Ci8LJJJJL = (C140451Ci8) r1.getThird()) == null) {
            c140451Ci8LJJJJL = LJJJJL(eCommerceMessage);
        }
        this.LLLLIIIILLL = null;
        boolean z = this.LLLFFI.LJIIIZ;
        boolean zBooleanValue = ((Boolean) this.LLJJJJLIIL.invoke()).booleanValue();
        if (!z || zBooleanValue) {
            jLJIIJ = 0;
        } else {
            long jLIZ = C141041Cj5.LIZ();
            jLJIIJ = C141041Cj5.LIZIZ(jLIZ) ? this.LLLZZIL.LJIIJ() + jLIZ : 400L;
        }
        LJJLIIIJ("repin");
        this.LLLZZIL.LLJJIJIL = true;
        long jLLIIJLIL = LLIIJLIL();
        if (!this.LLLLII) {
            this.LLLLIIIILLL = new 05PE<>(eCommerceMessage, Long.valueOf(jLJ), c140451Ci8LJJJJL);
            C141621Ck1.LIZIZ(EnumC141641Ck3.CHAIN_FAILED, c140451Ci8LJJJJL, 02y8.LJ(new Pair("step_extra", "page_invisible_delayed")));
            return;
        }
        this.LLLLIIIILLL = null;
        IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
        if (iEcLiveContextAbility != null) {
            long j = this.LLLLLIL;
            Set set = 0IWf.LIZ;
            0IWf.LIZ("request.current_pin.schedule", new C141151CjG(this, eCommerceMessage, j, jLJIIJ), true);
            this.LLJLL.LIZIZ(ViewModelKt.getViewModelScope(((AbsSlotWidget) this).LL), eCommerceMessage, new C140971Ciy(jLJIIJ, j, this, jLLIIJLIL, iEcLiveContextAbility, eCommerceMessage, jLJ, c140451Ci8LJJJJL));
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LLIFFJFJJ() {
        LJJJJLL();
        this.a = false;
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LLIIIILZ(EccLivePopupCardVO eccLivePopupCardVO, boolean z, boolean z2, Boolean bool) {
        EccLiveLynxShopBagGateConfig eccLiveLynxShopBagGateConfig;
        C141101CjB.LIZ.getClass();
        try {
            eccLiveLynxShopBagGateConfig = (EccLiveLynxShopBagGateConfig) SettingsManager.LIZLLL().LJIIIIZZ("ecc_live_lynx_pin_card_shopbag_gate_android", EccLiveLynxShopBagGateConfig.class, C141101CjB.LIZIZ);
        } catch (Throwable unused) {
        }
        if (eccLiveLynxShopBagGateConfig == null) {
            eccLiveLynxShopBagGateConfig = C141101CjB.LIZIZ;
        }
        int i = eccLiveLynxShopBagGateConfig.loadMode;
        if (i != 1 && i != 2) {
            eccLiveLynxShopBagGateConfig = C141101CjB.LIZIZ;
        }
        if (eccLiveLynxShopBagGateConfig.loadMode != 0 && !this.a && !this.LLLFFI.LJFF() && this.LLLFFI.LJIIZILJ == null) {
            Room room = this.LLLILZLLLI;
            String idStr = room != null ? room.getIdStr() : null;
            Room room2 = this.LLLILZLLLI;
            if (room2 != null) {
                IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
                if (Intrinsics.LJI(iEcommerceLiveService != null ? Boolean.valueOf(iEcommerceLiveService.isECVisible(room2)) : null, Boolean.TRUE) && idStr != null && !c0.LJJJJJ(idStr)) {
                    LJJJJLL();
                    long j = this.LLZZZZ + 1;
                    this.LLZZZZ = j;
                    C141011Cj2 c141011Cj2 = new C141011Cj2(this, j, idStr, eccLivePopupCardVO, z, z2, bool);
                    Set<String> set = C141001Cj1.LIZ;
                    if (set.contains(idStr)) {
                        LLJI(eccLiveLynxShopBagGateConfig.loadMode, eccLiveLynxShopBagGateConfig.delayMs, j, idStr, c141011Cj2);
                        return true;
                    }
                    C140981Ciz c140981Ciz = new C140981Ciz(idStr);
                    this.LLZZJLIL = c140981Ciz;
                    AwS5S1300100_33_I1 awS5S1300100_33_I1 = new AwS5S1300100_33_I1(this, eccLiveLynxShopBagGateConfig, j, idStr, c141011Cj2, 0);
                    if (c140981Ciz.LIZJ != null) {
                        "ShopBagExposureGateWaiter can only await once".toString();
                        throw new IllegalStateException("ShopBagExposureGateWaiter can only await once");
                    }
                    c140981Ciz.LIZJ = awS5S1300100_33_I1;
                    if (set.contains(idStr)) {
                        c140981Ciz.LIZ();
                        return true;
                    }
                    LinkedHashMap linkedHashMap = (LinkedHashMap) C141001Cj1.LIZIZ;
                    Object linkedHashSet = linkedHashMap.get(idStr);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        linkedHashMap.put(idStr, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(c140981Ciz);
                    return true;
                }
            }
            this.a = true;
        }
        return false;
    }

    @Override // X.AbstractC141591Cjy
    public final void LLIIIL(boolean z) {
        super.LLIIIL(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.037H, X.1Chu] */
    @Override // X.AbstractC141591Cjy
    public final void LLIILZL(final long j, final C138481Cex c138481Cex, final String str) {
        LLJILJIL();
        IEventCenter iEventCenter = this.LLJJL;
        if (iEventCenter != 0) {
            ?? r2 = new 037H() { // from class: X.1Chu
                public final void onEvent(String str2, String str3) {
                    C138481Cex c138481Cex2;
                    JSONObject jSONObject;
                    String string;
                    LiveVoucher liveVoucher;
                    Integer num;
                    long j2 = j;
                    C140941Civ c140941Civ = this;
                    if (j2 == c140941Civ.LLLLLIL && (c138481Cex2 = c138481Cex) != null && Intrinsics.LJI(c138481Cex2, c140941Civ.LLLFFI.LIZLLL) && Intrinsics.LJI(str, this.LLLFFI.LJIIIIZZ) && ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
                        C140941Civ c140941Civ2 = this;
                        if (!c140941Civ2.LLLJ) {
                            if (c140941Civ2.LJJZZIII()) {
                                if (Intrinsics.LJI(str2, "ec_shop_bag_claim_surprise_coupon")) {
                                    C140941Civ c140941Civ3 = this;
                                    try {
                                        EccLivePopupCardVO eccLivePopupCardVO = c140941Civ3.LLLZZIL.LLJJIJIIJIL;
                                        if (eccLivePopupCardVO != null) {
                                            if (eccLivePopupCardVO.cardType != 3) {
                                                return;
                                            }
                                            if (c140941Civ3.LJJZZIII() && (liveVoucher = eccLivePopupCardVO.popVoucher) != null && (num = liveVoucher.liveVoucherType) != null && num.intValue() == 1) {
                                                String str4 = (String) new JSONObject(str3).opt("live_voucher");
                                                LiveVoucher liveVoucher2 = (LiveVoucher) 03PN.LIZIZ().LJI(str4, LiveVoucher.class);
                                                eccLivePopupCardVO.setPopVoucher(liveVoucher2);
                                                String str5 = eccLivePopupCardVO.oecInitData;
                                                String strLLIZ = str5 != null ? C140941Civ.LLIZ(str5, str4) : null;
                                                String str6 = eccLivePopupCardVO.popRespData;
                                                string = str6 != null ? C140941Civ.LLIZ(str6, str4) : null;
                                                if (strLLIZ != null) {
                                                    eccLivePopupCardVO.setOecInitData(strLLIZ);
                                                }
                                                if (string != null) {
                                                    eccLivePopupCardVO.setPopRespData(string);
                                                }
                                                eccLivePopupCardVO.setRawResponse(C140941Civ.LLILZIL(eccLivePopupCardVO.rawResponse, liveVoucher2));
                                                02y9.LJII();
                                                c140941Civ3.LJLLI(eccLivePopupCardVO);
                                            }
                                            string = Unit.LIZ;
                                        }
                                        030D.constructor-impl(string);
                                        return;
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                        return;
                                    }
                                }
                                if (Intrinsics.LJI(str2, "live_refresh_pin_product")) {
                                    try {
                                        jSONObject = new JSONObject(str3);
                                        030D.constructor-impl(jSONObject);
                                    } catch (Throwable th2) {
                                        jSONObject = new 030F(th2);
                                        030D.constructor-impl(jSONObject);
                                    }
                                    if (030D.isFailure-impl(jSONObject)) {
                                        jSONObject = null;
                                    }
                                    JSONObject jSONObject2 = jSONObject;
                                    if (jSONObject2 == null) {
                                        return;
                                    }
                                    Object objOpt = jSONObject2.opt("card_type");
                                    if (Intrinsics.LJI(objOpt != null ? objOpt.toString() : null, "shopping_list")) {
                                        this.LLFZ();
                                        return;
                                    }
                                    Object objOpt2 = jSONObject2.opt("product_id");
                                    if (objOpt2 == null || (string = objOpt2.toString()) == null || c0.LJJJJJ(string)) {
                                        return;
                                    }
                                    EccLivePopupCardVO eccLivePopupCardVOLJJLJ = this.LJJLJ();
                                    if (eccLivePopupCardVOLJJLJ != null) {
                                        Long lValueOf = Long.valueOf(eccLivePopupCardVOLJJLJ.productId);
                                        if (lValueOf.longValue() > 0) {
                                            string = lValueOf.toString();
                                        }
                                    }
                                    if (Intrinsics.LJI(string, string)) {
                                        this.LLFZ();
                                        return;
                                    }
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                    }
                    Set set = 0IWf.LIZ;
                    0IWf.LIZ("request.refresh.stale", new C138391Ceo(this, str2, j, c138481Cex, str), true);
                }
            };
            this.LLZLL = r2;
            iEventCenter.LIZLLL("live_refresh_pin_product", r2);
            iEventCenter.LIZLLL("ec_shop_bag_claim_surprise_coupon", r2);
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LLILLL() {
        LLJILJIL();
    }

    public final boolean LLIZLLLIL(long j, String str) {
        if (j != this.LLZZZZ) {
            return false;
        }
        Room room = this.LLLILZLLLI;
        return Intrinsics.LJI(room != null ? room.getIdStr() : null, str) && ((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && !this.LLLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x012b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJ() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140941Civ.LLJ():void");
    }

    public final void LLJI(int i, long j, long j2, String str, Function0<Unit> function0) {
        if (LLIZLLLIL(j2, str)) {
            AwS41S0200100_33_I1 awS41S0200100_33_I1 = new AwS41S0200100_33_I1(j, (long) function0, (Function0<Unit>) this, (C140941Civ) 3);
            if (i == 1) {
                awS41S0200100_33_I1.invoke();
                return;
            }
            C141021Cj3 c141021Cj3 = new C141021Cj3(this, j2, str, awS41S0200100_33_I1);
            Choreographer choreographerP2 = 00fM.p2();
            Choreographer.FrameCallback frameCallback = new 0yg9(choreographerP2, 0ygA.LIZ, c141021Cj3);
            choreographerP2.postFrameCallback(frameCallback);
            this.LLZZLLIL = frameCallback;
        }
    }

    public final void LLJIJIL(C138481Cex c138481Cex, int i) throws JSONException {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            String strValueOf = String.valueOf(System.currentTimeMillis());
            JSONObject jSONObjectPut = new JSONObject().put("params", new JSONObject().put("action_type", i).put("animation_end_time", strValueOf)).put("time_stamp", strValueOf);
            IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
            if (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) == null) {
                return;
            }
            030D.box-impl(interfaceC138851CfYLIZIZ.LJII(c138481Cex, 00fM.I3(new JSONObject().put("event_info", jSONObjectPut))));
        }
    }

    public final void LLJILJIL() {
        C140311Chu c140311Chu = this.LLZLL;
        if (c140311Chu == null) {
            return;
        }
        IEventCenter iEventCenter = this.LLJJL;
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_shop_bag_claim_surprise_coupon", c140311Chu);
        }
        IEventCenter iEventCenter2 = this.LLJJL;
        if (iEventCenter2 != null) {
            iEventCenter2.LIZJ("live_refresh_pin_product", c140311Chu);
        }
        this.LLZLL = null;
    }

    @Override // X.AbstractC141591Cjy
    public final void onDestroy() {
        String idStr;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.watcher", new AwS523S0100000_33_I1(this, 763), true);
        if (this.LLZLLIL) {
            IEventCenter iEventCenter = this.LLJJL;
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_page_quit", this.b);
            }
            this.LLZLLIL = false;
        }
        if (this.LLZLLLL) {
            IEventCenter iEventCenter2 = this.LLJJL;
            if (iEventCenter2 != null) {
                iEventCenter2.LIZJ("ec_live_room_open_card", this.c);
            }
            this.LLZLLLL = false;
        }
        LLJILJIL();
        ((Handler) this.LLZL.getValue()).removeCallbacksAndMessages(null);
        Room room = this.LLLILZLLLI;
        if (room != null && (idStr = room.getIdStr()) != null) {
            if (LJJJJLI(this.LLLIL)) {
                C140961Cix.LIZJ(idStr, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE");
            }
            C140961Cix.LJFF(idStr, "SLOT_BAG_BUBBLE_SHOW", this);
            C140961Cix.LJFF(idStr, "SLOT_SHOP_BAG_GUIDE_BUBBLE", this);
        }
        EventBus.LIZLLL().LJJI(this);
        this.LLZ = false;
        this.LLZLI = null;
        super.onDestroy();
    }

    @Override // X.AbstractC141591Cjy
    public final void onResume() {
        super.onResume();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void subscribeLottieBeforeFinishShow(C141081Cj9 c141081Cj9) throws JSONException {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && this.LLZ) {
            LLJ();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void subscribeShopIconVisibleChangeEvent(C141061Cj7 c141061Cj7) {
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue() && c141061Cj7.LIZ) {
            this.LLLZZ.LJIJJLI();
        }
    }
}
