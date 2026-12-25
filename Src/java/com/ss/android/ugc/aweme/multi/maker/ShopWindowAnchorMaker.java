package com.ss.android.ugc.aweme.multi.maker;

import X.00fM;
import X.02y8;
import X.0304;
import X.0345;
import X.03cw;
import X.03xi;
import X.043d;
import X.049u;
import X.05wP;
import X.063X;
import X.06s6;
import X.0971;
import X.0Isn;
import X.0S6K;
import X.0dqg;
import X.0mFu;
import X.0mFy;
import X.1N8d;
import X.1N8f;
import X.1N93;
import X.1N96;
import X.1N97;
import X.1NDj;
import X.1O1u;
import X.1O1v;
import X.1OiL;
import X.AbstractC34390Es5;
import X.C0FOJ;
import X.C0FOO;
import X.C0FQM;
import X.C0FQQ;
import X.C45330FNf;
import X.C45350FNh;
import X.C45370FNj;
import X.C45450FNr;
import X.EnumC47640FWc;
import X.InterfaceC34330Erz;
import X.InterfaceC45290FNb;
import X.InterfaceC45490FNv;
import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ShopWindowAnchorMaker extends AbstractC34390Es5 implements InterfaceC45290FNb, FcpStandardPreloadProtocol {
    public final C45330FNf<InterfaceC45490FNv> LLJJJJJIL = new C45330FNf<>(new C45350FNh(049u.LIZ), new C45370FNj(), C45450FNr.LL, 049u.LIZIZ());
    public final C0FOJ LLJJJJLIIL = new 043d(this) { // from class: X.0FOJ
        public final WeakReference<ShopWindowAnchorMaker> LL;

        {
            this.LL = new WeakReference<>(this);
        }

        /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void pb1(X.096U r14) {
            /*
                r13 = this;
                java.lang.ref.WeakReference<com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker> r0 = r13.LL
                java.lang.Object r2 = r0.get()
                com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker r2 = (com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker) r2
                if (r2 == 0) goto L88
                java.lang.String r1 = r14.LIZ
                X.0Dfx r0 = r14.LIZIZ     // Catch: java.lang.Exception -> L1a
                if (r0 == 0) goto L1a
                org.json.JSONObject r0 = X.0Jou.LIZIZ(r0)     // Catch: java.lang.Exception -> L1a
                java.lang.String r4 = X.00fM.I3(r0)     // Catch: java.lang.Exception -> L1a
                if (r4 != 0) goto L1d
            L1a:
                java.lang.String r4 = "{}"
            L1d:
                java.lang.String r0 = "ec_cart_refresh"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                r5 = 0
                if (r0 == 0) goto L55
                X.0FNv r3 = r2.LJJJZ()
                r2 = 0
                com.google.gson.Gson r1 = com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson.LIZ()     // Catch: com.google.gson.t -> L6d
                java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig> r0 = com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig.class
                java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)     // Catch: com.google.gson.t -> L6d
                com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig r0 = (com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig) r0     // Catch: com.google.gson.t -> L6d
                if (r0 == 0) goto L4b
                r0.LIZIZ()     // Catch: com.google.gson.t -> L6d
                java.lang.Class<com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent> r0 = com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent.class
                X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L6d
                java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L6d
            L46:
                java.lang.Object r5 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r1, r4, r0)     // Catch: com.google.gson.t -> L6d
                goto L6d
            L4b:
                X.0kSx r0 = new X.0kSx     // Catch: com.google.gson.t -> L6d
                r0.<init>()     // Catch: com.google.gson.t -> L6d
                java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L6d
                goto L46
            L55:
                java.lang.String r0 = "ec_page_destroy"
                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                if (r0 == 0) goto L88
                X.0FNv r1 = r2.LJJJZ()
                X.0FQM r0 = r2.LL
                if (r0 == 0) goto L66
                r5 = r0
            L66:
                r5.LIZ()
                r1.LJIIL(r4)
                return
            L6d:
                com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent r5 = (com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent) r5
                if (r5 != 0) goto L7d
                com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent r5 = new com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent
                r7 = 0
                r6 = 1
                r8 = r7
                r9 = r7
                r10 = r7
                r11 = r7
                r12 = r7
                r5.<init>(r6, r7, r8, r9, r10, r11, r12)
            L7d:
                java.lang.Integer r0 = r5.count
                if (r0 == 0) goto L85
                int r2 = r0.intValue()
            L85:
                r3.LJJIIZ(r2)
            L88:
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C0FOJ.pb1(X.096U):void");
        }
    };
    public final String LLJJL = UUID.randomUUID().toString();
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final C0FOO LLJL = new Runnable() { // from class: X.0FOO
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ShopWindowAnchorMaker@fcfe.enableAgainRunnable$1");
            try {
                this.LL.LLJJLIIIJLLLLLLLZ = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ShopWindowAnchorMaker@fcfe.enableAgainRunnable$1");
            }
            02xm.LIZIZ("ShopWindowAnchorMaker@fcfe.enableAgainRunnable$1");
        }
    };
    public long LLJLIL = -1;

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void Ix(View view, Aweme aweme, boolean z) {
        LJJJZ().LJIJI(aweme, view, z, new 1O1v(this));
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void Jq(Activity activity, Dialog dialog) {
        if (Intrinsics.LJI(LJJIJIIJIL().getLocalClassName(), activity.getLocalClassName())) {
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            if (c0fqm.LJIIJ()) {
                return;
            }
            LJJJZ().LJIIJ(this.LLJLIL, dialog);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strLJIJ = LJJJZ().LJIJ(c0fqm.LIZ());
        return strLJIJ == null ? super.LJFF() : strLJIJ;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34300Erw
    public final View LJI(ViewGroup viewGroup, Dialog dialog, 063X r11, int i) {
        if (LJJL(viewGroup, r11)) {
            return null;
        }
        LJJLIIIJJIZ(viewGroup, dialog, r11, i, false);
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34300Erw
    public final void LJIIIIZZ(063X r2) {
        LJJLIIIJJI(r2, true);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r2) {
        LJJJJLI(r2);
        LJJLIIIJJI(r2, false);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJJI(SmartImageView smartImageView) {
        LJJJLIIL(smartImageView, new 1NDj(this, smartImageView));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r11, int i) {
        if (LJJL(viewGroup, r11)) {
            return null;
        }
        LJJLIIIJJIZ(viewGroup, dialog, r11, i, true);
        return null;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final 0Isn LJIILJJIL() {
        return new 1N8f(this);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r8) {
        if (!LJJLIIIIJ() && this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            03xi.LIZLLL(300L, this.LLJL);
            InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
            C0FQM c0fqm = this.LL;
            if (c0fqm == null) {
                c0fqm = null;
            }
            interfaceC45490FNvLJJJZ.LJIIJJI(view, true, c0fqm, r8, new 0mFu(this));
        }
    }

    @Override // X.InterfaceC45290FNb
    public final void LJIILLIIL(long j) {
        this.LLJLIL = j;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "webview";
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJ(063X r3, boolean z) {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        interfaceC45490FNvLJJJZ.LJIILL(r3, z, c0fqm);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        if (c0fqm.LJIIJ()) {
            return;
        }
        LJJJZ().LJJIJIIJIL(z, dialog, z2);
    }

    @Override // X.AbstractC34360Es2
    public final boolean LJJI() {
        return true;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        if ((AwemeExtKt.isPhotoMode(LJJIJLIJ()) && !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLJJL(LJJIJLIJ())) || LJJJZ().LJIIIZ(LJJIJLIJ())) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                list.remove(it.next());
            }
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ListProtector.get(arrayList, 0);
        list.remove(anchorCommonStruct);
        LJJJJJ(anchorCommonStruct);
        LJJIII(anchorCommonStruct);
        this.LLJJJIL = anchorCommonStruct;
        return arrayList.size() == 1 ? EnumC47640FWc.DONE : EnumC47640FWc.PROCEED;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final int LJJIJ() {
        return LJJJZ().LJI();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIJIIJI(C0FQQ c0fqq, String str, boolean z) {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        String strLJJJI = LJJJI();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        interfaceC45490FNvLJJJZ.LJJIJIIJI(z, strLJJJI, c0fqm);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJ(AnchorCommonStruct anchorCommonStruct) {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        interfaceC45490FNvLJJJZ.LJJIJL(anchorCommonStruct, c0fqm.LIZ());
        06s6.LJFF("ec_page_show", this.LLJJJJLIIL, this.LLJJL);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJL(063X r2, boolean z, boolean z2) {
        if (LJJLI()) {
            return;
        }
        super.LJJJJJL(r2, z, z2);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLI(063X r3) {
        if (!LJJLIIIIJ() || Intrinsics.LJI(r3.LJIIIZ("click_method"), "click_list")) {
            super.LJJJJLI(r3);
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJJLL() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r1 = c0fqm.x3();
        if (r1 != null) {
            05wP.LIZLLL(r1, FcpStandardPreloadProtocol.class, this);
        }
        06s6.LJIIIIZZ("ec_cart_refresh", this.LLJJJJLIIL);
        06s6.LJIIIIZZ("ec_page_destroy", this.LLJJJJLIIL);
        06s6.LJIIIIZZ("ec_page_show", this.LLJJJJLIIL);
    }

    public final InterfaceC45490FNv LJJJZ() {
        return this.LLJJJJJIL.LIZ();
    }

    public final boolean LJJL(ViewGroup viewGroup, 063X r7) {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        String strLJJIII = interfaceC45490FNvLJJJZ.LJJIII(c0fqm.LIZ());
        if (strLJJIII == null) {
            return false;
        }
        0345 r2 = 0dqg.LIZ(viewGroup.getContext());
        r2.setTitle(strLJJIII);
        InterfaceC45490FNv interfaceC45490FNvLJJJZ2 = LJJJZ();
        C0FQM c0fqm2 = this.LL;
        if (interfaceC45490FNvLJJJZ2.LJII((c0fqm2 != null ? c0fqm2 : null).LIZ())) {
            00fM.L7(new 1N97(this, r7), r2);
        }
        r2.addOnAttachStateChangeListener(new 1N96(this));
        viewGroup.addView((View) r2, 0);
        return true;
    }

    public final boolean LJJLI() {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return interfaceC45490FNvLJJJZ.LJJIJIL(c0fqm.LIZ());
    }

    public final boolean LJJLIIIIJ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Aweme awemeLIZ = c0fqm.LIZ();
        return LJJJZ().LJJIJIL(awemeLIZ) && !LJJJZ().LJII(awemeLIZ);
    }

    public final void LJJLIIIJJI(063X r8, boolean z) {
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        boolean zLJIIJ = c0fqm.LJIIJ();
        C0FQM c0fqm2 = this.LL;
        interfaceC45490FNvLJJJZ.LJJIIJZLJL(z, r8, zLJIIJ, c0fqm2 != null ? c0fqm2 : null, new 1N93(this));
    }

    public final void LJJLIIIJJIZ(ViewGroup viewGroup, Dialog dialog, 063X r10, int i, boolean z) {
        1OiL r9;
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        String str = null;
        if (c0fqm == null) {
            c0fqm = null;
        }
        if ((dialog instanceof 1OiL) && (r9 = (1OiL) dialog) != null) {
            str = r9.LLJLLIL;
        }
        interfaceC45490FNvLJJJZ.LJJ(viewGroup, r10, z, c0fqm, str);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /* renamed from: LJJLIIIJL, reason: merged with bridge method [inline-methods] */
    public final String LJIIIZ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        return LJJJZ().LJIJJ(c0fqm.LIZ());
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        LJJJZ().LJJIIZI(aweme, new 1O1u(this));
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return 02y8.LJ(new Pair(ShopWindowAnchorCustomPreloadTask.class, new 0mFy(this)));
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r5) {
        super.P4(r5);
        InterfaceC45490FNv interfaceC45490FNvLJJJZ = LJJJZ();
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        boolean zLJIIJ = c0fqm.LJIIJ();
        C0FQM c0fqm2 = this.LL;
        interfaceC45490FNvLJJJZ.LJJIJLIJ(r5, zLJIIJ, c0fqm2 != null ? c0fqm2 : null, new 1N8f(this).LIZJ());
    }

    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(ShopWindowAnchorCustomPreloadTask.class, new 1N8d(this)));
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new ShopWindowAnchorMaker();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void onBind() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        03cw r3 = c0fqm.x3();
        if (r3 != null) {
            05wP.LIZJ(r3, FcpStandardPreloadProtocol.class, 0304.LJIILJJIL(new FcpStandardPreloadProtocol[]{this}));
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_SHOP_MIX.getTYPE();
    }
}
