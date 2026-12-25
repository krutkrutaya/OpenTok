package com.ss.android.ugc.aweme.creatorcenter.fragment;

import X.00H0;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02nn;
import X.02y4;
import X.02y8;
import X.02y9;
import X.04Ct;
import X.04J9;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.0K5o;
import X.0K7N;
import X.0KMQ;
import X.0Rpv;
import X.0TcE;
import X.0ytk;
import X.10Vx;
import X.1AVD;
import X.AbstractC253903zI;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03G6;
import X.C03SI;
import X.C047M;
import X.C153603j7;
import X.C296007So;
import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.creatorcenter.fragment.CreatorCenterFragment;
import com.ss.android.ugc.aweme.experiment.CreatorCenterURLSetting;
import com.ss.android.ugc.aweme.experiment.InAppStudioTopbarTitleSetting;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.net.URLDecoder;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatorCenterFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nJzcvLCHELIOSEnLTdiLz0yLygpJzt9CzcpKDs8OgYpJzs2OgM+KCg+LSs4";
    public TuxNavBar LLJJJJLIIL;
    public C03G6 LLJJL;
    public ViewPager LLJJLIIIJLLLLLLLZ;
    public 05hh LLJL;
    public FrameLayout LLJLILLLLZIIL;
    public boolean LLJLL;
    public SparkContext LLJLLIL;
    public SparkContext LLJLLL;
    public int LLJZIJLIL;
    public volatile boolean LLLF;
    public final C02zH LLJJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(159));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(158));
    public final CreatorCenterURLSetting.CreatorCenterInfoStructJsonModel LLJLIL = CreatorCenterURLSetting.LIZ();
    public final int LLJZ = 1;
    public final Map<Integer, String> LLL = 02y9.LJIIJJI(new Pair[]{new Pair(0, "tools"), new Pair(1, "live")});

    public static String RY(String str) {
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        String curUserId = iAccountUserServiceLJFF != null ? ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("studio_inapp_cache_");
        sbLIZ.append(curUserId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Uri uri = UriProtector.parse(str);
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        boolean z = false;
        for (String str2 : queryParameterNames) {
            if (Intrinsics.LJI(str2, "preload_storage_keys")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(c0.LJLJJLL(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "UTF-8"), new char[]{AbstractJsonLexerKt.BEGIN_LIST, AbstractJsonLexerKt.END_LIST}), new String[]{","}, 0, 6);
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(c0.LJLJJI((String) it.next()).toString());
                }
                builderClearQuery.appendQueryParameter(str2, URLEncoder.encode(C03SI.LJJLIIIJLJLI(C03SI.LJJJJLI(C03SI.LJLJLJ(strLIZIZ, arrayList)), ",", "[", "]", 0, null, null, 56), "UTF-8"));
                z = true;
            } else {
                builderClearQuery.appendQueryParameter(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2));
            }
        }
        if (!z) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
            builderClearQuery.appendQueryParameter("preload_storage_keys", URLEncoder.encode(02y4.LIZIZ(sbLIZ2), "UTF-8"));
        }
        builderClearQuery.appendQueryParameter("user_id", curUserId);
        return builderClearQuery.build().toString();
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void SY() {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LIZJ(new 0Rpv() { // from class: X.13uH
            public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r20, Map map) {
                String strLJJLIIJ;
                C03G6 c03g6;
                C03G6 c03g62;
                String curUserId;
                bool2.booleanValue();
                if (this.LIZ.LLLF) {
                    return;
                }
                CreatorCenterFragment creatorCenterFragment = this.LIZ;
                int i = 0;
                if (!creatorCenterFragment.isAdded() || creatorCenterFragment.getView() == null) {
                    return;
                }
                this.LIZ.LLLF = true;
                Object obj = map.get("is_mock");
                boolean zLJI = obj != null ? Intrinsics.LJI(obj, "1") : false;
                if (!Intrinsics.LJI(bool, Boolean.TRUE) || (zLJI && m.LJIIIZ().LJIIJJI(31744, 0, "live_center_opt_no_auth", true) <= 0)) {
                    this.LIZ.VY();
                    063X r2 = new 063X();
                    r2.LJI("check_status", "no_permission", 063x.LIZ);
                    C047M.LJIIZILJ("cc_live_permission_api_check", r2.LIZ);
                    05hh r0 = this.LIZ.LLJL;
                    if (r0 != null) {
                        00fM.LLLZI(r0, 8);
                        return;
                    }
                    return;
                }
                CreatorCenterFragment creatorCenterFragment2 = this.LIZ;
                creatorCenterFragment2.getClass();
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                0Aeo r02 = iLiveOuterService.d5();
                String str = _UrlKt.FRAGMENT_ENCODE_SET;
                if (r02 == null || (strLJJLIIJ = r02.LJJLIIJ()) == null) {
                    strLJJLIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Pair pairLJIIIIZZ = iLiveOuterService.j3().LJIIIIZZ(strLJJLIIJ);
                String str2 = (String) pairLJIIIIZZ.getFirst();
                String str3 = (String) pairLJIIIIZZ.getSecond();
                063X r10 = new 063X();
                063z r6 = 063x.LIZ;
                r10.LJI("schema_source", str3, r6);
                r10.LJI("schema_url", str2, r6);
                C047M.LJIIZILJ("livesdk_live_center_schema_report", r10.LIZ);
                if (C081203Tx.LIZ(str2)) {
                    String str4 = 0bEi.LIZ() ? "1" : "0";
                    SparkContext sparkContext = new SparkContext();
                    creatorCenterFragment2.getContext();
                    sparkContext.LJJZZI(iLiveOuterService.Z4(UriProtector.parse(str2).buildUpon().appendQueryParameter("enter_from", "creator_center").appendQueryParameter("hide_s2l_entrance", str4).build()));
                    sparkContext.LJJLIIIJILLIZJL("keyboard_adjust", "2");
                    creatorCenterFragment2.LLJLLIL = sparkContext;
                    SparkContext sparkContext2 = creatorCenterFragment2.LLJLLIL;
                    if (sparkContext2 != null) {
                        Fragment fragment = (Fragment) creatorCenterFragment2.LLJJJJJIL.getValue();
                        Bundle bundle = new Bundle();
                        0DMU.LIZ.getClass();
                        0DMU.LIZJ(sparkContext2);
                        00fM.LJJIL("SparkContextContainerId", ((0BIR) sparkContext2).containerId, bundle);
                        fragment.setArguments(bundle);
                    }
                }
                final CreatorCenterFragment creatorCenterFragment3 = this.LIZ;
                final FragmentManager childFragmentManager = creatorCenterFragment3.getChildFragmentManager();
                01ZY r1 = new 01ZY(childFragmentManager) { // from class: X.13uJ
                    public final CharSequence LJIJJLI(int i2) {
                        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                        InAppStudioTopbarTitleSetting.TopbarTitleConfig topbarTitleConfig = InAppStudioTopbarTitleSetting.LIZ;
                        InAppStudioTopbarTitleSetting.TopbarTitleConfig topbarTitleConfig2 = (InAppStudioTopbarTitleSetting.TopbarTitleConfig) settingsManagerLIZLLL.LJIIIIZZ("inapp_studio_topbar_titles", InAppStudioTopbarTitleSetting.TopbarTitleConfig.class, topbarTitleConfig);
                        if (topbarTitleConfig2 != null) {
                            topbarTitleConfig = topbarTitleConfig2;
                        }
                        creatorCenterFragment3.getClass();
                        if (i2 == 0) {
                            String str5 = topbarTitleConfig.firstTitle;
                            return (str5 == null || str5.length() <= 0) ? creatorCenterFragment3.getString(2131853346) : topbarTitleConfig.firstTitle;
                        }
                        if (i2 != creatorCenterFragment3.LLJZ) {
                            throw new IllegalArgumentException("Invalid position");
                        }
                        String str6 = topbarTitleConfig.secondTitle;
                        return (str6 == null || str6.length() <= 0) ? creatorCenterFragment3.getString(2131831418) : topbarTitleConfig.secondTitle;
                    }

                    public final Fragment LJJIJIL(int i2) {
                        creatorCenterFragment3.getClass();
                        if (i2 == 0) {
                            return (Fragment) creatorCenterFragment3.LLJJJJ.getValue();
                        }
                        CreatorCenterFragment creatorCenterFragment4 = creatorCenterFragment3;
                        if (i2 == creatorCenterFragment4.LLJZ) {
                            return (Fragment) creatorCenterFragment4.LLJJJJJIL.getValue();
                        }
                        throw new IllegalArgumentException("Invalid position");
                    }

                    public final int getCount() {
                        return 2;
                    }
                };
                ViewPager viewPager = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (viewPager == null) {
                    viewPager = null;
                }
                viewPager.setAdapter(r1);
                final CreatorCenterFragment creatorCenterFragment4 = this.LIZ;
                C03G6 c03g63 = creatorCenterFragment4.LLJJL;
                if (c03g63 == null) {
                    c03g6 = null;
                    c03g63 = null;
                } else {
                    c03g6 = c03g63;
                }
                c03g6.LIZIZ(c03g63.LJIIIZ(), c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                C03G6 c03g64 = creatorCenterFragment4.LLJJL;
                if (c03g64 == null) {
                    c03g62 = null;
                    c03g64 = null;
                } else {
                    c03g62 = c03g64;
                }
                c03g62.LIZIZ(c03g64.LJIIIZ(), c03g62.LLJJJIL.size(), c03g62.LLJJJIL.isEmpty());
                C03G6 c03g65 = creatorCenterFragment4.LLJJL;
                if (c03g65 == null) {
                    c03g65 = null;
                }
                ViewPager viewPager2 = creatorCenterFragment4.LLJJLIIIJLLLLLLLZ;
                if (viewPager2 == null) {
                    viewPager2 = null;
                }
                C03G6.LJIJ(c03g65, viewPager2);
                C03G6 c03g66 = creatorCenterFragment4.LLJJL;
                if (c03g66 == null) {
                    c03g66 = null;
                }
                c03g66.LIZ(new 0GOT() { // from class: X.13uE
                    public final void LIZ(0GOa r12) {
                    }

                    public final void LIZIZ(0GOa r62) {
                        ViewPager viewPager3 = creatorCenterFragment4.LLJJLIIIJLLLLLLLZ;
                        if (viewPager3 == null) {
                            viewPager3 = null;
                        }
                        viewPager3.setCurrentItem(r62.LJFF, true);
                        CreatorCenterFragment creatorCenterFragment5 = creatorCenterFragment4;
                        int i2 = creatorCenterFragment5.LLJZIJLIL;
                        int i3 = r62.LJFF;
                        if (i2 != i3) {
                            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJII(i3 == creatorCenterFragment5.LLJZ);
                        }
                        creatorCenterFragment4.LLJZIJLIL = r62.LJFF;
                        063X r3 = new 063X();
                        r3.LJI("tab_name", creatorCenterFragment4.LLL.get(Integer.valueOf(r62.LJFF)), 063x.LIZ);
                        C047M.LJIIZILJ("creator_center_tab_show", r3.LIZ);
                    }

                    public final void LIZJ(0GOa r12) {
                    }
                });
                C03G6 c03g67 = creatorCenterFragment4.LLJJL;
                if (c03g67 == null) {
                    c03g67 = null;
                }
                c03g67.setHasStartFadingEdge(false);
                Integer numLIZJ = 04Ct.LIZJ(2131100588, creatorCenterFragment4.requireContext());
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    C03G6 c03g68 = creatorCenterFragment4.LLJJL;
                    if (c03g68 == null) {
                        c03g68 = null;
                    }
                    c03g68.setBackgroundColor(iIntValue);
                }
                C03G6 c03g69 = creatorCenterFragment4.LLJJL;
                if (c03g69 == null) {
                    c03g69 = null;
                }
                00fM.LLLZZIL(c03g69, 0);
                if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).j3().LJIIJ()) {
                    C03G6 c03g610 = creatorCenterFragment4.LLJJL;
                    if (c03g610 == null) {
                        c03g610 = null;
                    }
                    0GOa r12 = c03g610.LJII(creatorCenterFragment4.LLJZ);
                    if (r12 != null) {
                        i = creatorCenterFragment4.LLJZ;
                        creatorCenterFragment4.LLJZIJLIL = i;
                        C03G6 c03g611 = creatorCenterFragment4.LLJJL;
                        (c03g611 != null ? c03g611 : null).LJIILL(r12, true);
                        063X r13 = new 063X();
                        r13.LJI("is_professional_anchor", "1", r6);
                        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
                        if (iAccountUserServiceLJFF != null && (curUserId = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUserId()) != null) {
                            str = curUserId;
                        }
                        r13.LJI("anchor_id", str, r6);
                        C047M.LJIIZILJ("livesdk_prof_anchor_landing_livecenter", r13.LIZ);
                    }
                }
                063X r22 = new 063X();
                r22.LJI("tab_name", creatorCenterFragment4.LLL.get(Integer.valueOf(i)), r6);
                C047M.LJIIZILJ("creator_center_tab_show", r22.LIZ);
                05hh r03 = this.LIZ.LLJL;
                if (r03 != null) {
                    00fM.LLLZI(r03, 8);
                }
                063X r14 = new 063X();
                r14.LJI("check_status", "has_permission", r6);
                C047M.LJIIZILJ("cc_live_permission_api_check", r14.LIZ);
            }

            public final void onFailed(Throwable th) {
                if (this.LIZ.LLLF) {
                    return;
                }
                CreatorCenterFragment creatorCenterFragment = this.LIZ;
                if (!creatorCenterFragment.isAdded() || creatorCenterFragment.getView() == null) {
                    return;
                }
                this.LIZ.LLLF = true;
                this.LIZ.VY();
                05hh r1 = this.LIZ.LLJL;
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                }
                063X r3 = new 063X();
                r3.LJI("check_status", "api_fail", 063x.LIZ);
                C047M.LJIIZILJ("cc_live_permission_api_check", r3.LIZ);
            }

            public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                return false;
            }
        }, "creator_center", "creator_center", 02y8.LJ(new Pair("fromPage", "LiveCenter")));
    }

    public final void VY() {
        00H0 r3 = getChildFragmentManager().LJIIJ();
        r3.LJIJI(2131396970, (Fragment) this.LLJJJJ.getValue(), (String) null);
        r3.LJIIJJI();
        063X r32 = new 063X();
        r32.LJI("tab_name", "tools", 063x.LIZ);
        C047M.LJIIZILJ("creator_center_tab_show", r32.LIZ);
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityFinish() {
        ((SparkFragment) this.LLJJJJ.getValue()).finish();
        ((SparkFragment) this.LLJJJJJIL.getValue()).finish();
        this.LLJLLL = null;
        this.LLJLLIL = null;
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.creatorcenter.fragment.CreatorCenterFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566117, layoutInflater, viewGroup, false);
        this.LLJJJJLIIL = viewXe.findViewById(2131383294);
        this.LLJJL = (C03G6) viewXe.findViewById(2131395152);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131402239);
        this.LLJL = viewXe.findViewById(2131393931);
        this.LLJLILLLLZIIL = (FrameLayout) viewXe.findViewById(2131396970);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.13dF
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), r6.LIZIZ(527).LIZLLL);
                    return r6;
                }
            });
        } else {
            view.setFitsSystemWindows(true);
        }
        05hh r0 = this.LLJL;
        if (r0 != null) {
            r0.LJ();
        }
        05hh r02 = this.LLJL;
        if (r02 != null) {
            00fM.LLLZI(r02, 0);
        }
        if (i >= 35) {
            TuxNavBar tuxNavBar = this.LLJJJJLIIL;
            if (tuxNavBar != null) {
                01Ab.LJIILIIL(tuxNavBar, 0ytk.LL);
            }
            Integer numLIZJ = 04Ct.LIZJ(2131100588, requireContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
                if (tuxNavBar2 != null) {
                    tuxNavBar2.setBackgroundColor(iIntValue);
                }
            }
        }
        TuxNavBar tuxNavBar3 = this.LLJJJJLIIL;
        if (tuxNavBar3 != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 858));
            tuxNavBar3.LIZIZ(r2);
        }
        TuxNavBar tuxNavBar4 = this.LLJJJJLIIL;
        if (tuxNavBar4 != null) {
            0K5o r22 = new 0K5o();
            r22.LIZJ = 0TcE.LIZ() == 1 ? C296007So.LJFF(2131854514) : 0KMQ.LIZIZ() ? C296007So.LJFF(2131831419) : C296007So.LJFF(2131831419);
            tuxNavBar4.LJIJJ(r22);
        }
        TuxNavBar tuxNavBar5 = this.LLJJJJLIIL;
        if (tuxNavBar5 != null) {
            0K7N r23 = new 0K7N();
            r23.LIZLLL();
            r23.LIZJ = 2130774082;
            r23.LIZLLL = true;
            r23.LIZJ(new AwS519S0100000_29_I1(this, 859));
            tuxNavBar5.LIZ(r23);
        }
        TuxNavBar tuxNavBar6 = this.LLJJJJLIIL;
        if (tuxNavBar6 != null) {
            tuxNavBar6.LJIIZILJ(false);
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ2 != null) {
            int iIntValue2 = numLIZJ2.intValue();
            TuxNavBar tuxNavBar7 = this.LLJJJJLIIL;
            if (tuxNavBar7 != null) {
                tuxNavBar7.setNavBackground(iIntValue2);
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("creator_center_check_live_tab_after_view_created", 0) == 0) {
            SY();
        }
    }
}
