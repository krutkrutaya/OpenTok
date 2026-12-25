package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C35180EtM extends AbstractC34570EsN {
    public static final C0FDA LLLII = new C0FDA();
    public static Pair<String, 1DM5> LLLIIII;
    public C0F2R LLJLLL;
    public 1DiF LLJZ;
    public int LLJZIJLIL;
    public 063X LLLF;
    public Function2<? super Aweme, ? super Context, String> LLLI;
    public final 02zH LLJLLIL = 02zF.LIZJ(new C41770F9n());
    public Map<String, ? extends Object> LLL = 02y9.LJII();
    public boolean LLLFF = true;
    public final C0F75 LLLFFI = new Runnable() { // from class: X.0F75
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("ShopWindowMynaAnchorMaker@a802.enableClickAgain$1");
            try {
                this.LL.LLLFF = true;
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("ShopWindowMynaAnchorMaker@a802.enableClickAgain$1");
            }
            02xm.LIZIZ("ShopWindowMynaAnchorMaker@a802.enableClickAgain$1");
        }
    };
    public Map<String, String> LLLFZ = 02y9.LJII();

    public static IECommerceAnchorService LJJLL() {
        return (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void Ix(View view, Aweme aweme, boolean z) {
        LJJZ().Ix(view, aweme, z);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void Jq(Activity activity, Dialog dialog) {
        LJJZ().Jq(activity, dialog);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final String LJFF() {
        return LJJZ().LJFF();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34300Erw
    public final View LJI(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        LJJZ().LJI(viewGroup, dialog, r4, i);
        return null;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34300Erw
    public final void LJIIIIZZ(063X r3) {
        LJJZ().LJJLIIIJJI(r3, true);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final CharSequence LJIIIZ() {
        return LJJZ().LJIIIZ();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r2) {
        if (this.LLJZIJLIL != 0) {
            LJJZ().LJIIJ(r2);
        } else {
            this.LLLF = r2;
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJJI(SmartImageView smartImageView) {
        LJJZ().LJIIJJI(smartImageView);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final View LJIILIIL(ViewGroup viewGroup, Dialog dialog, 063X r4, int i) {
        LJJZ().LJIILIIL(viewGroup, dialog, r4, i);
        return null;
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final 0Isn LJIILJJIL() {
        ShopWindowAnchorMaker shopWindowAnchorMakerLJJZ = LJJZ();
        shopWindowAnchorMakerLJJZ.getClass();
        return new 1N8f(shopWindowAnchorMakerLJJZ);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r8) {
        if (this.LLJZIJLIL != 0) {
            LJJZ().LJIILL(view, r8);
            return;
        }
        063X r4 = this.LLLF;
        this.LLLF = null;
        if (this.LLLFF) {
            this.LLLFF = false;
            03xi.LIZLLL(400L, this.LLLFFI);
            C0F2R c0f2r = this.LLJLLL;
            if (c0f2r != null) {
                063X r2 = new 063X();
                r2.LJII(new HashMap(r8.LIZ));
                1DiO r0 = this.LLJJJJJIL;
                r2.LJIIIIZZ(0Jee.LIZ(r0 != null ? r0.LJJJZ() : null, "c20736.d0"));
                c0f2r.LIZLLL(r2, new 0VYU());
            }
            if (r4 != null) {
                HashMap map = new HashMap(r4.LIZ);
                map.remove("btm_param_map_key");
                ShopWindowAnchorMaker shopWindowAnchorMakerLJJZ = LJJZ();
                063X r02 = new 063X();
                r02.LJII(map);
                shopWindowAnchorMakerLJJZ.LJJJJLI(r02);
            }
            LJJZ().LJJJJJL(r8, true, true);
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        LJJZ().getClass();
        return "webview";
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJ(063X r3, boolean z) {
        if (this.LLJZIJLIL == 2) {
            LJJZ().LJIJJ(r3, z);
        }
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
        LJJZ().LJIJJLI(c0fqq, dialog, z, z2, z3);
    }

    @Override // X.AbstractC34360Es2
    public final boolean LJJI() {
        LJJZ().getClass();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0125  */
    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC47640FWc LJJIIZ(java.util.List<com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct> r11) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35180EtM.LJJIIZ(java.util.List):X.0FWc");
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final int LJJIJ() {
        return LJJZ().LJJIJ();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJIJIIJI(C0FQQ c0fqq, String str, boolean z) {
        C0F2R c0f2r;
        063X r0;
        if (this.LLJZIJLIL != 2 && (c0f2r = this.LLJLLL) != null) {
            if (0D4b.LIZ()) {
                r0 = (063X) c0fqq.LJII.LLJJJIL.getValue();
            } else {
                r0 = 1OiU.LIZIZ(c0fqq, this, this.LLJZIJLIL != 0 ? c0fqq.LJIIJJI() > 1 : LJJIJ() > 1);
            }
            c0f2r.LIZJ(r0);
        }
        LJJZ().LJJIJIIJI(c0fqq, str, this.LLJZIJLIL != 2 || z);
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        return new C0FO1(new 0K1D(this), new 0K1E(this), new 0K1F(this), new 0K1G(this), new 0K1H(this));
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJL(063X r2, boolean z, boolean z2) {
        LJJZ().LJJJJJL(r2, z, z2);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLI(063X r2) {
        LJJZ().LJJJJLI(r2);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLL(063X r2) {
        LJJZ().LJJJJLL(r2);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJJJLL() {
        LJJZ().LJJJLL();
    }

    @Override // X.AbstractC34570EsN
    public final 1DiN LJJL() {
        String componentKey;
        String strLJJIIJZLJL;
        IECommerceAnchorService iECommerceAnchorServiceLJJLL = LJJLL();
        C0FDA c0fda = LLLII;
        String strLJJJIL = iECommerceAnchorServiceLJJLL != null ? iECommerceAnchorServiceLJJLL.LJJJIL() : null;
        String str = "";
        if (strLJJJIL == null) {
            strLJJJIL = "";
        }
        1DM5 r7 = c0fda.LIZ(strLJJJIL);
        if (iECommerceAnchorServiceLJJLL != null && (strLJJIIJZLJL = iECommerceAnchorServiceLJJLL.LJJIIJZLJL()) != null) {
            str = strLJJIIJZLJL;
        }
        Map<String, ? extends Object> map = this.LLL;
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || (componentKey = anchorCommonStruct.getComponentKey()) == null || componentKey.length() <= 0) {
            componentKey = null;
        }
        1DiF r0 = 1DiI.LIZ(str, map, (0mFx) null, (0QZt) null, r7, componentKey, 1200L, 28);
        this.LLJZ = r0;
        return r0;
    }

    @Override // X.AbstractC34570EsN
    public final boolean LJJLI(View view) {
        return LJJZZI(view, "expand");
    }

    @Override // X.AbstractC34570EsN
    public final boolean LJJLIIIIJ(View view) {
        return LJJZZI(view, "content");
    }

    @Override // X.AbstractC34570EsN
    public final boolean LJJLIIIJJI() {
        1DiO r0;
        1DiD r02;
        1DiF r03 = this.LLJZ;
        return (r03 == null || (r0 = r03.LIZIZ) == null || (r02 = r0.LJJLIIIJJIZ()) == null || !r02.LJIIJJI) ? false : true;
    }

    @Override // X.AbstractC34570EsN
    public final void LJJLIIIJJIZ(int i) {
        C0F2R c0f2r = this.LLJLLL;
        if (c0f2r != null) {
            c0f2r.LJI(i);
        }
    }

    @Override // X.AbstractC34570EsN
    public final void LJJLIIIJL(double d) {
        C0F2R c0f2r;
        1DiO r0;
        1DiD r02;
        if (LJJLIIIJJI()) {
            return;
        }
        1DiF r03 = this.LLJZ;
        if ((r03 == null || (r0 = r03.LIZIZ) == null || (r02 = r0.LJJLIIIJJIZ()) == null || !r02.LIZLLL()) && (c0f2r = this.LLJLLL) != null) {
            c0f2r.LJIIIIZZ(d);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0F2N] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    @Override // X.AbstractC34570EsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLLLLLLLZ() {
        /*
            r14 = this;
            X.0FQQ r0 = r14.LJJLJ()
            r5 = 1
            r6 = 2
            if (r0 == 0) goto L22
            X.0FDA r3 = X.C35180EtM.LLLII
            boolean r2 = r14.LLJJJ
            int r1 = r0.LJIIJJI()
            X.0FQF r0 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZ
            boolean r0 = r14.LJLI(r0)
            r3.getClass()
            if (r2 != 0) goto L54
            if (r1 != r5) goto L50
            r0 = 0
        L20:
            r14.LLJZIJLIL = r0
        L22:
            int r0 = r14.LLJZIJLIL
            r4 = 0
            if (r0 != r6) goto L56
            kotlin.jvm.functions.Function2<? super com.ss.android.ugc.aweme.feed.model.Aweme, ? super android.content.Context, java.lang.String> r0 = r14.LLLI
            if (r0 != 0) goto L4f
            X.1DiO r0 = r14.LLJJJJJIL
            if (r0 == 0) goto L4f
            android.view.View r0 = r0.LJJJZ()
            if (r0 == 0) goto L4f
            android.content.Context r2 = r0.getContext()
            if (r2 == 0) goto L4f
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService r1 = LJJLL()
            if (r1 == 0) goto L4a
            X.0MS7 r0 = new X.0MS7
            r0.<init>(r14, r2)
            kotlin.jvm.functions.Function2 r4 = r1.LJIILIIL(r0)
        L4a:
            r14.LLLI = r4
            r14.LJJZZIII(r2)
        L4f:
            return
        L50:
            if (r0 == 0) goto L54
            r0 = 1
            goto L20
        L54:
            r0 = 2
            goto L20
        L56:
            X.0F2R r0 = r14.LLJLLL
            if (r0 == 0) goto L5b
            return
        L5b:
            X.1DiO r0 = r14.LLJJJJJIL
            if (r0 == 0) goto L70
            android.view.View r7 = r0.LJJJZ()
        L63:
            boolean r0 = r7 instanceof android.view.ViewGroup
            if (r0 == 0) goto Lc4
            android.view.ViewGroup r7 = (android.view.ViewGroup) r7
            if (r7 == 0) goto Lc4
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = r14.LLJJJIL
            if (r3 != 0) goto L72
            return
        L70:
            r7 = r4
            goto L63
        L72:
            X.1HnH r6 = new X.1HnH
            r6.<init>(r14)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService> r8 = com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService.class
            r9 = 0
            r12 = 14
            r13 = 0
            r10 = r9
            r11 = r9
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r8, r9, r10, r11, r12, r13)
            com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService r2 = (com.ss.android.ugc.aweme.ecommerce.service.IEcommerceAnchorOuterService) r2
            if (r2 != 0) goto L88
            return
        L88:
            X.0FQM r0 = r14.LL
            if (r0 != 0) goto L8d
            r0 = r4
        L8d:
            android.app.Activity r1 = r0.LIZIZ()
            int r0 = r14.LLJZIJLIL
            if (r0 != 0) goto Lbf
            X.0F2R r1 = r2.LJFF(r1, r7, r6)
        L99:
            if (r1 == 0) goto Lb7
            int r0 = r14.LLJZIJLIL
            if (r0 == 0) goto La9
            X.0FQQ r0 = r14.LJJLJ()
            if (r0 == 0) goto Lba
            int r5 = r0.LJIIJJI()
        La9:
            X.0FQM r0 = r14.LL
            if (r0 == 0) goto Lae
            r4 = r0
        Lae:
            X.0K1K r0 = new X.0K1K
            r0.<init>()
            r1.LJ(r3, r4, r5, r0)
            r4 = r1
        Lb7:
            r14.LLJLLL = r4
            return
        Lba:
            int r5 = r14.LJJIJ()
            goto La9
        Lbf:
            X.0F2R r1 = r2.LJIIJ(r1, r7, r6)
            goto L99
        Lc4:
            X.0FQM r0 = r14.LL
            if (r0 == 0) goto Lc9
            r4 = r0
        Lc9:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZ()
            if (r0 == 0) goto Ld2
            r0.getAid()
        Ld2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35180EtM.LJJLIIIJLLLLLLLZ():void");
    }

    public final C0FQQ LJJLJ() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        if (c0fqm instanceof C0FQQ) {
            return (C0FQQ) c0fqm;
        }
        return null;
    }

    public final C0FO1 LJJLJLI() {
        C0FO1 anchorMobConfiguration;
        C0F2R c0f2r = this.LLJLLL;
        return (c0f2r == null || (anchorMobConfiguration = c0f2r.getAnchorMobConfiguration()) == null) ? LJJZ().getAnchorMobConfiguration() : anchorMobConfiguration;
    }

    public final ShopWindowAnchorMaker LJJZ() {
        return (ShopWindowAnchorMaker) this.LLJLLIL.getValue();
    }

    public final boolean LJJZZI(View view, String str) {
        C0F2R c0f2r;
        C0FQQ c0fqqLJJLJ;
        int i = this.LLJZIJLIL;
        if (i == 0) {
            C0F2R c0f2r2 = this.LLJLLL;
            return c0f2r2 != null && c0f2r2.LJIJ(view, str, new 0K1J());
        }
        if (i != 1 || (c0f2r = this.LLJLLL) == null || (c0fqqLJJLJ = LJJLJ()) == null) {
            return false;
        }
        if (!this.LLLFF) {
            return true;
        }
        boolean zLJIJ = c0f2r.LJIJ(view, str, new 1Oie(c0fqqLJJLJ, c0f2r, this));
        if (zLJIJ) {
            this.LLLFF = false;
            03xi.LIZLLL(400L, this.LLLFFI);
        }
        return zLJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0162 A[PHI: r12
  0x0162: PHI (r12v4 java.lang.Object) = (r12v3 java.lang.Object), (r12v9 java.lang.Object) binds: [B:47:0x014c, B:54:0x0160] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII(android.content.Context r31) {
        /*
            Method dump skipped, instructions count: 606
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C35180EtM.LJJZZIII(android.content.Context):void");
    }

    public final String LJL() {
        AnchorCommonStruct anchorCommonStruct;
        UrlModel storyImmersiveFeedIcon;
        List urlList;
        String str;
        if (!this.LLJJJ || (anchorCommonStruct = this.LLJJJIL) == null || (storyImmersiveFeedIcon = anchorCommonStruct.getStoryImmersiveFeedIcon()) == null || (urlList = storyImmersiveFeedIcon.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final boolean LJLI(Aweme aweme) {
        AnchorCommonStruct anchorCommonStruct;
        IECommerceAnchorService iECommerceAnchorServiceLJJLL;
        InterfaceC48430FZd interfaceC48430FZdLJZI;
        List anchors = aweme.getAnchors();
        if (anchors == null || (anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIJ(0, anchors)) == null || (iECommerceAnchorServiceLJJLL = LJJLL()) == null || (interfaceC48430FZdLJZI = iECommerceAnchorServiceLJJLL.LJZI()) == null) {
            return false;
        }
        type();
        return interfaceC48430FZdLJZI.LIZ(aweme, anchorCommonStruct, false);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LLLFFI(Aweme aweme) {
        C0F2R c0f2r = this.LLJLLL;
        if (c0f2r != null) {
            c0f2r.LIZ();
        }
        LJJZ().LLLFFI(aweme);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r3) {
        int i = this.LLJZIJLIL;
        if (i == 0) {
            LJJZ().LJJJJLL(r3);
        } else if (i == 2) {
            LJJZ().P4(r3);
        }
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C35180EtM();
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void onBind() {
        LJJZ().onBind();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.ANCHOR_SHOP_MIX.getTYPE();
    }
}
