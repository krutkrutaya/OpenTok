package com.bytedance.android.livesdk.impl.revenue.goodybag.widget;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0SG2;
import X.0SYP;
import X.0cg0;
import X.0gUi;
import X.0goj;
import X.1LF8;
import X.1LFC;
import X.C0a0F;
import X.C0a0G;
import X.C2162817dg;
import X.C57000OGe;
import X.InterfaceC2162717df;
import X.InterfaceC2164017ds;
import Y.ALAdapterS11S0200000_30_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerManageService;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.impl.revenue.goodybag.model.GoodyBagShortTouchInitData;
import com.bytedance.android.livesdk.impl.revenue.goodybag.model.GoodyBagShourTouchModel4FE;
import com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdk.livesetting.goodybag.GoodyBagURLConfig;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchAllInOneReportSetting;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.text.c0;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GoodyBagWidget extends LiveRecyclableWidget implements 0gUi {
    public 0cg0 LL;
    public final 02zH LLJJIJI = 02zF.LIZIZ(02yg.NONE, AFwS160S0000000_30_I1.get$arr$(62));
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public WeakReference<InterfaceC2164017ds> LLJJJIL;

    public final WeakReference<InterfaceC2164017ds> LIZJ() {
        return this.LLJJJIL;
    }

    public final void LJLIIIL(0goj r16) {
        Uri uriBuild;
        String sendUrl = GoodyBagURLConfig.INSTANCE.getSendUrl();
        if (sendUrl == null) {
            06Q7.LJ("GoodyBagWidget", "openGoodyBagCreate: send url is empty");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openGoodyBagCreate ");
        sbLIZ.append(sendUrl);
        06Q7.LIZIZ("GoodyBagWidget", 02y4.LIZIZ(sbLIZ));
        Uri uri = UriProtector.parse(sendUrl);
        IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
        int iTd1 = iRankServiceLIZJ != null ? iRankServiceLIZJ.td1() : 0;
        int i = N().LIZ() != null ? 1 : 0;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("hasGoodyBag: ");
        sbLIZ2.append(i);
        06Q7.LIZIZ("GoodyBagWidget", 02y4.LIZIZ(sbLIZ2));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gravity");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            Uri.Builder builderAppendQueryParameter = uri.buildUpon().appendQueryParameter("gravity", "bottom").appendQueryParameter("online_watch_users", String.valueOf(iTd1)).appendQueryParameter("scene", O());
            w.LIZ.getClass();
            uriBuild = builderAppendQueryParameter.appendQueryParameter("action_type", w.LIZLLL()).appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).appendQueryParameter("has_goody_bag", String.valueOf(i)).appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build();
        } else {
            Uri.Builder builderAppendQueryParameter2 = uri.buildUpon().appendQueryParameter("online_watch_users", String.valueOf(iTd1)).appendQueryParameter("scene", O());
            w.LIZ.getClass();
            uriBuild = builderAppendQueryParameter2.appendQueryParameter("action_type", w.LIZLLL()).appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).appendQueryParameter("has_goody_bag", String.valueOf(i)).appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build();
        }
        String string = uriBuild.toString();
        this.LLJJJIL = r16.LIZ;
        04jJ.LIZJ(IHybridContainerService.class).av2(((Widget) this).context, string, new AwS371S0200000_30_I1(r16, this, 8));
    }

    public final void LLLILZLLLI(String str) {
        Map map;
        Map map2;
        String str2;
        List<GoodyBagShortTouchInitData> list;
        GoodyBagShortTouchInitData goodyBagShortTouchInitData;
        List<GoodyBagShortTouchInitData> list2;
        GoodyBagShortTouchInitData goodyBagShortTouchInitData2;
        0SYP.LIZ.getClass();
        if (!0SYP.LIZ() && N().LIZ() == null) {
            String shortTouchUrl = GoodyBagURLConfig.INSTANCE.getShortTouchUrl();
            boolean zIsAnchor = N().isAnchor();
            IRankService iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class);
            int i = 0;
            int iTd1 = iRankServiceLIZJ != null ? iRankServiceLIZJ.td1() : 0;
            GoodyBagShourTouchModel4FE goodyBagShourTouchModel4FE = (GoodyBagShourTouchModel4FE) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, GoodyBagShourTouchModel4FE.class);
            if (goodyBagShourTouchModel4FE != null && (list2 = goodyBagShourTouchModel4FE.goodyBagList) != null && (goodyBagShortTouchInitData2 = (GoodyBagShortTouchInitData) 03SI.LJJLIIIJ(0, list2)) != null) {
                i = goodyBagShortTouchInitData2.goodyBagBiz;
            }
            0J13 r5 = new 0J13() { // from class: X.17dh
                public long LIZ = System.currentTimeMillis();

                public final void LIZ() {
                    this.LIZ = System.currentTimeMillis();
                }

                public final void LIZIZ(Animatable animatable) {
                }

                public final void LIZJ(String str3, Exception exc) {
                    this.LIZIZ.LLJJIJIL = false;
                }

                public final void LIZLLL(int i2, int i3, String str3) {
                    GoodyBagWidget goodyBagWidget = this.LIZIZ;
                    goodyBagWidget.LLJJIJIL = true;
                    goodyBagWidget.LLJJIJIIJIL = System.currentTimeMillis() - this.LIZ;
                }
            };
            C2162817dg c2162817dg = C2162817dg.LIZ;
            1LFC r2 = null;
            Long lValueOf = (goodyBagShourTouchModel4FE == null || (list = goodyBagShourTouchModel4FE.goodyBagList) == null || (goodyBagShortTouchInitData = (GoodyBagShortTouchInitData) 03SI.LJJLIIIIJ(list)) == null) ? null : Long.valueOf(goodyBagShortTouchInitData.skinId);
            c2162817dg.getClass();
            if (lValueOf == null || lValueOf.longValue() <= 0 || (map = (Map) SettingsManager.INSTANCE.getValueSafely("live_goody_bag_skin_configuration", C2162817dg.LIZIZ)) == null || (map2 = (Map) map.get(lValueOf.toString())) == null || (str2 = (String) map2.get("big_card_img_url")) == null || !(!c0.LJJJJJ(str2))) {
                String str3 = (i == 100 || i == 101) ? "ttlive_goody_bag_anim_moy_pic.png" : (i == 110 || i == 111) ? "ttlive_goody_bag_anim_level_up_pic.png" : (i == 120 || i == 121) ? "ttlive_goody_bag_league.png" : "ttlive_goody_bag_anim_pic.png";
                if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                    C57000OGe.LJI(this.LL, "tiktok_live_revenue_normal_1", str3, ImageView.ScaleType.CENTER_CROP, r5);
                } else {
                    C57000OGe.LJ(this.LL, "tiktok_live_revenue_normal_1", str3);
                }
            } else {
                0IuC url = 0Iu5.LIZ().setUrl(str2);
                url.LJJ = true;
                url.LJJI = Boolean.FALSE;
                url.LJIILIIL = r5;
                url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                url.LJJ(this.LL);
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(shortTouchUrl).buildUpon();
            if (!C0a0G.LIZ()) {
                builderBuildUpon.appendQueryParameter("initial_data", str);
            }
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("is_anchor", String.valueOf(zIsAnchor ? 1 : 0)).appendQueryParameter("online_watch_users", String.valueOf(iTd1)).appendQueryParameter("scene", O());
            w.LIZ.getClass();
            1LF8 r4 = 04jJ.LIZJ(IShortTouchService.class).LIZJ(((Widget) this).context, builderAppendQueryParameter.appendQueryParameter("action_type", w.LIZLLL()).appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).appendQueryParameter("enable_code_cache", SecondPageCodeCacheABSetting.INSTANCE.isMatch() ? "1" : "0").build(), (Lifecycle) null, "shortTouchTypeGoodyBag", (!C0a0G.LIZ() || str == null) ? null : C0a0F.LIZ(str), true);
            if (r4 != null) {
                0SG2 r1 = 04jJ.LIZJ(IShortTouchService.class);
                if (this.LLJJJ && this.LL != null) {
                    r2 = new 1LFC() { // from class: X.17dd
                        public final void LLIIIZ() {
                        }

                        public final void LLILZLL() {
                        }

                        public final View LLLFF() {
                            0cg0 r42 = this.LIZ.LL;
                            00fM.v6(r42, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
                            return r42;
                        }

                        public final String ai() {
                            return C0a0J.LIZ(this);
                        }

                        public final 1LEn bi(ViewGroup viewGroup, boolean z) {
                            final Animator animatorBV = 04jJ.LIZJ(IShortTouchService.class).BV(viewGroup, z);
                            if (animatorBV != null) {
                                animatorBV.addListener(new ALAdapterS11S0200000_30_I1(viewGroup, this.LIZ, 1));
                            } else {
                                animatorBV = null;
                            }
                            final GoodyBagWidget goodyBagWidget = this.LIZ;
                            return new 1LEn() { // from class: X.17di
                                public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                                    return new AwS551S0100000_30_I1(animatorBV, 31);
                                }

                                public final void LIZIZ() {
                                    Animator animator = animatorBV;
                                    if (animator != null) {
                                        animator.cancel();
                                    }
                                }

                                public final void LIZJ() {
                                    if (LiveShortTouchAllInOneReportSetting.INSTANCE.enable()) {
                                        IShortTouchService iShortTouchServiceLIZJ = 04jJ.LIZJ(IShortTouchService.class);
                                        C2162517dd c2162517dd = this.LIZ;
                                        c2162517dd.getClass();
                                        1LEO r22 = iShortTouchServiceLIZJ.wa(C0a0J.LIZ(c2162517dd));
                                        if (r22 != null) {
                                            GoodyBagWidget goodyBagWidget2 = goodyBagWidget;
                                            r22.LIZJ = !goodyBagWidget2.LLJJIJIL ? 1 : 0;
                                            r22.LIZLLL = goodyBagWidget2.LLJJIJIIJIL;
                                        }
                                    }
                                    Animator animator = animatorBV;
                                    if (animator != null) {
                                        animator.start();
                                    }
                                }

                                public final boolean isRunning() {
                                    Animator animator = animatorBV;
                                    if (animator != null) {
                                        return animator.isRunning();
                                    }
                                    return false;
                                }
                            };
                        }

                        public final boolean ci() {
                            return true;
                        }

                        public final int di() {
                            return 0;
                        }
                    };
                }
                r1.LIZ(r4, r2);
            }
        }
    }

    public final InterfaceC2162717df N() {
        return (InterfaceC2162717df) this.LLJJIJI.getValue();
    }

    public final String O() {
        return 04jJ.LIZJ(IProgrammedLiveService.class).Al2() ? "program_live" : (04jJ.LIZJ(IMicRoomService.class) == null || !04jJ.LIZJ(IMicRoomService.class).Uy0()) ? 04jJ.LIZJ(IInteractService.class) != null ? 04jJ.LIZJ(IInteractService.class).a11() : "normal_video_live" : "video_anchor_order";
    }

    public final Context getViewContext() {
        return super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.getContext();
    }

    public final boolean needRecycle() {
        return true;
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x020b  */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [int] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r18) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        N().onPause();
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        N().onResume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        N().LIZIZ();
        IHybridContainerManageService iHybridContainerManageServiceLIZJ = 04jJ.LIZJ(IHybridContainerManageService.class);
        if (iHybridContainerManageServiceLIZJ != null) {
            iHybridContainerManageServiceLIZJ.mK(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x04e5  */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v2, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(webcast.api.goody_bag.GetGoodyBagLotteryResponse$ResponseData r42) {
        /*
            Method dump skipped, instructions count: 1275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.impl.revenue.goodybag.widget.GoodyBagWidget.q(webcast.api.goody_bag.GetGoodyBagLotteryResponse$ResponseData):void");
    }
}
