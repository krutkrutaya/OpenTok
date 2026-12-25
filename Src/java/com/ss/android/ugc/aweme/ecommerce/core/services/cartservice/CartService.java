package com.ss.android.ugc.aweme.ecommerce.core.services.cartservice;

import X.02zz;
import X.037H;
import X.04Ae;
import X.04Zx;
import X.06kI;
import X.06ke;
import X.0729;
import X.07Vs;
import X.07WS;
import X.0jD7;
import X.0k58;
import X.0k5C;
import X.0k5F;
import X.0kSN;
import X.0kSu;
import X.0kW9;
import X.1NTU;
import X.1NgL;
import X.1Nga;
import X.C02LM;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.model.CartRefreshEvent;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CartService implements ICartService, 037H {
    public Boolean LL;
    public String LLJJIJI;
    public final List<Function1<CartRefreshEvent, Unit>> LLJJIJIIJIL = new ArrayList();
    public final 0kSu LLJJIJIL = new 0kSu(this);

    /* JADX WARN: Removed duplicated region for block: B:88:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.String r12, X.0k5F r13, X.0kWy r14, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService.LJII(java.lang.String, X.0k5F, X.0kWy, android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final synchronized void LIZ(Function1<? super CartRefreshEvent, Unit> function1) {
        ((ArrayList) this.LLJJIJIIJIL).remove(function1);
        if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            0729.LIZ().LIZJ("ec_cart_refresh", this.LLJJIJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final 1Nga LIZIZ() {
        07Vs r0;
        07WS r1;
        IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, null);
        if (iECRetrofitFactory == null || (r0 = iECRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null || (r1 = r0.build()) == null) {
            return null;
        }
        return (1Nga) r1.create(1Nga.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final 1NTU LIZJ(Context context) {
        return new 1NgL(context);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final void LIZLLL(View view, 0k5F r11, 0kW9 r12, boolean z, EnterCartParam enterCartParam) {
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(view.getContext());
        if (c02lmLIZIZ != null) {
            0jD7.LIZ(c02lmLIZIZ, (String) null, new 0k58(this, r11, z, r12, view, enterCartParam));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final void LJ(Context context, String str, String str2, Map map, String str3) {
        0kSN.LIZJ(context, map != null ? new HashMap(map) : null, (HashMap) null, (String) null, str2, str, false, str3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.cartservice.ICartService
    public final synchronized void LJFF(Function1<? super CartRefreshEvent, Unit> function1) {
        if (((ArrayList) this.LLJJIJIIJIL).isEmpty()) {
            0729.LIZ().LIZLLL("ec_cart_refresh", this.LLJJIJIL);
        }
        ((ArrayList) this.LLJJIJIIJIL).add(function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ba A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0316 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0317  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.view.View r36, X.0k5F r37, com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam r38, X.0kW9 r39, X.03z4<? super kotlin.Unit> r40) {
        /*
            Method dump skipped, instructions count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.core.services.cartservice.CartService.LJI(android.view.View, X.0k5F, com.ss.android.ugc.aweme.ecommerce.service.cartservice.EnterCartParam, X.0kW9, X.03z4):java.lang.Object");
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_sku_panel_close")) {
            String str3 = null;
            try {
                Gson gsonLJFF = 06ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? 06kI.LIZJ(02zz.LJII(SkuPanelState.class)) : new 0k5C().getType());
                if (!(objFromJson instanceof SkuPanelState)) {
                    objFromJson = null;
                }
                SkuPanelState skuPanelState = (SkuPanelState) objFromJson;
                if (skuPanelState != null) {
                    str3 = skuPanelState.productId;
                }
            } catch (t unused) {
            }
            if (Intrinsics.LJI(str3, this.LLJJIJI)) {
                this.LL = Boolean.TRUE;
            }
        }
    }
}
