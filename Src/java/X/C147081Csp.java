package X;

import Y.AObserverS167S0200000_33_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.message.AddToCartButton;
import com.bytedance.android.livesdk.model.message.Img;
import com.bytedance.android.livesdk.model.message.ProductSnapShot;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdk.model.message.ext.PopProduct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.t;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListClientRequestConfigDetail;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.settings.ECommerceNativePreloadConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.shopbag.FlashSaleInfoForJs;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.CreatorProductListLynxConfigSettings;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.lang.ref.WeakReference;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Csp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C147081Csp extends AbstractC147181Csz implements 043d {
    public final long LL;
    public final C146811CsO LLJJIJI;
    public final WeakReference<0Srf> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Room LLJJJ;
    public OecInitData LLJJJIL;
    public String LLJJJJ;
    public final Context LLJJJJJIL;
    public 0Cez LLJJJJLIIL;
    public C147471CtS LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public Map<String, ? extends Object> LLJLILLLLZIIL;
    public Integer LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final int LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public String LLLII;
    public final 03SV LLLIIII;
    public final 03SV LLLIIIIL;
    public String LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public 040a LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public List<String> LLLIZZ;
    public Boolean LLLJ;
    public C147301CtB LLLJIL;
    public final C147241Ct5 LLLJL;

    public C147081Csp(long j, C146811CsO c146811CsO, WeakReference<0Srf> weakReference) {
        this.LL = j;
        this.LLJJIJI = c146811CsO;
        this.LLJJIJIIJIL = weakReference;
        0Srf r0 = weakReference.get();
        this.LLJJJJJIL = r0 != null ? r0.LLJJJJJIL : null;
        this.LLJLIL = -1L;
        this.LLJZIJLIL = -1;
        this.LLL = -1;
        this.LLLF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(477));
        this.LLLFF = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(478));
        int iLIZ = C147331CtE.LIZ();
        this.LLLFFI = iLIZ;
        this.LLLFZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(479));
        this.LLLI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(476));
        this.LLLII = "";
        this.LLLIIII = 03SW.LIZ(0548.LJFF);
        this.LLLIIIIL = 03SW.LIZ(0548.LIZIZ);
        this.LLLIIIL = "";
        this.LLLJ = iLIZ == 2 ? Boolean.TRUE : null;
        this.LLLJL = new C147241Ct5();
    }

    private final boolean LJI() {
        ILiveOuterService iLiveOuterService;
        return this.LLLIILIL && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && iLiveOuterService.N4();
    }

    public static void LJJIIZ(int i, JSONObject jSONObject) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("action_type", i);
            if (jSONObject != null) {
                jSONObject2.put("data", jSONObject);
            }
            iEventCenter.LIZ("ec_audience_message_event", 00fM.I3(jSONObject2));
        }
    }

    public static void LJJIIZI(int i, JSONObject jSONObject) throws JSONException {
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("action_type", i);
            if (jSONObject != null) {
                jSONObject2.put("data", jSONObject);
            }
            iEventCenter.LIZ("ec_author_message_event", 00fM.I3(jSONObject2));
        }
    }

    public static void LJJIJIIJIL(boolean z) throws JSONException {
        13y2 r3;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r3 = iLiveOuterService.T2()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("can_show_bag", z);
        r3.LIZIZ(jSONObject, jSONObject2, new JSONObject());
    }

    @Override // X.InterfaceC147721Ctr
    public final Map<String, Object> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZJ = this.LLJJIJI.LIZJ("room_id");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        linkedHashMap.put("room_id", strLIZJ);
        String strLIZJ2 = this.LLJJIJI.LIZJ("author_id");
        if (strLIZJ2 == null) {
            strLIZJ2 = "";
        }
        linkedHashMap.put("author_id", strLIZJ2);
        String strLIZJ3 = this.LLJJIJI.LIZJ("enter_from_merge");
        if (strLIZJ3 == null) {
            strLIZJ3 = "";
        }
        linkedHashMap.put("enter_from_merge", strLIZJ3);
        String strLIZJ4 = this.LLJJIJI.LIZJ("action_type");
        if (strLIZJ4 == null) {
            strLIZJ4 = "";
        }
        linkedHashMap.put("action_type", strLIZJ4);
        String strLIZJ5 = this.LLJJIJI.LIZJ("follow_status");
        if (strLIZJ5 == null) {
            strLIZJ5 = "";
        }
        linkedHashMap.put("follow_status", strLIZJ5);
        String strLIZJ6 = this.LLJJIJI.LIZJ("is_ad");
        if (strLIZJ6 == null) {
            strLIZJ6 = "";
        }
        linkedHashMap.put("is_ad", strLIZJ6);
        String strLIZJ7 = this.LLJJIJI.LIZJ("ad_id");
        if (strLIZJ7 == null) {
            strLIZJ7 = "";
        }
        linkedHashMap.put("ad_id", strLIZJ7);
        String strLIZJ8 = this.LLJJIJI.LIZJ("creative_id");
        if (strLIZJ8 == null) {
            strLIZJ8 = "";
        }
        linkedHashMap.put("creative_id", strLIZJ8);
        String strLIZJ9 = this.LLJJIJI.LIZJ("request_id");
        if (strLIZJ9 == null) {
            strLIZJ9 = "";
        }
        linkedHashMap.put("request_id", strLIZJ9);
        String strLIZJ10 = this.LLJJIJI.LIZJ("search_id");
        if (strLIZJ10 == null) {
            strLIZJ10 = "";
        }
        linkedHashMap.put("search_id", strLIZJ10);
        String strLIZJ11 = this.LLJJIJI.LIZJ("search_result_id");
        linkedHashMap.put("search_result_id", strLIZJ11 != null ? strLIZJ11 : "");
        return linkedHashMap;
    }

    @Override // X.InterfaceC147721Ctr
    public final SparkContext LIZIZ(String str, String str2, boolean z) {
        String str3;
        TemplateData templateDataLJII;
        SparkContext sparkContext = new SparkContext();
        final C147841Cu3 c147841Cu3 = new C147841Cu3(this.LLJLIL, !1c3p.LIZJ(), LJIILJJIL(str2), z, new AwS523S0100000_33_I1(this, 957));
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJILLIZJL("enable_lite_mode", "1");
        0Ezp r1 = new 0Ezp();
        r1.LJI = false;
        r1.LJIIIZ = true;
        ((0BIR) sparkContext).liteLynxConfig = r1;
        final WeakReference<0Srf> weakReference = this.LLJJIJIIJIL;
        sparkContext.LJJLJ(new 0Eaf(weakReference, c147841Cu3) { // from class: X.1CtA
            public final WeakReference<0Srf> LL;
            public final C147841Cu3 LLJJIJI;

            {
                this.LL = weakReference;
                this.LLJJIJI = c147841Cu3;
            }

            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) throws JSONException {
                0Srf r0 = this.LL.get();
                if (r0 != null) {
                    C148081CuR.LIZ(r0);
                }
                C147841Cu3 c147841Cu32 = this.LLJJIJI;
                if (c147841Cu32 != null) {
                    c147841Cu32.LJJIIJZLJL();
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z2) {
            }

            public final void LJLLL() {
            }
        });
        sparkContext.LJJIII(C1DLO.class, new C147851Cu4(this.LLJJIJIIJIL));
        sparkContext.LJJIII(C1DLO.class, c147841Cu3);
        sparkContext.LJJJ(new 0D1K() { // from class: X.1Ct4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            public final void LJJJJIZL(03GF r5, String str4) {
                04GI r3 = (04GI) r5.getHybridContext().LJFF(04GI.class);
                if (r3 != null) {
                    C147841Cu3 c147841Cu32 = c147841Cu3;
                    C147081Csp c147081Csp = this;
                    r3.LJIJ(C147841Cu3.class, c147841Cu32);
                    if (c147081Csp.LLJLLIL) {
                        r3.LJIJ(0Mmx.class, c147081Csp.LLLJL);
                    }
                }
            }
        });
        if (z) {
            C147301CtB c147301CtB = this.LLLJIL;
            if (c147301CtB == null) {
                this.LLLJIL = new C147301CtB(this.LLJJIJIIJIL, c147841Cu3);
            } else {
                LJIILJJIL(str2);
                c147301CtB.LLJJIJI = c147841Cu3;
            }
        }
        if (LJII()) {
            C147471CtS c147471CtS = this.LLJJL;
            if (c147471CtS != null && (str3 = c147471CtS.LLJJJJJIL) != null && (templateDataLJII = TemplateData.LJII(C147471CtS.LIZ(str3, "api first"))) != null) {
                0QCY.LIZLLL(sparkContext, templateDataLJII);
            }
            sparkContext.LJJJ(new 0D1K() { // from class: X.1Ct0
                {
                    super(0);
                }

                public final void LJJJLIIL(03GF r6) {
                    0Sqb r0;
                    LifecycleOwner lifecycleOwner;
                    C147471CtS c147471CtS2;
                    MutableLiveData<String> mutableLiveData;
                    0Srf r02 = this.LLJJIJI.LLJJIJIIJIL.get();
                    if (r02 == null || (r0 = r02.LLJJL) == null || (lifecycleOwner = r0.getLifecycleOwner()) == null || (c147471CtS2 = this.LLJJIJI.LLJJL) == null || (mutableLiveData = c147471CtS2.LLJJJJLIIL) == null) {
                        return;
                    }
                    mutableLiveData.observe(lifecycleOwner, new AObserverS167S0200000_33_I1(r6, c147471CtS2, 29));
                }
            });
        }
        sparkContext.LJJL(new C1ETB(this, 9));
        return sparkContext;
    }

    @Override // X.InterfaceC146541Crx
    public final boolean LIZJ(IMessage iMessage) {
        return iMessage instanceof ECommerceMessage;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03d4  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03ea  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0458  */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [X.1Csp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.net.Uri r25, java.util.Map<java.lang.String, ? extends java.lang.Object> r26, boolean r27, java.lang.String r28, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 1170
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147081Csp.LJ(android.net.Uri, java.util.Map, boolean, java.lang.String, kotlin.jvm.functions.Function2):void");
    }

    public final boolean LJFF() {
        IEcommerceLiveService iEcommerceLiveService;
        Room room = this.LLJJJ;
        if (room == null || (iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null)) == null) {
            return false;
        }
        return iEcommerceLiveService.isECVisible(room);
    }

    public boolean LJII() {
        boolean z = this.LLJLLL;
        Boolean bool = this.LLLJ;
        Boolean bool2 = ((EcLiveShopListClientRequestConfigDetail) C147281Ct9.LIZIZ.getValue()).enable;
        Boolean bool3 = Boolean.TRUE;
        if (Intrinsics.LJI(bool2, bool3)) {
            return !(m.LJIIIZ().LIZJ(31744, "ec_shop_bag_disable_pending_js", true, false) || z) || Intrinsics.LJI(bool, bool3);
        }
        return false;
    }

    public void LJIIIIZZ(Map<String, Object> map) {
    }

    public Map<String, Object> LJIIIZ(Map<String, ? extends Object> map) {
        Object obj;
        Object obj2;
        if (map != null) {
            try {
                obj = map.get("content_params");
            } catch (Throwable unused) {
            }
        } else {
            obj = null;
        }
        Map map2 = obj instanceof Map ? (Map) obj : null;
        if (map != null) {
            try {
                obj2 = map.get("page_params");
            } catch (Throwable unused2) {
            }
        } else {
            obj2 = null;
        }
        Map map3 = obj2 instanceof Map ? (Map) obj2 : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map2 != null) {
            linkedHashMap.putAll(map2);
        }
        if (map3 != null) {
            linkedHashMap.putAll(map3);
        }
        Map<String, ? extends Object> map4 = this.LLJLILLLLZIIL;
        if (map4 != null) {
            linkedHashMap.putAll(map4);
        }
        List<String> list = this.LLLIZZ;
        if (list != null) {
            linkedHashMap.put("voucher_type_ids", list);
            this.LLLIZZ = null;
        }
        if (linkedHashMap.isEmpty()) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                linkedHashMap2.put(key, value);
            }
        }
        return linkedHashMap2;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.util.Map<java.lang.String, ? extends java.lang.Object> r16, int r17, java.util.Map<java.lang.String, ? extends java.lang.Object> r18, java.lang.String r19, java.lang.String r20, java.util.Map<java.lang.String, java.lang.String> r21, X.03z4<? super java.lang.String> r22) {
        /*
            r15 = this;
            r3 = r22
            r13 = r17
            boolean r0 = r3 instanceof X.C146701CsD
            r8 = r15
            if (r0 == 0) goto L75
            r5 = r3
            X.1CsD r5 = (X.C146701CsD) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L75
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L17:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L42
            if (r0 != r2) goto L7c
            int r13 = r5.LL
            X.042g.LIZIZ(r4)
        L29:
            java.lang.String r4 = (java.lang.String) r4
            r3 = 0
            if (r4 == 0) goto L7b
            if (r13 != 0) goto L41
            boolean r0 = r8.LJIIZILJ()
            if (r0 != 0) goto L41
            X.03SV r2 = r8.LLLIIII
            X.1Csv r1 = new X.1Csv
            r1.<init>(r8, r4, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
        L41:
            return r4
        L42:
            X.042g.LIZIZ(r4)
            X.02zH r0 = r8.LLLI
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListFullDataConfigBean r0 = (com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListFullDataConfigBean) r0
            if (r0 == 0) goto L72
            java.lang.Long r0 = r0.maxTimeOut
            if (r0 == 0) goto L72
            long r0 = r0.longValue()
        L57:
            X.1Cs4 r6 = new X.1Cs4
            r14 = 0
            r10 = r21
            r12 = r20
            r11 = r19
            r7 = r18
            r9 = r16
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14)
            r5.LL = r13
            r5.LLJJIJIL = r2
            java.lang.Object r4 = X.0EJW.LIZLLL(r0, r6, r5)
            if (r4 != r3) goto L29
            return r3
        L72:
            r0 = -1
            goto L57
        L75:
            X.1CsD r5 = new X.1CsD
            r5.<init>(r8, r3)
            goto L17
        L7b:
            return r3
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147081Csp.LJIIL(java.util.Map, int, java.util.Map, java.lang.String, java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }

    public final Map<String, Object> LJIILJJIL(String str) {
        HashMap map = new HashMap(this.LLJJIJI.LJ());
        map.put("is_first_click", Integer.valueOf(!(this.LLLIIL ^ true) ? 0 : 1));
        map.put("bag_product_num", Integer.valueOf(this.LLLILZJ));
        map.put("enter_from", str);
        return map;
    }

    public final boolean LJIILLIIL() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    public boolean LJIIZILJ() {
        return false;
    }

    public void LJIJI(long j, boolean z, boolean z2) throws JSONException {
        if (!this.LLJLLL) {
            this.LLJLLL = LJIILLIIL();
        }
        if (this.LLLJ == null && 1 == this.LLLFFI) {
            this.LLLJ = Boolean.valueOf(this.LLJLLL);
        }
        Boolean bool = this.LLLJ;
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(bool, bool2)) {
            String strLJJI = LJJI(null, "live_cart", null, null, true);
            if (strLJJI == null) {
                strLJJI = "";
            }
            this.LLLIIIL = strLJJI;
        }
        this.LLLIL = 040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C147131Csu(j, this, z, z2, null), 3);
        if (z || Intrinsics.LJI(this.LLLJ, bool2) || !((Boolean) C147351CtG.LIZ.getValue()).booleanValue()) {
            return;
        }
        0Cez r1 = new 0Cez();
        r1.LIZ = true;
        r1.LJFF = "ec_shop_bag_biz";
        r1.LIZLLL = 1;
        r1.LJIIL = 0Srf.LLLZ;
        r1.LJIILIIL = 0Srf.LLLLZLLLI;
        r1.LJIIIZ = AFwS265S0000000_33_I1.get$arr$(42);
        this.LLJJJJLIIL = r1;
        0Ces.LJII(r1, Boolean.FALSE);
    }

    public final boolean LJIJJ() {
        WeakReference<0Srf> weakReference;
        0Srf r0;
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        return LJI() || (weakReference = this.LLJJIJIIJIL) == null || (r0 = weakReference.get()) == null || (slotViewModel = r0.LLJJJJLIIL) == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE);
    }

    public String LJIJJLI(String str, String str2, String str3, Map<String, ? extends Object> map, boolean z) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJI(java.lang.String r28, java.lang.String r29, java.lang.String r30, java.util.Map<java.lang.String, ? extends java.lang.Object> r31, boolean r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147081Csp.LJJI(java.lang.String, java.lang.String, java.lang.String, java.util.Map, boolean):java.lang.String");
    }

    public final void LJJII() {
        if (LJIIZILJ() || this.LLJJIJIL) {
            return;
        }
        if (this.LLJJL == null) {
            this.LLJL = true;
            return;
        }
        this.LLJJIJIL = true;
        String strLIZ = C147701Ctp.LIZ();
        if (strLIZ.length() != 0) {
            try {
                Uri uri = UriProtector.parse(strLIZ);
                if (uri == null || !uri.isHierarchical()) {
                    return;
                }
                0BIR r3 = new 0BIR();
                r3.LJJIJIL(strLIZ);
                r3.hybridParams = new 0Cgr(uri, r3);
                0CuG.LIZ.getClass();
                033M r2 = r3.coroutineScope;
                if (r2 == null) {
                    r2 = C066Z.LL;
                }
                040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0ZYO(r3, (03z4) null), 3);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable unused) {
            }
        }
    }

    public void LJJIII(int i, Map map) {
        if (LJII()) {
            040A.LIZLLL(this.LLLIIIIL, (CoroutineContext) null, (040F) null, new 0eJD(this, map, 0, (03z4) null), 3);
        }
    }

    public final void LJJIJL(boolean z) throws JSONException {
        C147471CtS c147471CtS = this.LLJJL;
        if (c147471CtS == null) {
            this.LLJJLIIIJLLLLLLLZ = true;
            return;
        }
        if (this.LLJJJJLIIL != null) {
            c147471CtS.LIZIZ(this.LLLIIIL, z, this.LLLIIL);
        } else {
            c147471CtS.LIZIZ(this.LLLIIIL, z, false);
        }
        LJJIJIIJIL(LJFF());
    }

    public String LJJIJLIJ(String str, boolean z) {
        return (z || !LJII()) ? str : UriProtector.parse(str).buildUpon().appendQueryParameter("use_client_request", "1").build().toString();
    }

    public final void onAudiencePermissionChanged(boolean z) {
        this.LLLIILIL = z;
    }

    public final void onClick(long j, String str, Map<String, ? extends Object> map, String str2) throws JSONException {
        String idStr;
        User owner;
        this.LLJLIL = j;
        if (!LJI()) {
            LJJIII(0, map);
            LJJI(null, str2, str, map, false);
            return;
        }
        String strLIZ = CreatorProductListLynxConfigSettings.LIZ();
        Room room = this.LLJJJ;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "0";
        }
        String strLJJII = w.LJJII(w.LJJII(w.LJJII(strLIZ, "_roomId_", idStr, false), "_isLiving_", "true", false), "_liveStatus_", "during_live", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJJII);
        sbLIZ.append("&moderate_author_id=");
        Room room2 = this.LLJJJ;
        sbLIZ.append((room2 == null || (owner = room2.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
        sbLIZ.append("&user_type=moderator");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Context context = this.LLJJJJJIL;
        if (context != null) {
            SmartRouter.buildRoute(context, strLIZIZ).open();
        }
    }

    public void onCreate(Bundle bundle) {
        C268406s6.LIZLLL("redeem_live_product_list", this);
        C268406s6.LIZLLL("ec_open_live_bag", this);
        C268406s6.LIZLLL("ec_audience_deliver_product_param_event", this);
        C148061CuP.LIZ.add(new WeakReference<>(this, C148061CuP.LIZIZ));
        C003905dl.LIZJ(this);
    }

    public void onDestroy() {
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        List listLJJLIIIJLJLI;
        SparkPopup sparkPopup;
        SparkContext sparkContext;
        String strLJIJJLI;
        C268406s6.LJIIIIZZ("redeem_live_product_list", this);
        C268406s6.LJIIIIZZ("ec_open_live_bag", this);
        C268406s6.LJIIIIZZ("ec_audience_deliver_product_param_event", this);
        C148061CuP.LIZ(this);
        C003905dl.LIZLLL(this);
        this.LLLJL.LIZ = false;
        03SW.LIZJ(this.LLLIIII, (CancellationException) null);
        03SW.LIZJ(this.LLLIIIIL, (CancellationException) null);
        if (this.LLJJJJLIIL != null) {
            0Ces r02 = 0CiL.LIZ;
            String str = this.LLLII;
            r02.getClass();
            0Ces.LIZIZ(str, "ec_shop_bag_biz");
            0Ces.LJIIIZ("ec_shop_bag_biz");
            this.LLJJJJLIIL = null;
            EnumC144091Co0 enumC144091Co0 = EnumC144091Co0.REUSE_DESTROY;
            Room room = this.LLJJJ;
            C144081Cnz.LIZIZ(enumC144091Co0, room != null ? room.getIdStr() : null, null, null, null, this.LLLILZLLLI, null, null, 220);
        }
        040a r03 = this.LLLIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        C147471CtS c147471CtS = this.LLJJL;
        if (c147471CtS != null) {
            c147471CtS.onDestroy();
        }
        if (LJIIZILJ()) {
            return;
        }
        Context context2 = this.LLJJJJJIL;
        if (context2 != null && (r0 = 04Ae.LIZIZ(context2)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (listLJJLIIIJLJLI = supportFragmentManager.LJJLIIIJLJLI()) != null) {
            Iterator it = listLJJLIIIJLJLI.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SparkPopup sparkPopup2 = (Fragment) it.next();
                if ((sparkPopup2 instanceof SparkPopup) && (sparkPopup = sparkPopup2) != null && (sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ) != null && (strLJIJJLI = sparkContext.LJIJJLI()) != null && c0.LJJIJIIJI(strLJIJJLI, C147701Ctp.LIZ(), false)) {
                    sparkPopup.nZ(true);
                    break;
                }
            }
        }
        if (!Intrinsics.LJI(this.LLLJ, Boolean.TRUE) || (context = this.LLJJJJJIL) == null) {
            return;
        }
        C147771Ctw.LIZIZ.LIZ().LIZ(context).LIZJ(this);
    }

    @Override // X.InterfaceC146541Crx
    public final void onMessage(IMessage iMessage) throws JSONException {
        String strLIZJ;
        List list;
        String strLIZJ2;
        String str;
        Type type;
        int i;
        String str2;
        if (iMessage instanceof ECommerceMessage) {
            ECommerceMessage eCommerceMessage = (ECommerceMessage) iMessage;
            int i2 = eCommerceMessage.actionType;
            switch (i2) {
                case 0:
                    LJJIIZ(i2, null);
                    LJJIIZI(eCommerceMessage.actionType, null);
                    break;
                case 1:
                    PopProduct popProduct = eCommerceMessage.popProduct;
                    if (popProduct != null) {
                        Long.valueOf(popProduct.productId).longValue();
                        rB0(false);
                    }
                    int i3 = eCommerceMessage.actionType;
                    JSONObject jSONObject = new JSONObject();
                    PopProduct popProduct2 = eCommerceMessage.popProduct;
                    if (popProduct2 != null) {
                        jSONObject.put("product_id", String.valueOf(Long.valueOf(popProduct2.productId).longValue()));
                    }
                    LJJIIZI(i3, jSONObject);
                    break;
                case 2:
                    LJJIIZ(i2, null);
                    LJJIIZI(eCommerceMessage.actionType, null);
                    break;
                case 3:
                    LJJIIZ(i2, null);
                    LJJIIZI(eCommerceMessage.actionType, null);
                    rB0(true);
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                case 5:
                    LJJIIZI(i2, null);
                    rB0(false);
                    ProductSnapShot productSnapShot = eCommerceMessage.productSnapShot;
                    if (productSnapShot != null && productSnapShot.productId != null) {
                        int i4 = eCommerceMessage.actionType;
                        JSONObject jSONObject2 = new JSONObject();
                        ProductSnapShot productSnapShot2 = eCommerceMessage.productSnapShot;
                        jSONObject2.put("product_snap_shot", productSnapShot2 != null ? C222206ke.LJIIIIZZ(productSnapShot2) : null);
                        LJJIIZ(i4, jSONObject2);
                        0THm r0 = 0THm.LIZ;
                        Room room = this.LLJJJ;
                        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
                        int i5 = eCommerceMessage.actionType;
                        ProductSnapShot productSnapShot3 = eCommerceMessage.productSnapShot;
                        if (strValueOf.length() != 0 && productSnapShot3 != null && (str = productSnapShot3.productId) != null && str.length() != 0) {
                            02zH r02 = 09Np.LIZ;
                            String strLIZ = 09Np.LIZ("product_update", strValueOf);
                            if (strLIZ == null) {
                                if (i5 == 5) {
                                    productSnapShot3.timestamp = 0L;
                                }
                                09Np.LIZIZ("product_update", strValueOf, C222206ke.LJIIIIZZ(02y8.LJ(new Pair(productSnapShot3.productId, productSnapShot3))));
                                break;
                            } else {
                                try {
                                    Gson gsonLJFF = C222206ke.LJFF();
                                    04Zx r03 = 04Zx.LIZ;
                                    if (04Zx.LIZIZ() != null) {
                                        C238406nG c238406nG = KTypeProjection.LIZJ;
                                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                                        c238406nG.getClass();
                                        type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(ProductSnapShot.class))));
                                    } else {
                                        type = new 0YU1().getType();
                                    }
                                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, strLIZ, type);
                                    if (!(objFromJson instanceof HashMap)) {
                                        objFromJson = null;
                                    }
                                    HashMap map = (HashMap) objFromJson;
                                    if (map != null) {
                                        ProductSnapShot productSnapShot4 = (ProductSnapShot) map.get(productSnapShot3.productId);
                                        if (productSnapShot4 == null) {
                                            productSnapShot4 = productSnapShot3;
                                        } else if (i5 == 4) {
                                            long j = productSnapShot3.timestamp;
                                            if (j > productSnapShot4.timestamp && ((i = productSnapShot3.stockType) == 1 || i == 2)) {
                                                productSnapShot4.stockType = i;
                                                productSnapShot4.timestamp = j;
                                                AddToCartButton addToCartButton = productSnapShot3.addToCartButton;
                                                if (addToCartButton != null) {
                                                    productSnapShot4.addToCartButton = addToCartButton;
                                                }
                                            }
                                        } else if (i5 == 5) {
                                            if (!Intrinsics.LJI(productSnapShot3.title, "")) {
                                                productSnapShot4.title = productSnapShot3.title;
                                            }
                                            Img img = productSnapShot3.cover;
                                            if (img == null || (str2 = img.url) == null || str2.length() == 0) {
                                                productSnapShot4.cover = productSnapShot3.cover;
                                            }
                                        }
                                        map.put(productSnapShot3.productId, productSnapShot4);
                                        02zH r04 = 09Np.LIZ;
                                        09Np.LIZIZ("product_update", strValueOf, C222206ke.LJIIIIZZ(map));
                                        break;
                                    }
                                } catch (t unused) {
                                    return;
                                }
                            }
                        }
                    }
                    break;
                case 8:
                    this.LLLILZLLLI = true;
                    LJJIIZ(i2, null);
                    LJJIIZI(eCommerceMessage.actionType, null);
                    0THm r05 = 0THm.LIZ;
                    Room room2 = this.LLJJJ;
                    String string = room2 != null ? Long.valueOf(room2.getId()).toString() : null;
                    09Np.LIZIZ("shop_bag", string, "");
                    09Np.LIZIZ("prerender_bag_assemble", string, "");
                    09Np.LIZIZ("lru_mix_shop_bag", string, "");
                    09Np.LIZIZ("product_update", string, "");
                    break;
                case 9:
                    if (173A.LIZ()) {
                        this.LLLILZLLLI = false;
                        LJJIIZ(eCommerceMessage.actionType, null);
                        LJJIIZI(eCommerceMessage.actionType, null);
                        break;
                    }
                    break;
                case 10:
                    if (!LJI() && (list = eCommerceMessage.flashSaleAtmosphereInfo) != null && (strLIZJ2 = 03PN.LIZJ(list)) != null) {
                        040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0Zfp(false, eCommerceMessage.actionType, new FlashSaleInfoForJs(strLIZJ2), (03z4) null), 3);
                        break;
                    }
                    break;
                case 11:
                    List list2 = eCommerceMessage.flashSaleAtmosphereInfo;
                    if (list2 != null && (strLIZJ = 03PN.LIZJ(list2)) != null) {
                        040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0Zfp(LJI(), eCommerceMessage.actionType, new FlashSaleInfoForJs(strLIZJ), (03z4) null), 3);
                        break;
                    }
                    break;
            }
        }
    }

    public final void onProductNumChange(int i) {
        this.LLLILZJ = i;
    }

    public void onShopBagIconDrawableLoaded() throws JSONException {
        Integer num = this.LLJLL;
        boolean z = true;
        if (num != null && num.intValue() == 1) {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C146631Cs6(this, null), 3);
        }
        if (LJIJJ() || this.LLLIIL) {
            return;
        }
        if (!051x.LIZIZ() && !051x.LIZJ()) {
            z = false;
        }
        07k3 r5 = new 07k3();
        r5.element = ((Number) this.LLLF.getValue()).longValue();
        boolean zBooleanValue = ((Boolean) this.LLLFF.getValue()).booleanValue();
        boolean zLIZIZ = C147221Ct3.LIZIZ();
        if (C147331CtE.LIZ() == 2 || C147331CtE.LIZ() == 3) {
            LJIJI(r5.element, z, zBooleanValue);
        } else if (!zLIZIZ || !LJFF()) {
            LJIJI(r5.element, z, zBooleanValue);
        } else {
            Room room = this.LLJJJ;
            C147221Ct3.LIZ(room != null ? room.getId() : 0L).LIZ(new C147201Ct1(r5, this, z, zBooleanValue));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShowBagList(X.17BJ r11) throws org.json.JSONException {
        /*
            r10 = this;
            r4 = r10
            boolean r0 = r4.LJI()
            r3 = 0
            if (r0 != 0) goto L71
            java.lang.ref.WeakReference<X.0Srf> r0 = r4.LLJJIJIIJIL
            java.lang.Object r0 = r0.get()
            X.0Srf r0 = (X.0Srf) r0
            if (r0 == 0) goto L71
            com.bytedance.android.live.slot.IIconSlot$SlotViewModel r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L71
            androidx.lifecycle.MutableLiveData r0 = r0.LLJJIJIL
            if (r0 == 0) goto L71
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L71
            java.lang.String r2 = r11.LIZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJJ
            if (r0 == 0) goto L89
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L34:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L71
            long r0 = java.lang.System.currentTimeMillis()
            r4.LLJLIL = r0
            java.util.Map r0 = r11.LIZLLL
            r4.LJJIII(r3, r0)
            java.lang.String r5 = r11.LIZIZ
            java.lang.String r2 = r11.LIZJ
            int r1 = r2.hashCode()
            r0 = 72116195(0x44c67e3, float:2.4027787E-36)
            if (r1 == r0) goto L7d
            r0 = 935175186(0x37bda412, float:2.2606957E-5)
            if (r1 == r0) goto L72
            r0 = 2087096502(0x7c6690b6, float:4.7886535E36)
            if (r1 != r0) goto L68
            java.lang.String r0 = "live_coupon_card"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L86
        L68:
            java.lang.String r6 = "ec_open_live_bag_from_voucher"
        L6a:
            r7 = 0
            java.util.Map r8 = r11.LIZLLL
            r9 = 0
            r4.LJJI(r5, r6, r7, r8, r9)
        L71:
            return
        L72:
            java.lang.String r0 = "live_promotion_container"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L68
            java.lang.String r6 = r11.LIZJ
            goto L6a
        L7d:
            java.lang.String r0 = "live_popup_coupon_card"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L86
            goto L68
        L86:
            java.lang.String r6 = "ec_open_live_bag"
            goto L6a
        L89:
            r0 = 0
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147081Csp.onShowBagList(X.17BJ):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void pb1(X.096U r15) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147081Csp.pb1(X.096U):void");
    }

    public void prepareToShow(Map<String, ? extends Object> map, 0SrX r11) {
        int i;
        BcmParams bcmParams;
        String str;
        String str2;
        Object obj = map.get("param_product_bag_page_params");
        String str3 = obj instanceof String ? (String) obj : null;
        String str4 = "{}";
        if (str3 == null) {
            str3 = "{}";
        }
        this.LLJLILLLLZIIL = C222206ke.LJIIJ(str3);
        Object obj2 = map.get("param_pangle_deeplink_auto_bag_enabled");
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        this.LLJLLIL = bool != null ? bool.booleanValue() : false;
        Object obj3 = map.get("param_room");
        this.LLJJJ = obj3 instanceof Room ? (Room) obj3 : null;
        if (Intrinsics.LJI(map.get("param_live_action_type"), "click") && this.LLLFFI == 3) {
            Object obj4 = map.get("param_extra_auto_route_schema");
            if (!(obj4 instanceof String) || (str2 = (String) obj4) == null || str2.length() == 0 || ((ECommerceNativePreloadConfig) C147381CtJ.LIZIZ.getValue()).allowPreloadWhenOpenPdp) {
                this.LLLJ = Boolean.TRUE;
            }
        }
        Object obj5 = map.get("param_extra_auto_open_product_bag");
        if (!(obj5 instanceof Integer) || (i = (Integer) obj5) == null) {
            i = 0;
        }
        this.LLJLL = i;
        Object obj6 = map.get("param_extra_auto_open_product_bag_params");
        if ((obj6 instanceof String) && (str = (String) obj6) != null) {
            str4 = str;
        }
        this.LLJJJJ = str4;
        Integer num = this.LLJLL;
        if (num != null && num.intValue() == 0 && Intrinsics.LJI(map.get("param_live_action_type"), "click")) {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r2 = new 00wY();
            r2.LIZ = "";
            r2.LIZIZ = C148041CuN.LIZ(this.LLJJJJJIL);
            01Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(r2, 20, false);
            if (bcmChainByBtmModel.LIZ.size() >= 2) {
                01Gh r0 = ((01Gi) ListProtector.get(bcmChainByBtmModel.LIZ, 1)).LJIIIZ;
                String strOptString$default = (r0 == null || (bcmParams = r0.LIZIZ) == null) ? null : BcmParams.optString$default(bcmParams, "extra_auto_open_product_bag_params_for_live", (String) null, 2, (Object) null);
                if (03Tx.LIZ(strOptString$default)) {
                    this.LLJJJJ = strOptString$default;
                    this.LLJLL = 1;
                }
            }
        }
        OecInitData oecInitDataLIZIZ = C0P66.LIZIZ(this.LLJJJ);
        if (oecInitDataLIZIZ != null) {
            this.LLJJJIL = oecInitDataLIZIZ;
        }
        if (this.LLJL) {
            LJJII();
        }
        if (LJIIZILJ()) {
            return;
        }
        this.LLJJL = this.LLJJJJJIL != null ? new C147471CtS(this.LLJJJ, LJII()) : null;
        if (this.LLJJLIIIJLLLLLLLZ) {
            040A.LIZLLL(03SW.LIZ(0548.LIZ), (CoroutineContext) null, (040F) null, new C147161Csx(this, null), 3);
        }
    }

    @Override // X.InterfaceC147341CtF
    public void rB0(boolean z) {
        this.LLLILZ = true;
        if (z) {
            040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new C146881CsV(this, null), 3);
        }
    }
}
