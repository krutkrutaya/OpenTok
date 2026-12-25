package X;

import Y.AObserverS183S0100000_16_I1;
import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.util.LruCache;
import android.util.Pair;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.DispersionInfo;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleControl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.NextActionInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ProductCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.settings.EcomRefreshPincardSettings;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.IEcommerceRegionService;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.region.service.IECommerceRegionService;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS38S1400000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS5S1300100_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Cl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC142251Cl2 extends AbstractC142751Clq implements 037F, 03qr, 037H, InterfaceC153921D9f {
    public final Context LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public String LLJLL;
    public final Set<String> LLJLLIL;
    public final 0TV7 LLJLLL;
    public IFrameSlot.SlotViewModel LLJZ;
    public 0Sqb LLJZIJLIL;
    public final C146811CsO LLL;
    public Room LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public Function0<Boolean> LLLFZ;
    public Function1<? super IFrameSlot, Boolean> LLLI;
    public long LLLII;
    public 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean> LLLIIII;
    public String LLLIIIIL;
    public boolean LLLIIIL;
    public Boolean LLLIIL;
    public Map<String, String> LLLIILIL;
    public Map<String, String> LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public final Map<String, String> LLLIZZ;
    public String LLLJ;
    public String LLLJIL;
    public String LLLJL;
    public String LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public long LLLLIIL;
    public long LLLLIILL;
    public Map<String, String> LLLLIILLL;
    public final 1aj5 LLLLIL;
    public final AtomicLong LLLLILI;
    public Long LLLLJ;
    public final BPEAHandler LLLLJI;
    public final C142571ClY LLLLL;
    public String LLLLLIL;
    public final 03SV LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public 040a LLLLLLIL;
    public 040a LLLLLLJ;
    public 040a LLLLLLL;
    public long LLLLLLLLL;
    public final C142421ClJ LLLLLLLLLL;
    public final C142941Cm9 LLLLLLLZIL;
    public 05PE<? extends ECommerceMessage, Long, C140441Ci7> LLLLLLZ;
    public final 02zH LLLLLLZZ;
    public Integer LLLLLZ;
    public boolean LLLLLZIL;
    public C145791Cqk LLLLLZL;
    public Boolean LLLLZ;
    public final AObserverS199S0100000_33_I1 LLLLZI;
    public final C142411ClI LLLLZIL;

    /* JADX WARN: Type inference failed for: r0v28, types: [X.1ClY] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.1Cm9] */
    public AbstractC142251Cl2(Context context, boolean z) {
        super(z);
        this.LLJJJIL = context;
        this.LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 869));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 876));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 875));
        this.LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 877));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 873));
        this.LLJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 872));
        this.LLJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 870));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 871));
        this.LLJLLIL = new LinkedHashSet();
        this.LLJLLL = new 0TV7();
        this.LLL = new C146811CsO();
        this.LLLFZ = AFwS163S0000000_33_I1.get$arr$(359);
        this.LLLIIL = Boolean.FALSE;
        this.LLLIILIL = new HashMap();
        this.LLLIZZ = new HashMap();
        this.LLLLIILLL = new HashMap();
        this.LLLLIL = new 1aj5();
        this.LLLLILI = new AtomicLong();
        this.LLLLJI = new BPEAHandler(new Handler.Callback() { // from class: X.1ClQ
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                IFrameSlot.SlotViewModel slotViewModel;
                MutableLiveData mutableLiveData;
                Pair pair;
                AbstractC142251Cl2 abstractC142251Cl2 = this.LL;
                InterfaceC142981CmD interfaceC142981CmD = abstractC142251Cl2.LLJJIJIL;
                if ((interfaceC142981CmD != null && !interfaceC142981CmD.LJIJI(abstractC142251Cl2)) || (slotViewModel = this.LL.LLJZ) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) {
                    return true;
                }
                C145791Cqk c145791Cqk = this.LL.LLLLLZL;
                if (c145791Cqk != null) {
                    c145791Cqk.LJFF("time_out", "other");
                }
                this.LL.LJJJJJL();
                if (!ActivityStack.isAppBackGround()) {
                    this.LL.LJLLI("time_out");
                    this.LL.LLJLLL.LJIIIIZZ = "time_out";
                }
                this.LL.LJJLIIIJJI().LJIIJ();
                return true;
            }
        });
        this.LLLLL = new 00G4() { // from class: X.1ClY
            public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
                String tag;
                super.onFragmentPaused(fragmentManager, fragment);
                if (this.LL.LJLLILLLL() && (tag = fragment.getTag()) != null) {
                    switch (tag.hashCode()) {
                        case 69820330:
                            if (!tag.equals("INPUT")) {
                                return;
                            }
                            break;
                        case 171425331:
                            if (!tag.equals("pdp_fragment")) {
                                return;
                            }
                            break;
                        case 298291402:
                            if (!tag.equals("BulletPopUp")) {
                                return;
                            }
                            break;
                        case 911085005:
                            if (!tag.equals("live_profile_detail_dialog")) {
                                return;
                            }
                            break;
                        default:
                            return;
                    }
                    0TV7 r1 = this.LL.LLJLLL;
                    if (r1.LIZLLL && r1.LIZJ && r1.LJ) {
                        r1.LJ = false;
                        r1.LIZIZ("uncovered");
                    }
                }
            }

            public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
                String tag;
                super.onFragmentResumed(fragmentManager, fragment);
                if (this.LL.LJLLILLLL() && (tag = fragment.getTag()) != null) {
                    switch (tag.hashCode()) {
                        case 69820330:
                            if (!tag.equals("INPUT")) {
                                return;
                            }
                            break;
                        case 171425331:
                            if (tag.equals("pdp_fragment")) {
                                0TV7 r1 = this.LL.LLJLLL;
                                r1.LJIIIIZZ = "next";
                                if (r1.LIZLLL && r1.LIZJ && !r1.LJ) {
                                    r1.LJ = true;
                                    r1.LIZ();
                                    return;
                                }
                                return;
                            }
                            return;
                        case 298291402:
                            if (!tag.equals("BulletPopUp")) {
                                return;
                            }
                            break;
                        case 911085005:
                            if (!tag.equals("live_profile_detail_dialog")) {
                                return;
                            }
                            break;
                        default:
                            return;
                    }
                    0TV7 r12 = this.LL.LLJLLL;
                    r12.LJIIIIZZ = "other";
                    if (r12.LIZLLL && r12.LIZJ && !r12.LJ) {
                        r12.LJ = true;
                        r12.LIZ();
                    }
                }
            }
        };
        this.LLLLLIL = "";
        final 03SV r2 = 03SW.LIZ(0548.LJFF);
        this.LLLLLILLIL = r2;
        this.LLLLLLLLL = -1L;
        this.LLLLLLLLLL = new C142421ClJ(r2);
        this.LLLLLLLZIL = new Object(r2) { // from class: X.1Cm9
            public final 033M LIZ;

            {
                this.LIZ = r2;
            }
        };
        this.LLLLLLZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(360));
        this.LLLLZI = new AObserverS199S0100000_33_I1(this, 30);
        this.LLLLZIL = new C142411ClI(this);
    }

    public static boolean LJJJJJ(int i, String str) {
        if (i == 1) {
            return C146911CsY.LIZ(str, true);
        }
        if (i == 2) {
            return C146911CsY.LIZIZ(str, true);
        }
        if (i == 3) {
            return C146911CsY.LIZLLL(str, true);
        }
        if (i == 4) {
            return C146911CsY.LIZJ(str, true);
        }
        return true;
    }

    public static final String LJJJLIIL() {
        String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
        return currentUserID == null ? "" : currentUserID;
    }

    public static boolean LJJLIIIJLJLI(Integer num) {
        if (num != null) {
            return 4 == num.intValue() || 5 == num.intValue();
        }
        return false;
    }

    public static LifecycleOwner LJJLJ(Context context) {
        04Oa r0 = 0JpW.LIZLLL(context);
        if (r0 != null) {
            return r0.LJFF();
        }
        return null;
    }

    public static void LJLJJL(JSONObject jSONObject, Integer num) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject2 = new JSONObject();
        if (num != null) {
            jSONObject2.put("action_type", num.intValue());
        }
        jSONObject2.put("data", jSONObject);
        iEventCenter.LIZ("ec_audience_message_event", 00fM.I3(jSONObject2));
    }

    public static void LJLLLLLL(final AbstractC142251Cl2 abstractC142251Cl2, final boolean z, ECommerceMessage eCommerceMessage, C140441Ci7 c140441Ci7, boolean z2, final Integer num, long j, int i) {
        DispersionInfo dispersionInfoLIZIZ;
        PopProduct popProduct;
        final boolean z3 = z2;
        final C140441Ci7 c140441Ci72 = c140441Ci7;
        final long j2 = j;
        final ECommerceMessage eCommerceMessage2 = eCommerceMessage;
        if ((i & 2) != 0) {
            eCommerceMessage2 = null;
        }
        if ((i & 4) != 0) {
            c140441Ci72 = null;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 32) != 0) {
            j2 = abstractC142251Cl2.LLLLILI.get();
        }
        abstractC142251Cl2.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final String string = (!C141071Cj8.LIZ() || eCommerceMessage2 == null || (popProduct = eCommerceMessage2.popProduct) == null) ? null : Long.valueOf(popProduct.productId).toString();
        if (abstractC142251Cl2.LJJLIIIJL()) {
            try {
                if (!m.LJIIIZ().LIZJ(31744, "affiliate_pin_card", true, true)) {
                    C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci72, 02y8.LJ(new kotlin.Pair("step_extra", "broadcast_show_pincard_setting_disable")));
                    return;
                }
            } catch (Throwable unused) {
            }
        }
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.POP_REQUEST_SEND;
        String strLJJLIIIIJ = abstractC142251Cl2.LJJLIIIIJ();
        Room room = abstractC142251Cl2.LLLF;
        String string2 = room != null ? Long.valueOf(room.getId()).toString() : null;
        boolean z4 = abstractC142251Cl2.LLLIIIL;
        boolean z5 = abstractC142251Cl2.LLLLLL;
        boolean z6 = abstractC142251Cl2.LLLLLJIL;
        UsPopupCardVO usPopupCardVO = abstractC142251Cl2.LJJJLL().LL;
        C141661Ck5.LIZLLL(enumC141651Ck4, strLJJLIIIIJ, string2, z4, z5, z6, usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null, c140441Ci72);
        final long j3 = abstractC142251Cl2.LLLII;
        if (abstractC142251Cl2.LJJLIIIJL()) {
            dispersionInfoLIZIZ = null;
        } else {
            0THt r3 = 0THt.LIZ;
            Room room2 = abstractC142251Cl2.LLLF;
            String strValueOf = String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null);
            r3.getClass();
            dispersionInfoLIZIZ = 0THt.LIZIZ(1, strValueOf);
        }
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("request.legacy.start", new AwS5S1300100_33_I1(abstractC142251Cl2, eCommerceMessage2, string, num, j3, 2), abstractC142251Cl2.LLLFFI);
        Room room3 = abstractC142251Cl2.LLLF;
        0TI1.LJFF(String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null), 1, false, dispersionInfoLIZIZ, new C142441ClL(abstractC142251Cl2, num, string, z3, eCommerceMessage2, c140441Ci72), new C073W<BaseResponse<PopProductResp>>() { // from class: X.1Cl6
            @Override // X.C073W
            public final void onFailure(C064S<BaseResponse<PopProductResp>> c064s, Throwable th) throws JSONException {
                Set set2 = 0IWf.LIZ;
                AbstractC142251Cl2 abstractC142251Cl22 = abstractC142251Cl2;
                0IWf.LIZ("request.legacy.failure", new AwS38S1400000_33_I1(abstractC142251Cl22, eCommerceMessage2, string, num, th, 1), abstractC142251Cl22.LLLFFI);
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                String strLJJJLIIL = AbstractC142251Cl2.LJJJLIIL();
                Room room4 = abstractC142251Cl2.LLLF;
                C142341ClB.LIZLLL(strLJJJLIIL, room4 != null ? Long.valueOf(room4.getId()).toString() : null, false, jCurrentTimeMillis2, -7, th.getMessage(), eCommerceMessage2 != null, abstractC142251Cl2.LJJLIIIIJ(), false, false, eCommerceMessage2 != null ? "message_request" : "other", z3, abstractC142251Cl2.LLLIZZ, num);
                Room room5 = abstractC142251Cl2.LLLF;
                0TVA.LIZJ(room5 != null ? Long.valueOf(room5.getId()).toString() : null, th.getMessage(), false, false);
                EnumC141651Ck4 enumC141651Ck42 = EnumC141651Ck4.POP_REQUEST_FAIL;
                String strLJJLIIIIJ2 = abstractC142251Cl2.LJJLIIIIJ();
                Room room6 = abstractC142251Cl2.LLLF;
                String string3 = room6 != null ? Long.valueOf(room6.getId()).toString() : null;
                AbstractC142251Cl2 abstractC142251Cl23 = abstractC142251Cl2;
                boolean z7 = abstractC142251Cl23.LLLIIIL;
                boolean z8 = abstractC142251Cl23.LLLLLL;
                boolean z9 = abstractC142251Cl23.LLLLLJIL;
                UsPopupCardVO usPopupCardVO2 = abstractC142251Cl23.LJJJLL().LL;
                C141661Ck5.LIZLLL(enumC141651Ck42, strLJJLIIIIJ2, string3, z7, z8, z9, usPopupCardVO2 != null ? Integer.valueOf(usPopupCardVO2.cardType) : null, c140441Ci72);
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:146:0x0353  */
            @Override // X.C073W
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onResponse(X.C064S<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>> r36, X.C06GO<com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse<com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp>> r37) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 884
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C142291Cl6.onResponse(X.064S, X.06GO):void");
            }
        });
    }

    public final 037D B5() {
        return this.LLJJJ;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.InterfaceC153921D9f
    public final void LJIILJJIL(IFrameSlot iFrameSlot) {
    }

    @Override // X.InterfaceC153921D9f
    public final void LJIIZILJ() {
        if (this.LLLFFI) {
            ((Handler) LJJJZ().LJIIIZ.getValue()).removeCallbacksAndMessages(null);
            C146041Cr9 c146041Cr9 = (C146041Cr9) this.LLJJJJLIIL.getValue();
            c146041Cr9.LIZLLL().removeCallbacksAndMessages(null);
            c146041Cr9.LIZIZ(null);
            this.LLLII++;
            this.LLLLLLZ = null;
            040a r0 = this.LLLLLLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            040a r02 = this.LLLLLLJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            040a r03 = this.LLLLLLL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LLLLIL.LIZJ();
            Room room = this.LLLF;
            0TI1.LIZJ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), 0304.LJIIJJI(new Integer[]{1, 3, 6}));
            this.LLLLLLLLLL.LIZIZ();
            this.LLLLJI.removeCallbacksAndMessages(null);
            LJJZ();
        }
    }

    @Override // X.InterfaceC153921D9f
    public final void LJJIFFI(boolean z) {
        if (this.LLLFFI) {
            this.LLLLLJIL = z;
        }
    }

    @Override // X.InterfaceC153921D9f
    public final void LJJIZ() {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:148:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e2  */
    /* JADX WARN: Type inference failed for: r4v19, types: [X.1CsO] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r5v76 */
    /* JADX WARN: Type inference failed for: r5v77, types: [X.1Ci7] */
    /* JADX WARN: Type inference failed for: r5v91 */
    /* JADX WARN: Type inference failed for: r5v92 */
    /* JADX WARN: Type inference failed for: r5v93 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r7v15 */
    @Override // X.AbstractC142751Clq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJJJJIZL(java.util.Map<java.lang.String, java.lang.Object> r28) throws org.json.JSONException, X.09uT {
        /*
            Method dump skipped, instructions count: 1471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC142251Cl2.LJJJJIZL(java.util.Map):boolean");
    }

    public abstract void LJJJJJL();

    public abstract boolean LJJJJL(int i);

    public final void LJJJJLI() {
        LJJLIIIJJIZ();
        040a r0 = this.LLLLLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        AbstractC142521ClT<?> abstractC142521ClTLJJJLL = LJJJLL();
        if (abstractC142521ClTLJJJLL.LL != null) {
            abstractC142521ClTLJJJLL.LLJJIJIL = true;
        }
        AbstractC142891Cm4 abstractC142891Cm4LJJLIIIJJI = LJJLIIIJJI();
        Room room = this.LLLF;
        abstractC142891Cm4LJJLIIIJJI.LJIIJJI(room != null ? Long.valueOf(room.getId()).toString() : null, null);
        LJJJJZ("unpin");
        this.LLJLLL.LJIIIIZZ = "unpin";
        this.LLLLIL.LIZ();
        Room room2 = this.LLLF;
        0TI1.LIZJ(String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null), 0304.LJIIJJI(new Integer[]{1, 3, 6}));
    }

    public final void LJJJJLL(boolean z) {
        if (!this.LLLLLJIL) {
            Room room = this.LLLF;
            0TVA.LIZIZ(String.valueOf(room != null ? Long.valueOf(room.getId()) : null), LJJLIIIIJ(), "no_ec_perm", z);
            EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.CHAIN_FAILED;
            OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(this.LLLF);
            C141661Ck5.LIZIZ(enumC141651Ck4, oecInitDataLIZIZ != null ? oecInitDataLIZIZ.LIZIZ : null, 02y8.LJ(new kotlin.Pair("step_extra", "no_ec_perm")));
            return;
        }
        if (LJJLIIIJL() || 0TVA.LIZ != 0) {
            return;
        }
        Room room2 = this.LLLF;
        0TVA.LIZIZ(String.valueOf(room2 != null ? Long.valueOf(room2.getId()) : null), LJJLIIIIJ(), "no_product", z);
        EnumC141651Ck4 enumC141651Ck42 = EnumC141651Ck4.CHAIN_FAILED;
        OecInitData oecInitDataLIZIZ2 = C0P66.LIZIZ(this.LLLF);
        C141661Ck5.LIZIZ(enumC141651Ck42, oecInitDataLIZIZ2 != null ? oecInitDataLIZIZ2.LIZIZ : null, 02y8.LJ(new kotlin.Pair("step_extra", "no_product")));
    }

    public final void LJJJJZ(String str) {
        MutableLiveData mutableLiveData;
        Pair pair;
        C145791Cqk c145791Cqk = this.LLLLLZL;
        if (c145791Cqk != null) {
            IFrameSlot.SlotViewModel slotViewModel = this.LLJZ;
            if (slotViewModel == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) {
                c145791Cqk.LIZIZ();
            } else {
                c145791Cqk.LJFF(c0.LJJJJJ(str) ? "other" : str, "other");
            }
        }
        this.LLLLLZL = null;
        if (this.LLLFFI) {
            LJJZ();
        }
        LJJJLL().getClass();
        LJJLIIIJJI().LIZIZ(str);
    }

    public final boolean LJJJJZI() {
        if (Intrinsics.LJI(this.LLLIIL, Boolean.TRUE)) {
            return true;
        }
        Map<String, String> map = this.LLLIILIL;
        return Intrinsics.LJI(map != null ? map.get("is_pseudo_ad") : null, "1");
    }

    public abstract AbstractC142521ClT<?> LJJJLL();

    public final C142331ClA LJJJLZIJ() {
        return (C142331ClA) this.LLJJJJJIL.getValue();
    }

    public final C145951Cr0 LJJJZ() {
        return (C145951Cr0) this.LLJJL.getValue();
    }

    public final C142261Cl3 LJJLI() {
        return (C142261Cl3) this.LLJJJJ.getValue();
    }

    public final String LJJLIIIIJ() {
        return (LJJLIIIJL() ? 0T8D.ROOM_OWNER : this.LLLLLJLJLL ? 0T8D.ANCHOR_AS_AUDIENCE : 0T8D.AUDIENCE).getRoleStr();
    }

    public final boolean LJJLIIIJ() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final int LJJLIIIJILLIZJL(boolean z) {
        if (Intrinsics.LJI(this.LLLLZ, Boolean.TRUE)) {
            return 2;
        }
        return (z || this.LLLLZ == null) ? 0 : 1;
    }

    public abstract AbstractC142891Cm4 LJJLIIIJJI();

    public final void LJJLIIIJJIZ() {
        if (C141941CkX.LIZ()) {
            this.LLLLILI.incrementAndGet();
            this.LLLLLLZ = null;
        }
    }

    public abstract boolean LJJLIIIJL();

    public final boolean LJJLIIIJLLLLLLLZ(long j) {
        return !this.LLLFFI || j == this.LLLII;
    }

    public final boolean LJJLIIJ(long j) {
        if (C141941CkX.LIZ()) {
            return j == this.LLLLILI.get() && !this.LLLFF;
        }
        return true;
    }

    public final boolean LJJLIL() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        return ((interfaceC142981CmD != null && !interfaceC142981CmD.LJIJI(this)) || (slotViewModel = this.LLJZ) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) ? false : true;
    }

    public abstract boolean LJJLJLI();

    public final void LJJLL(GetMoreActionResp getMoreActionResp) {
        LJJJLL().LLIIIL(getMoreActionResp, new AwS523S0100000_33_I1(this, 874));
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.FLIP_CARD;
        String strLJJLIIIIJ = LJJLIIIIJ();
        Room room = this.LLLF;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        boolean z = this.LLLIIIL;
        boolean z2 = this.LLLLLL;
        boolean z3 = this.LLLLLJIL;
        UsPopupCardVO usPopupCardVO = LJJJLL().LL;
        Integer numValueOf = usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null;
        UsPopupCardVO usPopupCardVO2 = LJJJLL().LL;
        C141661Ck5.LJFF(enumC141651Ck4, strLJJLIIIIJ, string, null, z, z2, z3, false, numValueOf, usPopupCardVO2 != null ? usPopupCardVO2.chainInfo : null);
    }

    public void LJJZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x02fc  */
    @Override // 
    /* renamed from: LJJZZI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLIIL(com.bytedance.android.live.slot.IFrameSlot.SlotViewModel r100, X.0Sqb r101) {
        /*
            Method dump skipped, instructions count: 1265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC142251Cl2.LJLIIL(com.bytedance.android.live.slot.IFrameSlot$SlotViewModel, X.0Sqb):void");
    }

    public final void LJJZZIII(PopProductResp popProductResp, boolean z, boolean z2, ECommerceMessage eCommerceMessage, boolean z3, JSONObject jSONObject) {
        String strLIZIZ;
        List<Product> list;
        Room room;
        String idStr;
        String string;
        if (C141881CkR.LIZIZ(popProductResp.pinCardConfig) && !this.LLLFFI) {
            Room room2 = this.LLLF;
            if (room2 == null || (string = Long.valueOf(room2.getId()).toString()) == null) {
                string = "";
            }
            0T8A.LIZ(string).LIZ("room_is_pin_coupon", "1");
        }
        if (C141981Ckb.LIZJ(popProductResp) != null) {
            String strLJFF = C141981Ckb.LJFF(popProductResp);
            String strLJ = C141981Ckb.LJ(popProductResp);
            Room room3 = this.LLLF;
            C142341ClB.LJII(strLJFF, strLJ, room3 != null ? Long.valueOf(room3.getId()).toString() : null, LJJJLIIL(), "0", LJJLIIIIJ(), ActivityStack.isAppBackGround(), this.LLLIIIL, this.LLLLLJIL, this.LLLLLJLJLL);
            EnumC141711CkA enumC141711CkA = EnumC141711CkA.ON_DATA_READY;
            String strLJJLIIIIJ = LJJLIIIIJ();
            Room room4 = this.LLLF;
            C141661Ck5.LJI(enumC141711CkA, strLJJLIIIIJ, room4 != null ? Long.valueOf(room4.getId()).toString() : null, C141981Ckb.LJ(popProductResp), this.LLLIIIL, this.LLLLLL, this.LLLLLJIL, eCommerceMessage != null, Integer.valueOf(popProductResp.cardType), popProductResp.LIZLLL);
        }
        EnumC141711CkA enumC141711CkA2 = EnumC141711CkA.ON_SLOT_CREATED_FROM_RESPONSE;
        String strLJJLIIIIJ2 = LJJLIIIIJ();
        Room room5 = this.LLLF;
        C141661Ck5.LJI(enumC141711CkA2, strLJJLIIIIJ2, room5 != null ? Long.valueOf(room5.getId()).toString() : null, C141981Ckb.LJ(popProductResp), this.LLLIIIL, this.LLLLLL, this.LLLLLJIL, eCommerceMessage != null, Integer.valueOf(popProductResp.cardType), popProductResp.LIZLLL);
        if (C141981Ckb.LIZJ(popProductResp) != null) {
            Product product = popProductResp.product;
            if (product == null) {
                product = new Product("", "", null, null, "", "", 0, null, 0, "", "", "", 0, "", "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null);
            }
            C139551Cgg c139551Cgg = UsPopupCardVO.Companion;
            String str = popProductResp.LIZIZ;
            Long lValueOf = Long.valueOf(popProductResp.LIZJ);
            long j = popProductResp.LIZ;
            long j2 = popProductResp.serverTime;
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = popProductResp.flashSaleAtmosphereInfo;
            FlashSaleControl flashSaleControl = popProductResp.flashSaleControl;
            int i = popProductResp.bagIndex;
            PromotionStyleConfig promotionStyleConfig = popProductResp.promotionStyleConfig;
            Boolean bool = popProductResp.assistantSwitch;
            int i2 = popProductResp.cardType;
            ShoppingBagList shoppingBagList = popProductResp.shoppingBagList;
            BuyButtonConfig buyButtonConfig = popProductResp.buyButtonConfig;
            Map<String, BuyButtonProperty> map = buyButtonConfig != null ? buyButtonConfig.pinCardBuyButtonConfig : null;
            PdpTopBubble pdpTopBubble = popProductResp.pdpTopBubble;
            NextActionInfo nextActionInfo = popProductResp.nextActionInfo;
            long j3 = popProductResp.popCardId;
            LynxCardInfo lynxCardInfo = popProductResp.lynxCardInfo;
            PinCardConfig pinCardConfig = popProductResp.pinCardConfig;
            ProductCardConfig productCardConfig = popProductResp.productCardConfig;
            AuctionData auctionData = popProductResp.auctionData;
            PopupCardBffData popupCardBffData = popProductResp.bffData;
            String str2 = popProductResp.popMsgCtxStr;
            c139551Cgg.getClass();
            UsPopupCardVO usPopupCardVOLIZ = C139551Cgg.LIZ(null, str, lValueOf, product, j, j2, flashSaleAtmosphereInfo, flashSaleControl, i, promotionStyleConfig, bool, i2, shoppingBagList, map, pdpTopBubble, nextActionInfo, j3, lynxCardInfo, pinCardConfig, productCardConfig, auctionData, popupCardBffData, jSONObject, str2);
            if (eCommerceMessage != null) {
                usPopupCardVOLIZ.fromMessage(eCommerceMessage);
            }
            usPopupCardVOLIZ.setBagIndex(popProductResp.bagIndex);
            usPopupCardVOLIZ.setLiveBagAndPinCardType(popProductResp.liveBagAndPinCardType);
            List<AtmosphereTag> list2 = popProductResp.atmosphereTags;
            if (list2 != null) {
                for (AtmosphereTag atmosphereTag : list2) {
                    if (atmosphereTag != null && ((room = this.LLLF) == null || (idStr = room.getIdStr()) == null || LJJJJJ(atmosphereTag.tagType, idStr))) {
                        atmosphereTag.LJI = product.productId;
                        usPopupCardVOLIZ.atmosphereTags.add(atmosphereTag);
                    }
                }
            }
            usPopupCardVOLIZ.setChainInfo(popProductResp.LIZLLL);
            int iLIZ = C141991Ckc.LIZ(LJJJLL().LLJJIJIIJIL);
            if (!C07E9.LIZ("/aweme/v1/oec/live/product/pop")) {
                if (popProductResp.cardType == 2) {
                    ShoppingBagList shoppingBagList2 = popProductResp.shoppingBagList;
                    if (shoppingBagList2 != null && (list = shoppingBagList2.productList) != null) {
                        for (Product product2 : list) {
                            if (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) {
                                LruCache lruCache = 0fOi.LIZ;
                                0fOi.LIZ(product2.LIZIZ(), Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), 0DTh.LIVE_SHOPPING_BAG_LIST_CARD_PRODUCTS);
                            } else {
                                LruCache lruCache2 = 0fOe.LIZ;
                                0fOe.LIZ(Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), product2.LIZIZ());
                            }
                        }
                    }
                } else {
                    Product product3 = popProductResp.product;
                    if (product3 != null && (strLIZIZ = product3.LIZIZ()) != null) {
                        if (((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).LIZIZ() && ((IEcommerceRegionService) ServiceManager.get().getService(IEcommerceRegionService.class)).isUS()) {
                            LruCache lruCache3 = 0fOi.LIZ;
                            0fOi.LIZ(strLIZIZ, Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), 0DTh.LIVE_POP_CARD_PRODUCT_IMAGE);
                        } else {
                            LruCache lruCache4 = 0fOe.LIZ;
                            0fOe.LIZ(Integer.valueOf(iLIZ), Integer.valueOf(iLIZ), strLIZIZ);
                        }
                    }
                }
            }
            LJLLJ(usPopupCardVOLIZ, "data");
            LJJJLL().LJJIIZI(usPopupCardVOLIZ, LJJLIL());
            LJJLIIIJJI().LJFF(popProductResp, z, z2, z3);
            0TV7 r2 = this.LLJLLL;
            r2.LJI = true;
            r2.LJII = System.currentTimeMillis();
            r2.LJFF = false;
        }
    }

    public final Object LJLIIIL() {
        return LJJJLL();
    }

    public final boolean LJLIL() {
        return true;
    }

    public final void LJLJI(String str, String str2, Map map) {
        String str3;
        Object obj = map.get(str2);
        if (!(obj instanceof String) || (str3 = (String) obj) == null) {
            return;
        }
        this.LLL.LJIIIIZZ(str, str3, true);
        C182506eF.LJIILJJIL(str2, str3, false, null, 28);
    }

    public final void LJLJJI(long j) {
        if (this.LLLLLJLJLL || j > 0) {
            040a r0 = this.LLLLLLJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLLLLJ = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new C143041CmJ(j, this, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x024d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJLJJLL(long r67, long r69, X.03z4<? super kotlin.Unit> r71) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC142251Cl2.LJLJJLL(long, long, X.03z4):java.lang.Object");
    }

    public final void LJLJL() {
        String idStr;
        String idStr2;
        String idStr3;
        String idStr4;
        String idStr5;
        C079B.LJ("registerMessageHandler");
        String str = "";
        if (LJJLIIIJ()) {
            Room room = this.LLLF;
            if (room != null && (idStr5 = room.getIdStr()) != null) {
                str = idStr5;
            }
            this.LLJLL = str;
            C144351CoQ c144351CoQ = C144351CoQ.LIZ;
            AbstractC142031Ckg abstractC142031Ckg = (AbstractC142031Ckg) this.LLJJLIIIJLLLLLLLZ.getValue();
            c144351CoQ.getClass();
            C144351CoQ.LJI(str, abstractC142031Ckg);
            C144351CoQ.LJI(str, (AbstractC142031Ckg) this.LLJL.getValue());
            C144351CoQ.LJI(str, (AbstractC142031Ckg) this.LLJLIL.getValue());
            return;
        }
        Room room2 = this.LLLF;
        if (room2 == null || (idStr = room2.getIdStr()) == null) {
            idStr = "";
        }
        0TI3.LIZLLL(idStr, LJJLI());
        Room room3 = this.LLLF;
        if (room3 == null || (idStr2 = room3.getIdStr()) == null) {
            idStr2 = "";
        }
        0TI3.LIZLLL(idStr2, LJJJZ());
        Room room4 = this.LLLF;
        if (room4 == null || (idStr3 = room4.getIdStr()) == null) {
            idStr3 = "";
        }
        0TI3.LIZLLL(idStr3, LJJJLZIJ());
        Set<String> set = this.LLJLLIL;
        Room room5 = this.LLLF;
        if (room5 != null && (idStr4 = room5.getIdStr()) != null) {
            str = idStr4;
        }
        set.add(str);
    }

    public final void LJLJLJ(ECommerceMessage eCommerceMessage, long j, C140441Ci7 c140441Ci7, long j2) {
        long j3 = this.LLLLILI.get();
        if (!this.LLLIIIL) {
            this.LLLLLLZ = new 05PE<>(eCommerceMessage, Long.valueOf(j), c140441Ci7);
            C141661Ck5.LIZIZ(EnumC141651Ck4.CHAIN_FAILED, c140441Ci7, 02y8.LJ(new kotlin.Pair("step_extra", "page_invisible_delayed")));
        } else {
            this.LLLLLLZ = null;
            this.LLLLIL.LIZIZ(ViewModelKt.getViewModelScope(((AbsSlotWidget) this).LL), eCommerceMessage, new C142661Clh(j2, this, this.LLLII, j3, eCommerceMessage, j, c140441Ci7));
        }
    }

    public final void LJLJLLL(String str) {
        String strLJJLIIIIJ = LJJLIIIIJ();
        Room room = this.LLLF;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        boolean z = this.LLLIIIL;
        boolean z2 = this.LLLLLL;
        boolean z3 = this.LLLLLJIL;
        UsPopupCardVO usPopupCardVO = LJJJLL().LL;
        Integer numValueOf = usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null;
        UsPopupCardVO usPopupCardVO2 = LJJJLL().LL;
        C140441Ci7 c140441Ci7 = usPopupCardVO2 != null ? usPopupCardVO2.chainInfo : null;
        try {
            EnumC141651Ck4 enumC141651Ck4 = Intrinsics.LJI(str, "button") ? EnumC141651Ck4.CLICK_BUTTON : Intrinsics.LJI(str, "close") ? EnumC141651Ck4.CLICK_CLOSE : EnumC141651Ck4.CLICK_OTHER;
            if (Intrinsics.LJI(1HnK.LIZ("rd_ttec_pin_card_event"), Boolean.FALSE)) {
                return;
            }
            String strName = enumC141651Ck4.name();
            Locale locale = Locale.ROOT;
            C141661Ck5.LJIIIIZZ(02y9.LJIILJJIL(new kotlin.Pair[]{new kotlin.Pair("step", strName.toLowerCase(locale)), new kotlin.Pair("role", strLJJLIIIIJ.toLowerCase(locale)), new kotlin.Pair("room_id", string), new kotlin.Pair("product_id", (Object) null), new kotlin.Pair("is_page_visible", Integer.valueOf(z ? 1 : 0)), new kotlin.Pair("is_keyboard_showing", Integer.valueOf(z2 ? 1 : 0)), new kotlin.Pair("has_ec_perm", Integer.valueOf(z3 ? 1 : 0)), new kotlin.Pair("is_from_message", 0), new kotlin.Pair("card_type", numValueOf), new kotlin.Pair("code_type", C141661Ck5.LIZ())}), c140441Ci7);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LJLL(Long l, boolean z) throws JSONException {
        Map mapLJFF;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLLLII;
        long j2 = jCurrentTimeMillis - j;
        long j3 = this.LLLLIIIILLL;
        long j4 = j3 - j;
        long j5 = this.LLLLIIL;
        long j6 = j5 - j3;
        long j7 = this.LLLLIILL - j5;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLLLIILL;
        Room room = this.LLLF;
        String idStr = room != null ? room.getIdStr() : null;
        String str = this.LLLILZLLLI;
        String strLJJLIIIIJ = LJJLIIIIJ();
        String str2 = this.LLLILZ;
        Map<String, String> map = this.LLLIZZ;
        Integer num = this.LLLLLZ;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("room_id", idStr);
            jSONObject.put("user_action_type", str);
            jSONObject.put("total_duration", j2);
            jSONObject.put("before_enter_room_interface_duration", j4);
            jSONObject.put("enter_room_interface_duration", j6);
            jSONObject.put("live_process_data_duration", j7);
            jSONObject.put("ec_process_data_duration", jCurrentTimeMillis2);
            jSONObject.put("is_prefetch", z ? 1 : 0);
            jSONObject.put("live_role", strLJJLIIIIJ);
            jSONObject.put("enter_from_merge", str2);
            if (map != null) {
                for (Map.Entry entry : ((HashMap) map).entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            jSONObject.put("card_type", num);
            jSONObject.put("code_region", C142761Clr.LIZ(0SGS.US));
            jSONObject.put("product_id", l);
            IECommerceRegionService iECommerceRegionService = (IECommerceRegionService) PluggableExtentionKt.pluggableSpi$default(IECommerceRegionService.class, false, false, false, 14, (Object) null);
            if (iECommerceRegionService != null && (mapLJFF = iECommerceRegionService.LJFF(Boolean.TRUE)) != null) {
                for (Map.Entry entry2 : mapLJFF.entrySet()) {
                    jSONObject.put((String) entry2.getKey(), entry2.getValue());
                }
            }
            C06CB.LIZLLL("rd_tiktokec_live_pop_product_show", jSONObject);
        } catch (Exception unused) {
        }
    }

    public final void LJLLI(String str) {
        this.LLL.LJIIIIZZ("quit_type", str, false);
        this.LLL.LJII(System.currentTimeMillis() - this.LLL.LIZ("start_time"), "stay_time");
        LJJLIIIJJI().LJIIIIZZ(str);
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.CLOSE;
        String strLJJLIIIIJ = LJJLIIIIJ();
        Room room = this.LLLF;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        boolean z = this.LLLIIIL;
        boolean z2 = this.LLLLLL;
        boolean z3 = this.LLLLLJIL;
        UsPopupCardVO usPopupCardVO = LJJJLL().LL;
        Integer numValueOf = usPopupCardVO != null ? Integer.valueOf(usPopupCardVO.cardType) : null;
        UsPopupCardVO usPopupCardVO2 = LJJJLL().LL;
        C141661Ck5.LJFF(enumC141651Ck4, strLJJLIIIIJ, string, null, z, z2, z3, false, numValueOf, usPopupCardVO2 != null ? usPopupCardVO2.chainInfo : null);
    }

    public final boolean LJLLILLLL() {
        return !this.LLLFFI || ((Boolean) this.LLLFZ.invoke()).booleanValue();
    }

    public final void LJLLJ(UsPopupCardVO usPopupCardVO, String str) {
        C145791Cqk c145791Cqk;
        Long l;
        if (this.LLLLLJLJLL) {
            return;
        }
        C145791Cqk c145791Cqk2 = this.LLLLLZL;
        C145791Cqk c145791CqkLIZ = null;
        string = null;
        String string = null;
        if (C142111Cko.LIZIZ(usPopupCardVO)) {
            ReentrantLock reentrantLock = C145781Cqj.LIZ;
            Room room = this.LLLF;
            String idStr = room != null ? room.getIdStr() : null;
            String strValueOf = String.valueOf(usPopupCardVO.popCardId);
            Integer numValueOf = Integer.valueOf(usPopupCardVO.cardType);
            boolean z = this.LLLFFI;
            String str2 = z ? "regional_legacy" : "legacy";
            AuctionData auctionData = usPopupCardVO.auctionData;
            if (auctionData != null && (l = auctionData.auctionId) != null) {
                string = l.toString();
            }
            c145791CqkLIZ = C145781Cqj.LIZ(idStr, strValueOf, numValueOf, z, str2, str, string, 04Ae.LIZIZ(this.LLJJJIL));
        }
        this.LLLLLZL = c145791CqkLIZ;
        if (c145791CqkLIZ == null && c145791Cqk2 != null) {
            c145791Cqk2.LIZIZ();
        }
        if (!Intrinsics.LJI(str, "data") || (c145791Cqk = this.LLLLLZL) == null) {
            return;
        }
        C145791Cqk.LJI(c145791Cqk, "data_apply", 02y9.LJIIJJI(new kotlin.Pair[]{new kotlin.Pair("applied", Boolean.TRUE), new kotlin.Pair("source", str), new kotlin.Pair("card_id", Long.valueOf(usPopupCardVO.popCardId))}));
    }

    public final void LJLLL(long j, String str, boolean z) {
        String idStr;
        if (this.LLLLLLLLL > 0 && LJJLIL() && LJJJLL().LL != null) {
            C142421ClJ c142421ClJ = this.LLLLLLLLLL;
            AbstractC142521ClT<?> abstractC142521ClTLJJJLL = LJJJLL();
            Room room = this.LLLF;
            if (room == null || (idStr = room.getIdStr()) == null) {
                idStr = "";
            }
            String str2 = this.LLLLLIL;
            int iLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(false);
            long j2 = this.LLLLLLLLL;
            boolean z2 = this.LLLLLJLJLL;
            c142421ClJ.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startRefresh delay = ");
            sbLIZ.append(j);
            sbLIZ.append(", interval = ");
            sbLIZ.append(j2);
            sbLIZ.append(", force = ");
            sbLIZ.append(z);
            sbLIZ.append(", trigger = ");
            sbLIZ.append(str);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            if (!EcomRefreshPincardSettings.LIZIZ()) {
                C079B.LJIIIIZZ("min and max is wrong");
                return;
            }
            if (C141251CjQ.LIZ() && (Intrinsics.LJI(str, "become_visible") || Intrinsics.LJI(str, "pdp_exit") || Intrinsics.LJI(str, "timer"))) {
                C079B.LJIIIIZZ("new refresh enable");
                return;
            }
            03KJ r4 = new 03KJ();
            UsPopupCardVO usPopupCardVO = abstractC142521ClTLJJJLL.LL;
            r4.element = usPopupCardVO;
            if (usPopupCardVO != null) {
                long j3 = c142421ClJ.LIZJ;
                if (j3 <= 0) {
                    j3 = usPopupCardVO.createTime;
                }
                c142421ClJ.LIZJ = j3;
                if (!z && SystemClock.elapsedRealtime() - c142421ClJ.LIZJ < EcomRefreshPincardSettings.LIZ().min) {
                    C079B.LJIIIIZZ("interval is so short");
                    return;
                }
                c142421ClJ.LIZLLL = true;
                040a r0 = c142421ClJ.LIZIZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                c142421ClJ.LIZIZ = 040A.LIZLLL(c142421ClJ.LIZ, (CoroutineContext) null, (040F) null, new C142091Ckm(j, str, c142421ClJ, j2, abstractC142521ClTLJJJLL, z2, idStr, r4, str2, iLJJLIIIJILLIZJL, null), 3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLLLL() {
        String str = this.LLJLL;
        if (str == null) {
            return;
        }
        this.LLJLL = null;
        for (AbstractC142031Ckg abstractC142031Ckg : 0304.LJIIJJI(new C146601Cs3[]{this.LLJJLIIIJLLLLLLLZ.getValue(), this.LLJL.getValue(), this.LLJLIL.getValue()})) {
            C144351CoQ c144351CoQ = C144351CoQ.LIZ;
            int iLJ = (int) abstractC142031Ckg.LJ();
            List<Integer> listLIZJ = abstractC142031Ckg.LIZJ();
            c144351CoQ.getClass();
            C144351CoQ.LJIIIZ(iLJ, abstractC142031Ckg, str, listLIZJ);
        }
    }

    public final Map<String, String> b7() {
        return C0k7E.LIZIZ;
    }

    public final List<Integer> getMessageType() {
        if (!LJJLIIIJ()) {
            return 0304.LJIILJJIL(new Integer[]{10000, 100005, Integer.valueOf(0KEG.OEC_LIVE_SMART_PIN_MESSAGE.getIntType()), Integer.valueOf(0KEG.OEC_LIVE_CREATOR_MESSAGE.getIntType())});
        }
        C144351CoQ.LIZ.getClass();
        return C144351CoQ.LIZJ(1);
    }

    public final String getPageName() {
        return "pop_card";
    }

    public final List<String> getRegisteredLane() {
        return C0k7E.LIZ;
    }

    public final void l3(0Eor r1) {
    }

    public final void onAppBackground() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        if ((interfaceC142981CmD != null && !interfaceC142981CmD.LJIJI(this)) || (slotViewModel = this.LLJZ) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            return;
        }
        0TV7 r1 = this.LLJLLL;
        r1.LJIIIIZZ = "close";
        if (!r1.LJ && r1.LIZJ && r1.LIZLLL) {
            r1.LIZLLL = false;
            r1.LIZ();
        }
    }

    public final void onAppForeground() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        if ((interfaceC142981CmD != null && !interfaceC142981CmD.LJIJI(this)) || (slotViewModel = this.LLJZ) == null || (mutableLiveData = slotViewModel.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            return;
        }
        0TV7 r1 = this.LLJLLL;
        if (r1.LJ || !r1.LIZJ || r1.LIZLLL) {
            return;
        }
        r1.LIZLLL = true;
        r1.LIZIZ("foreground");
    }

    public final void onCreate(Bundle bundle) {
        FragmentManager supportFragmentManager;
        ActivityStack.addAppBackGroundListener(this);
        this.LLJLLL.LIZ = new WeakReference(this);
        02LM r0 = 04Ae.LIZIZ(this.LLJJJIL);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        supportFragmentManager.LL(this.LLLLL, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142751Clq
    public void onDestroy() {
        MutableLiveData mutableLiveData;
        InterfaceC142981CmD interfaceC142981CmD;
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData2;
        Pair pair;
        String str;
        C145791Cqk c145791Cqk = this.LLLLLZL;
        if (c145791Cqk != null) {
            c145791Cqk.LIZLLL();
        }
        LJJLIIIJJIZ();
        LJLLLL();
        if (!this.LLJLLIL.isEmpty()) {
            for (String str2 : this.LLJLLIL) {
                0TI3.LJ(str2, LJJLI());
                0TI3.LJ(str2, LJJJZ());
                0TI3.LJ(str2, LJJJLZIJ());
            }
            this.LLJLLIL.clear();
        }
        if (this.LLLFFI && (str = this.LLLIIIIL) != null) {
            this.LLLIIIIL = null;
            if (!LJJLIIIJ()) {
                0TI3.LIZIZ(str);
            }
        }
        this.LLLLLLLLL = -1L;
        C142421ClJ c142421ClJ = this.LLLLLLLLLL;
        c142421ClJ.LJ = null;
        c142421ClJ.LIZIZ();
        if (!this.LLLFF && (((interfaceC142981CmD = this.LLJJIJIL) == null || interfaceC142981CmD.LJIJI(this)) && (slotViewModel = this.LLJZ) != null && (mutableLiveData2 = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData2.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE) && (LJJJLL().LLJJJ == 0 || ((LJJJLL().LLJJJ instanceof AbstractC143291Cmi) && !((AbstractC143291Cmi) LJJJLL().LLJJJ).LL)))) {
            UsPopupCardVO usPopupCardVO = LJJJLL().LL;
            String strValueOf = String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null);
            Room room = this.LLLF;
            C142341ClB.LJI(this.LLLLLJIL, strValueOf, room != null ? Long.valueOf(room.getId()).toString() : null, LJJJLIIL(), "destroy", LJJLIIIIJ(), this.LLLLLJLJLL, this.LLLIIIL);
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_page_quit", this);
        C146041Cr9 c146041Cr9 = (C146041Cr9) this.LLJJJJLIIL.getValue();
        c146041Cr9.LLJJJJ = true;
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_need_show_processing_payment", c146041Cr9);
        }
        c146041Cr9.LIZIZ(null);
        c146041Cr9.LIZLLL().removeCallbacksAndMessages(null);
        c146041Cr9.LLJJLIIIJLLLLLLLZ.clear();
        IFrameSlot.SlotViewModel slotViewModel2 = this.LLJZ;
        if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LLJJJ) != null) {
            mutableLiveData.removeObserver(this.LLLLZI);
        }
        this.LLLFF = true;
        03SW.LIZJ(this.LLLLLILLIL, (CancellationException) null);
        this.LLJJIJIL = null;
        C140611CiO c140611CiO = C140611CiO.LIZ;
        Room room2 = this.LLLF;
        String string = room2 != null ? Long.valueOf(room2.getId()).toString() : null;
        c140611CiO.getClass();
        C140611CiO.LIZJ(string);
        this.LLLLJI.removeCallbacksAndMessages(null);
        LJJJLL().LJIJ("other");
        LJJLIIIJJI().LIZLLL();
        LJJJLL().getClass();
        ActivityStack.removeAppBackGroundListener(this);
        this.LLJLLL.LIZ = null;
        02LM r0 = 04Ae.LIZIZ(this.LLJJJIL);
        if (r0 != null) {
            r0.getSupportFragmentManager().LLIL(this.LLLLL);
        }
        EventBus.LIZLLL().LJIJJLI(0gnL.class);
        this.LLLLIL.LIZJ();
    }

    public void onEvent(String str, String str2) {
        if (LJLLILLLL() && Intrinsics.LJI(str, "ec_page_quit")) {
            LJLLL(0L, "pdp_exit", false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:227:0x03d2  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:536:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC142251Cl2.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
    }

    public final void onPause() {
        this.LLLIIIL = false;
        this.LLL.LJIIJ("is_page_visible", false);
        C142421ClJ c142421ClJ = this.LLLLLLLLLL;
        c142421ClJ.getClass();
        C079B.LJ("stop refresh");
        c142421ClJ.LIZLLL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() throws JSONException {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        05PE<? extends ECommerceMessage, Long, C140441Ci7> r1;
        if (LJLLILLLL()) {
            this.LLLLLLLLLL.LJI();
            LJLLL(0L, "become_visible", false);
        }
        this.LLLIIIL = true;
        this.LLL.LJIIJ("is_page_visible", true);
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        if ((interfaceC142981CmD == null || interfaceC142981CmD.LJIJI(this)) && (slotViewModel = this.LLJZ) != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE) && (LJJJLL().LLJJJ == 0 || ((LJJJLL().LLJJJ instanceof AbstractC143291Cmi) && !((AbstractC143291Cmi) LJJJLL().LLJJJ).LL))) {
            UsPopupCardVO usPopupCardVO = LJJJLL().LL;
            String strValueOf = String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null);
            Room room = this.LLLF;
            String string = room != null ? Long.valueOf(room.getId()).toString() : null;
            String strLJJJLIIL = LJJJLIIL();
            boolean z = this.LLLLLJIL;
            boolean z2 = this.LLLLLJLJLL;
            String strLJJLIIIIJ = LJJLIIIIJ();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("product_id", strValueOf);
                jSONObject.put("room_id", string);
                jSONObject.put("author_id", strLJJJLIIL);
                jSONObject.put("has_ec_perm", z ? 1 : 0);
                jSONObject.put("is_anchor", z2 ? 1 : 0);
                jSONObject.put("live_role", strLJJLIIIIJ);
                C06CB.LIZLLL("rd_tiktokec_live_pop_product_resume", jSONObject);
            } catch (Exception unused) {
            }
        }
        if (!LJLLILLLL() || (r1 = this.LLLLLLZ) == null) {
            return;
        }
        LJLJLJ((ECommerceMessage) r1.getFirst(), ((Number) r1.getSecond()).longValue(), (C140441Ci7) r1.getThird(), 0L);
    }

    public final void onStart() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel2;
        LifecycleOwner lifecycleOwnerLJJLJ;
        MutableLiveData mutableLiveData2;
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        if ((interfaceC142981CmD == null || interfaceC142981CmD.LJIJI(this)) && (slotViewModel = this.LLJZ) != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            UsPopupCardVO usPopupCardVO = LJJJLL().LL;
            if (usPopupCardVO != null) {
                LJLLJ(usPopupCardVO, "resume");
            }
            this.LLL.LJII(System.currentTimeMillis(), "start_time");
            LJJJLL().getClass();
            0TV7 r1 = this.LLJLLL;
            if (!r1.LJ && r1.LIZLLL && !r1.LIZJ) {
                r1.LIZJ = true;
                r1.LIZIZ("started");
            }
        }
        IFrameSlot.SlotViewModel slotViewModel3 = ((AbsSlotWidget) this).LL;
        if (!(slotViewModel3 instanceof IFrameSlot.SlotViewModel) || (slotViewModel2 = slotViewModel3) == null || (lifecycleOwnerLJJLJ = LJJLJ(this.LLJJJIL)) == null || 0Z4X.LIZ != null) {
            return;
        }
        WeakReference weakReference = new WeakReference(new AObserverS183S0100000_16_I1(lifecycleOwnerLJJLJ, 5));
        0Z4X.LIZ = weakReference;
        Observer observer = (Observer) weakReference.get();
        if (observer == null || (mutableLiveData2 = slotViewModel2.LLJJJJ) == null) {
            return;
        }
        mutableLiveData2.observe(lifecycleOwnerLJJLJ, observer);
    }

    public final void onStop() {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel2;
        LifecycleOwner lifecycleOwnerLJJLJ;
        InterfaceC142981CmD interfaceC142981CmD = this.LLJJIJIL;
        if ((interfaceC142981CmD == null || interfaceC142981CmD.LJIJI(this)) && (slotViewModel = this.LLJZ) != null && (mutableLiveData = slotViewModel.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE)) {
            C145791Cqk c145791Cqk = this.LLLLLZL;
            if (c145791Cqk != null) {
                c145791Cqk.LJFF("container_destroy", "other");
            }
            LJLLI("other");
            LJJJLL().getClass();
            0TV7 r1 = this.LLJLLL;
            if (!r1.LJ && r1.LIZLLL && r1.LIZJ) {
                r1.LIZJ = false;
                r1.LIZ();
            }
        }
        IFrameSlot.SlotViewModel slotViewModel3 = ((AbsSlotWidget) this).LL;
        if (!(slotViewModel3 instanceof IFrameSlot.SlotViewModel) || (slotViewModel2 = slotViewModel3) == null || (lifecycleOwnerLJJLJ = LJJLJ(this.LLJJJIL)) == null) {
            return;
        }
        MutableLiveData mutableLiveData2 = slotViewModel2.LLJJJJ;
        if (mutableLiveData2 != null) {
            mutableLiveData2.removeObservers(lifecycleOwnerLJJLJ);
        }
        0Z4X.LIZ = null;
        0Z4X.LIZIZ = null;
    }

    public final void pS(View view, LifecycleOwner lifecycleOwner) {
        C165471DhO.LIZ(this, view, lifecycleOwner);
    }

    public final void yF() {
    }
}
