package com.ss.android.ugc.aweme.ecommerce.mall;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030A;
import X.039i;
import X.03Dk;
import X.03dv;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.05xF;
import X.06On;
import X.06Pw;
import X.06RR;
import X.07Az;
import X.07D2;
import X.07D4;
import X.07Du;
import X.09BB;
import X.0BYA;
import X.0Bzj;
import X.0FGA;
import X.0Fkj;
import X.0FsW;
import X.0Ftm;
import X.0G64;
import X.0GBH;
import X.0P9B;
import X.0Yfb;
import X.0dyu;
import X.0tpF;
import X.1BiA;
import X.1CQv;
import X.1CRN;
import X.1CVI;
import X.1CVM;
import X.C04F0;
import X.C04FG;
import X.C04RV;
import X.C04SW;
import X.C055J;
import X.C076704aK;
import X.C0cJ0;
import X.C109004fX;
import X.C135230aZ9;
import X.C286581TrU;
import X.C286611TrX;
import X.C286621TrY;
import X.C47270A6f;
import X.EnumC045804Ox;
import X.EnumC71980B3g;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.hox.Hox;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopBottomTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopTopTabProtocol;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideComponent;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.bottom.EcVideoGuideBottomButtonComponent;
import com.ss.android.ugc.aweme.ecommerce.mall.preload.ECColdStartFetchTask;
import com.ss.android.ugc.aweme.ecommerce.mall.preload.ECMixMallPreloadTask;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallConfigSettings;
import com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ECommerceMallService implements IECommerceMallService {
    public final 02zH LIZ = 02zF.LIZJ(new C04SW());

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final Object LIZIZ() {
        return 0GBH.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LIZJ() {
        06RR.LJIIJ++;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LIZLLL() {
        return C076704aK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJ() {
        C286611TrX.LIZ.getClass();
        040A.LIZLLL(C286611TrX.LIZJ, (CoroutineContext) null, (040F) null, new 0dyu((03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final 030A LJFF() {
        return new ECMixMallPreloadTask();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final Uri LJI(String str, String str2, Number number, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        return 1BiA.LIZ(str, str2, number, str3, str4, str5, str6, str7, str8, str9, (0Bzj) null, str10);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final PriorityProtocol LJII() {
        if (C076704aK.LIZLLL() && 09BB.LIZ() && C47270A6f.LIZ()) {
            return new EcVideoGuideBottomButtonComponent();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final 039i<? extends 03e4> LJIIIIZZ() {
        return 02zz.LIZ(MallMainActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final 030A LJIIIZ() {
        return new ECColdStartFetchTask();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final View LJIIJ(02LM r2) {
        return C135230aZ9.LIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final 0Bzj LJIIJJI(Fragment fragment) {
        return 1CVM.LIZ(fragment, 2, (BcmParams) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJIIL() {
        if (((Number) 0tpF.LIZ.getValue()).intValue() != 1 || 0FsW.LJIJI) {
            return;
        }
        0FsW.LJIJI = true;
        if (0FsW.LJII()) {
            0FsW.LIZJ(new 1CRN(true));
        } else {
            0FsW.LIZJ(new 1CQv(true));
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final List<IInterceptor> LJIILIIL() {
        return (List) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJIILJJIL() {
        02LM r2 = 03Dk.LJFF();
        C04FG.LJLI.getClass();
        if (!0BYA.LIZ() || !(r2 instanceof 02LM)) {
            return false;
        }
        02LM r22 = r2;
        if (Intrinsics.LJI(05xF.LIZ(r22).Sa3(), "SHOP_MALL")) {
            return true;
        }
        return Intrinsics.LJI("HOME", 05xF.LIZ(r22).Sa3()) && Hox.LLJLIL.LIZ(r22).Za3("Shop");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final String LJIILL(String str, String str2) {
        String strLIZ;
        02LM r1;
        02LM r12 = 07Du.LIZ();
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            strLIZ = null;
        } else {
            strLIZ = 06On.LIZ(r1, hitTopTabExpExperiment() ? "homepage_mall" : "homepage_shop_mall");
        }
        if (str2 != null && str2.length() != 0) {
            str = null;
        }
        Map mapLIZ = 0FGA.LIZ(str, str2, strLIZ);
        if (!mapLIZ.isEmpty()) {
            return 00fM.I3(new JSONObject(mapLIZ));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final Object LJIILLIIL() {
        return new C04RV() { // from class: X.04Si
            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.SHOP_CART;
            }

            @Override // X.C04RV
            public final AnonymousClass0544 LIZLLL() {
                return new 1AVT();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final Object LJIIZILJ() {
        return new C04RV() { // from class: X.04Sb
            {
                if (((Boolean) C054304Se.LIZ.getValue()).booleanValue()) {
                    C056G.LIZ();
                }
            }

            @Override // X.C04RV
            public final BottomTabProtocol LIZ() {
                return new ShopBottomTabProtocol();
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return EnumC045804Ox.MALL;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return new ShopTopTabProtocol();
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final TuxIconView LJIJ(02LM r3) {
        return (TuxIconView) C135230aZ9.LIZ(r3).findViewById(2131392515);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJIJI(Context context, ECMiddleEntranceData eCMiddleEntranceData, 0Bzj r3) {
        1BiA.LIZIZ(context, eCMiddleEntranceData, r3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final String LJIJJ(String str) {
        return LJIILL(str, null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJIJJLI(boolean z) {
        C286611TrX.LIZ.getClass();
        040A.LIZLLL(C286611TrX.LIZJ, (CoroutineContext) null, (040F) null, new C286621TrY(z, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final String LJIL() {
        String str = EcMallConfigSettings.getValue().videoScene;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJJ(n nVar, String str) {
        C286611TrX.LIZ.getClass();
        040A.LIZLLL(C286611TrX.LIZJ, (CoroutineContext) null, (040F) null, new C286581TrU(str, nVar, null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJJI() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJJIFFI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("ec_mall_cart_dark_icon_color_fix", true);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final ReusedUIContentAssem<? extends 03dv> LJJII() {
        if (!C076704aK.LIZLLL()) {
            return null;
        }
        if (09BB.LIZ() || m.LJIIIZ().LJIIJJI(31744, 0, "no_cart_feed_video_find_more", true) == 6) {
            return new EcVideoGuideComponent();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJJIII() {
        return 0G64.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJJIIJ() {
        0Fkj r0 = 0Fkj.LL;
        Boolean bool = 0Fkj.LLJJIJIIJIL;
        return bool != null ? bool.booleanValue() : 0Fkj.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final int LJJIIJZLJL(Integer num) {
        return 0Ftm.LIZ(num);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void LJJIIZ(boolean z) {
        if (z) {
            07Az.LIZ(new 07D4(C0cJ0.SHOW));
        } else {
            1CVI.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean LJJIIZI() {
        return 06On.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final String LJJIJ() {
        06Pw.LIZ.getClass();
        return 06Pw.LJII();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean hitTopTabExpExperiment() {
        if (!C04F0.LIZIZ()) {
            return C076704aK.LIZJ();
        }
        CopyOnWriteArrayList<C055J> copyOnWriteArrayList = C109004fX.LIZ;
        return C109004fX.LJFF(EnumC045804Ox.MALL, null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void onAnchorPanelClose(0P9B r3) {
        07Az.LIZ(new 07D2(r3, EnumC71980B3g.HIDE));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void onAnchorPanelOpen(0P9B r3) {
        07Az.LIZ(new 07D2(r3, EnumC71980B3g.SHOW));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final void onEcOrderSubmit() {
        07Az.LIZ(new 0Yfb());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean shouldShowMall2TabOrTopTab() {
        return C076704aK.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean shouldShowMallTab() {
        return C076704aK.LJ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService
    public final boolean shouldShowMallTopTab() {
        return C076704aK.LJFF();
    }
}
