package com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.049o;
import X.04TG;
import X.04Ua;
import X.04WW;
import X.04ex;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06xE;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0AEL;
import X.0Aln;
import X.0KcY;
import X.0aAr;
import X.0xzR;
import X.0y41;
import X.12UJ;
import X.12j2;
import X.C02LM;
import X.C0BhR;
import X.C0C68;
import X.C1EpN;
import X.C1H45;
import X.C265131Gpv;
import X.C265981GrI;
import X.C266061GrQ;
import X.C266261Grk;
import X.C266481Gs6;
import X.C268341Gv6;
import X.C270861GzA;
import X.C752902xx;
import X.C754002y8;
import X.C754102y9;
import X.EnumC211461Eaw;
import X.EnumC266461Gs4;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.editvscope.BulletinEditFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS114S0101000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinQuickPublishEventAssem extends 03e4 implements IBulletinQuickPublishAbility, 04WW, 03fA, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public boolean LL;
    public boolean LLJJIJI = true;
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 07UB LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(BulletinQuickPublishEventAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinQuickPublishEventAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 437);
        this.LLJJIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 438), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        AwS524S0100000_34_I1 awS524S0100000_34_I12 = new AwS524S0100000_34_I1(this, 435);
        this.LLJJJIL = new 07UB(02zz.LIZ(BulletinEditViewModel.class), awS524S0100000_34_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 439), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 436));
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.IBulletinQuickPublishAbility
    public final boolean LX0() {
        if (!this.LLJJIJI) {
            return false;
        }
        this.LLJJIJI = false;
        return true;
    }

    public final String Ts(String str, String str2, String str3, Map<String, String> map) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        C0C68 c0c68 = C0C68.LIZIZ;
        if (c0c68.LIZLLL(str)) {
            str = c0c68.LIZIZ(str, C754102y9.LJII());
        }
        Uri uri = UriProtector.parse(str);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("trans_navigation_bar", "1"), new Pair("force_theme_style", "dark"), new Pair("navigation_bar_bg_color", "000000"), new Pair("container_bg_color", "000000"), new Pair("status_font_mode", "light"), new Pair("enter_from", "bulletin_board_page"), new Pair("enter_method", str2), new Pair("bulletin_quota", String.valueOf(((C268341Gv6) Xs().getState()).LLL)), new Pair("bulletin_board_id", str3));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : mapLJIIJJI.entrySet()) {
            String str4 = (String) entry.getKey();
            String str5 = (String) entry.getValue();
            if ((!c0.LJJJJJ(str5)) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4)) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2))) {
                builderBuildUpon.appendQueryParameter(str4, str5);
                linkedHashSet.add(str4);
            }
        }
        for (Map.Entry<String, String> entry2 : map.entrySet()) {
            String key = entry2.getKey();
            String value = entry2.getValue();
            if ((!c0.LJJJJJ(key)) && (!c0.LJJJJJ(value)) && !linkedHashSet.contains(key) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, key)) == null || c0.LJJJJJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))) {
                builderBuildUpon.appendQueryParameter(key, value);
                linkedHashSet.add(key);
            }
        }
        return builderBuildUpon.build().toString();
    }

    public final C270861GzA Us() {
        return (C270861GzA) this.LLJJIJIIJIL.getValue();
    }

    public final BulletinProfileViewModel Xs() {
        return (BulletinProfileViewModel) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(String str, boolean z) {
        String str2 = z ? "quick_vote" : "vote";
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LJI(this), "aweme://inbox/bulletin_board/post_poll");
        C270861GzA c270861GzAUs = Us();
        smartRouteBuildRoute.withParam("bulletin_board_id", c270861GzAUs != null ? c270861GzAUs.LL : null);
        C270861GzA c270861GzAUs2 = Us();
        smartRouteBuildRoute.withParam("previous_page", c270861GzAUs2 != null ? c270861GzAUs2.LLJJIJI : null);
        smartRouteBuildRoute.withParam("enter_method", str2);
        if (str != null && (!c0.LJJJJJ(str)) && C266261Grk.LIZ()) {
            smartRouteBuildRoute.withParam("bulletin_template_poll_content", str);
        }
        smartRouteBuildRoute.open();
        if (z) {
            ft(str2);
        } else {
            jt(str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.IBulletinQuickPublishAbility
    public final void ZG() {
        String str;
        C270861GzA c270861GzAUs = Us();
        if (c270861GzAUs != null && (str = c270861GzAUs.LL) != null) {
            0KcY.LJJJJJ(str);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            12UJ r1 = new 12UJ(fragmentLJI);
            r1.LJIIIZ(C0BhR.LIZJ(2131828926));
            r1.LJIIJ();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(boolean z) {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
            if (iExternalService != null) {
                iExternalService.asyncService(c02lmLIZ, "bulletin_board", new 0y41(c02lmLIZ));
            }
            ft("album");
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinEditFragmentScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ct(boolean z) {
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null) {
            IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, null);
            if (iExternalService != null) {
                iExternalService.asyncService(c02lmLIZ, "bulletin_board", new 0xzR(c02lmLIZ));
            }
            if (z) {
                ft("quick_camera");
            } else {
                jt("camera");
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void et(Map map, boolean z) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04tK.LJI(this), "//im/bulletin_board/open_share_video_panel");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    smartRouteBuildRoute.withParam((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        smartRouteBuildRoute.open();
        if (z) {
            ft("quick_post");
        } else {
            jt("post");
        }
    }

    public final void ft(String str) {
        C270861GzA c270861GzAUs = Us();
        if (c270861GzAUs != null) {
            String str2 = c270861GzAUs.LL;
            Pair[] pairArr = new Pair[2];
            String str3 = c270861GzAUs.LLJJIJI;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("previous_page", str3);
            pairArr[1] = new Pair("enter_method", str);
            0KcY.LJIILL(str2, C754102y9.LJIIJJI(pairArr));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinEditFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028 A[PHI: r2
  0x0028: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:14:0x0026, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[PHI: r2
  0x002c: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:14:0x0026, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt(java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV> r8) {
        /*
            r7 = this;
            X.1GzA r6 = r7.Us()
            if (r6 == 0) goto L50
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.lang.String r4 = ""
            if (r8 == 0) goto L41
            java.util.Iterator r3 = r8.iterator()
        L13:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV) r0
            if (r0 == 0) goto L25
            java.lang.String r2 = r0.key
            if (r2 != 0) goto L28
        L25:
            r2 = r4
            if (r0 == 0) goto L2c
        L28:
            java.lang.String r1 = r0.value
            if (r1 != 0) goto L2d
        L2c:
            r1 = r4
        L2d:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            r5.put(r2, r1)
            goto L13
        L41:
            java.lang.String r0 = r6.LLJJIJI
            if (r0 == 0) goto L46
            r4 = r0
        L46:
            java.lang.String r0 = "previous_page"
            r5.put(r0, r4)
            java.lang.String r0 = r6.LL
            X.0KcY.LJIILL(r0, r5)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinQuickPublishEventAssem.gt(java.util.List):void");
    }

    public final void jt(String str) {
        C270861GzA c270861GzAUs = Us();
        if (c270861GzAUs != null) {
            String str2 = c270861GzAUs.LL;
            Pair[] pairArr = new Pair[2];
            String str3 = c270861GzAUs.LLJJIJI;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("previous_page", str3);
            pairArr[1] = new Pair("enter_method", str);
            0KcY.LJJJJZI(str2, C754102y9.LJIIJJI(pairArr));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028 A[PHI: r2
  0x0028: PHI (r2v3 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:14:0x0026, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c A[PHI: r2
  0x002c: PHI (r2v2 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:14:0x0026, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV> r8) {
        /*
            r7 = this;
            X.1GzA r6 = r7.Us()
            if (r6 == 0) goto L50
            java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
            r5.<init>()
            java.lang.String r4 = ""
            if (r8 == 0) goto L41
            java.util.Iterator r3 = r8.iterator()
        L13:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L41
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV r0 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV) r0
            if (r0 == 0) goto L25
            java.lang.String r2 = r0.key
            if (r2 != 0) goto L28
        L25:
            r2 = r4
            if (r0 == 0) goto L2c
        L28:
            java.lang.String r1 = r0.value
            if (r1 != 0) goto L2d
        L2c:
            r1 = r4
        L2d:
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L13
            r5.put(r2, r1)
            goto L13
        L41:
            java.lang.String r0 = r6.LLJJIJI
            if (r0 == 0) goto L46
            r4 = r0
        L46:
            java.lang.String r0 = "previous_page"
            r5.put(r0, r4)
            java.lang.String r0 = r6.LL
            X.0KcY.LJJJJZI(r0, r5)
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinQuickPublishEventAssem.kt(java.util.List):void");
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super.onParentViewCreated();
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1Gs7
            public final Object get(Object obj) {
                return ((C268341Gv6) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS555S0100000_34_I1(this, 222), 28, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Gs5
            public final Object get(Object obj) {
                return Long.valueOf(((C268341Gv6) obj).LLL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 40), 6);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void openBulletinEditView(0aAr r20) {
        C266061GrQ c266061GrQ;
        if (06xE.LJIIIZ(this) && Xs().bb3(r20.LIZ) && ((C265981GrI) this.LLJJJ.LIZ().getState()).LLJJIJIIJIL == EnumC211461Eaw.INPUT) {
            Uri uri = r20.LIZIZ;
            Context context = getContext();
            Pair<String, String> pairMa3 = context != null ? Xs().Ma3(context) : null;
            if (uri == null) {
                c266061GrQ = new C266061GrQ(pairMa3, 991);
            } else {
                String strLIZIZ = C265131Gpv.LIZIZ(uri, "bulletin_template_text");
                String strLIZIZ2 = C265131Gpv.LIZIZ(uri, "inspirational_content");
                String strLIZIZ3 = C265131Gpv.LIZIZ(uri, "enter_method");
                String strLIZIZ4 = C265131Gpv.LIZIZ(uri, "interactive_method");
                String strLIZIZ5 = C265131Gpv.LIZIZ(uri, "template_type");
                String strLIZIZ6 = C265131Gpv.LIZIZ(uri, "enable_activity_event");
                Integer numLJIIJJI = strLIZIZ6 != null ? C752902xx.LJIIJJI(strLIZIZ6) : null;
                String strLIZIZ7 = C265131Gpv.LIZIZ(uri, "task_id");
                String strLIZIZ8 = C265131Gpv.LIZIZ(uri, "unique_key");
                String strLIZIZ9 = C265131Gpv.LIZIZ(uri, "text_input_mode");
                c266061GrQ = new C266061GrQ(strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, pairMa3, numLJIIJJI, strLIZIZ7, strLIZIZ8, strLIZIZ9 != null ? C752902xx.LJIIJJI(strLIZIZ9) : null);
            }
            Integer num = c266061GrQ.LJIIIZ;
            int iIntValue = num != null ? num.intValue() : 2;
            this.LLJJJ.LIZ().setState(new AwS555S0100000_34_I1(new AwS114S0101000_34_I1(c266061GrQ, iIntValue, 2), (Function1<? super Boolean, Unit>) 455));
            ((BulletinEditViewModel) this.LLJJJIL.getValue()).Oa3(c266061GrQ);
            if (iIntValue == 1) {
                ((BulletinEditViewModel) this.LLJJJIL.getValue()).Ta(true);
            } else if (iIntValue == 2) {
                this.LLJJJ.LIZ().setState(new AwS555S0100000_34_I1(C1EpN.FULL_SCREEN, 482));
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -951319067) {
            return null;
        }
        return this;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void showTemplatePost(C266481Gs6 c266481Gs6) {
        String str;
        String str2;
        String str3;
        if (C266261Grk.LIZ() && 06xE.LJIIIZ(this) && Xs().bb3(c266481Gs6.LIZ)) {
            Object obj = c266481Gs6.LIZJ.get("post_schema");
            String string = obj != null ? obj.toString() : null;
            str = "";
            if (string == null) {
                string = "";
            }
            boolean zLJJIIZ = 0KcY.LJJIIZ(string);
            if (!zLJJIIZ && !this.LL) {
                ZG();
                return;
            }
            C1H45.LIZ.getClass();
            ((LinkedHashMap) C1H45.LIZLLL).clear();
            for (Map.Entry<String, Object> entry : c266481Gs6.LIZLLL.entrySet()) {
                if ((!c0.LJJJJJ(entry.getKey())) && (true ^ c0.LJJJJJ(entry.getValue().toString()))) {
                    C1H45.LIZ.getClass();
                    C1H45.LIZLLL.put(entry.getKey(), entry.getValue().toString());
                }
            }
            if (zLJJIIZ && (!c0.LJJJJJ(string))) {
                04ex r6 = new 04ex();
                for (Map.Entry<String, Object> entry2 : c266481Gs6.LIZJ.entrySet()) {
                    String key = entry2.getKey();
                    String string2 = entry2.getValue().toString();
                    if ((!c0.LJJJJJ(key)) && (!c0.LJJJJJ(string2)) && !Intrinsics.LJI(key, "post_schema")) {
                        r6.put(key, string2);
                    }
                }
                for (Map.Entry<String, Object> entry3 : c266481Gs6.LIZLLL.entrySet()) {
                    String key2 = entry3.getKey();
                    String string3 = entry3.getValue().toString();
                    if ((!c0.LJJJJJ(key2)) && (!c0.LJJJJJ(string3))) {
                        r6.put(key2, string3);
                    }
                }
                SmartRouter.buildRoute(getContext(), Ts(string, "inspiration_card", String.valueOf(c266481Gs6.LIZ), C754002y8.LIZIZ(r6))).open();
                String strValueOf = String.valueOf(c266481Gs6.LIZ);
                Object obj2 = c266481Gs6.LIZLLL.get("activity_id");
                0KcY.LJJJJL(strValueOf, "inspiration_card", "click", "bulletin_board_page", obj2 != null ? obj2.toString() : null);
                return;
            }
            int i = c266481Gs6.LIZIZ;
            if (i == EnumC266461Gs4.IMAGE_UPLOAD.getPostType() || i == EnumC266461Gs4.VIDEO_UPLOAD.getPostType()) {
                Object obj3 = c266481Gs6.LIZJ.get("unique_key");
                if ((obj3 instanceof String) && (str2 = (String) obj3) != null && (!c0.LJJJJJ(str2))) {
                    C1H45.LIZ.getClass();
                    C1H45.LIZLLL.put("unique_key", str2);
                }
                bt(true);
                return;
            }
            if (i == EnumC266461Gs4.AWEME_POST.getPostType()) {
                Object obj4 = c266481Gs6.LIZJ.get("unique_key");
                et(C754002y8.LJ(new Pair("unique_key", obj4 instanceof String ? obj4 : null)), true);
                return;
            }
            if (i == EnumC266461Gs4.CAMERA.getPostType()) {
                ct(true);
                return;
            }
            if (i == EnumC266461Gs4.POLL.getPostType()) {
                04Ua r1 = 04Ua.LIZ;
                Map<String, Object> map = c266481Gs6.LIZJ;
                r1.getClass();
                Ys(04Ua.LJI(map), true);
                return;
            }
            if (i != EnumC266461Gs4.TEXT.getPostType()) {
                Uri.Builder builderBuildUpon = UriProtector.parse(String.valueOf(c266481Gs6.LIZJ.get("post_schema"))).buildUpon();
                C270861GzA c270861GzAUs = Us();
                if (c270861GzAUs != null && (str3 = c270861GzAUs.LLJJIJI) != null) {
                    str = str3;
                }
                builderBuildUpon.appendQueryParameter("enter_from", str).appendQueryParameter("bulletin_quota", String.valueOf(((C268341Gv6) Xs().getState()).LLL)).appendQueryParameter("bulletin_board_id", String.valueOf(c266481Gs6.LIZ));
                for (Map.Entry<String, Object> entry4 : c266481Gs6.LIZJ.entrySet()) {
                    String key3 = entry4.getKey();
                    String string4 = entry4.getValue().toString();
                    if ((!c0.LJJJJJ(key3)) && (!c0.LJJJJJ(string4)) && !Intrinsics.LJI(key3, "post_schema")) {
                        builderBuildUpon.appendQueryParameter(key3, string4);
                    }
                }
                for (Map.Entry<String, Object> entry5 : c266481Gs6.LIZLLL.entrySet()) {
                    String key4 = entry5.getKey();
                    String string5 = entry5.getValue().toString();
                    if ((!c0.LJJJJJ(key4)) && (!c0.LJJJJJ(string5))) {
                        builderBuildUpon.appendQueryParameter(key4, string5);
                    }
                }
                if (c266481Gs6.LIZIZ == EnumC266461Gs4.LIVE_EVENT.getPostType()) {
                    Object obj5 = c266481Gs6.LIZJ.get("unique_key");
                    builderBuildUpon.appendQueryParameter("bb_inspiration_card_key", obj5 instanceof String ? (String) obj5 : null);
                }
                SmartRouter.buildRoute(getContext(), builderBuildUpon.build().toString()).open();
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(c266481Gs6.LIZLLL);
            linkedHashMap.putAll(c266481Gs6.LIZJ);
            BulletinEditViewModel bulletinEditViewModel = (BulletinEditViewModel) this.LLJJJIL.getValue();
            C270861GzA c270861GzAUs2 = Us();
            bulletinEditViewModel.LLJJJIL = c270861GzAUs2 != null ? c270861GzAUs2.LL : null;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://inbox/bulletin_board/post_text");
            C270861GzA c270861GzAUs3 = Us();
            smartRouteBuildRoute.withParam("bulletin_board_id", c270861GzAUs3 != null ? c270861GzAUs3.LL : null);
            C270861GzA c270861GzAUs4 = Us();
            smartRouteBuildRoute.withParam("previous_page", c270861GzAUs4 != null ? c270861GzAUs4.LLJJIJI : null);
            Context context = getContext();
            smartRouteBuildRoute.withParam("inspirational_content", context != null ? context.getString(2131828992) : null);
            for (Map.Entry entry6 : linkedHashMap.entrySet()) {
                if ((!c0.LJJJJJ((CharSequence) entry6.getKey())) && (!c0.LJJJJJ(entry6.getValue().toString()))) {
                    smartRouteBuildRoute.withParam((String) entry6.getKey(), entry6.getValue().toString());
                }
            }
            smartRouteBuildRoute.open();
            C270861GzA c270861GzAUs5 = Us();
            if (c270861GzAUs5 != null) {
                String str4 = c270861GzAUs5.LL;
                Pair[] pairArr = new Pair[2];
                String str5 = c270861GzAUs5.LLJJIJI;
                pairArr[0] = new Pair("previous_page", str5 != null ? str5 : "");
                pairArr[1] = new Pair("enter_method", "write");
                0KcY.LJIILL(str4, C754102y9.LJIIJJI(pairArr));
            }
        }
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0217 A[PHI: r2
  0x0217: PHI (r2v10 java.lang.String) = (r2v7 java.lang.String), (r2v11 java.lang.String) binds: [B:117:0x0215, B:115:0x0212] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x021b A[PHI: r2
  0x021b: PHI (r2v9 java.lang.String) = (r2v7 java.lang.String), (r2v10 java.lang.String) binds: [B:117:0x0215, B:119:0x0219] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d5 A[PHI: r2
  0x00d5: PHI (r2v18 java.lang.String) = (r2v15 java.lang.String), (r2v19 java.lang.String) binds: [B:40:0x00d3, B:38:0x00d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d9 A[PHI: r2
  0x00d9: PHI (r2v17 java.lang.String) = (r2v15 java.lang.String), (r2v18 java.lang.String) binds: [B:40:0x00d3, B:42:0x00d7] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.IBulletinQuickPublishAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tE0(int r9, java.lang.String r10, java.util.List r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.assem.inputbox.BulletinQuickPublishEventAssem.tE0(int, java.lang.String, java.util.List, boolean):void");
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
