package com.ss.android.ugc.aweme.history;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03G6;
import X.03S5;
import X.03SI;
import X.05w0;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.0GOT;
import X.0GOa;
import X.0K5o;
import X.0K7N;
import X.0fhR;
import X.1AVD;
import X.1KZ6;
import X.1bnC;
import X.1bnD;
import X.1bnF;
import X.1bnG;
import X.C1a20;
import X.C1a21;
import X.C1a22;
import X.C1a23;
import X.C1a24;
import X.C1a25;
import X.C291171a1w;
import X.C291181a1x;
import Y.ARunnableS72S0200000_43_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AdsActivityHistoryFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lOjs8HELIOSOjxiCCsgCSY4IDk6PDwEIDwnJzc1Dz0yLygpJzs=";
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS237S0000000_43_I1.get$arr$(53), "source", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS237S0000000_43_I1.get$arr$(54), "tabs", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS237S0000000_43_I1.get$arr$(51), "default_tab", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS237S0000000_43_I1.get$arr$(52), "extra_msg", String.class);
    public final 02zH LLJZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 171));
    public 03G6 LLJZIJLIL;
    public TuxNavBar LLL;
    public C291171a1w LLLF;
    public C1a20 LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public String LLLI;
    public C1a24 LLLII;
    public String LLLIIII;
    public final List<C291181a1x> LLLIIIIL;
    public final BPEAHandler LLLIIIL;
    public final BPEAHandler LLLIIL;
    public final ARunnableS92S0100000_43_I1 LLLIILIL;

    public AdsActivityHistoryFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(69));
        this.LLLI = "";
        this.LLLIIIIL = new ArrayList();
        this.LLLIIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLIILIL = new ARunnableS92S0100000_43_I1(this, 21);
    }

    public static String kZ(C1a20 c1a20) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ads_activity_history_");
        sbLIZ.append(c1a20.getTrackingName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void mZ() {
        Iterator it2 = ((ArrayList) this.LLLIIIIL).iterator();
        while (it2.hasNext()) {
            this.LLLIIL.removeCallbacks(((C291181a1x) it2.next()).LIZIZ);
        }
        ((ArrayList) this.LLLIIIIL).clear();
    }

    public final Fragment nZ(C1a20 c1a20) {
        String string;
        C291171a1w c291171a1w = this.LLLF;
        if (c291171a1w == null) {
            return new Fragment();
        }
        int i = C1a21.LIZ[c1a20.ordinal()];
        String lowerCase = null;
        if (i != 1 && i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            String str = c291171a1w.LIZ;
            if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
                lowerCase = string.toLowerCase(Locale.ROOT);
            }
            1KZ6 r4 = Intrinsics.LJI(lowerCase, "activity_center") ? new 1KZ6("activity_center", 1, "history") : Intrinsics.LJI(lowerCase, "iab_more_sheet") ? new 1KZ6("iab_more_sheet", 4, "ad") : new 1KZ6("unknown", 1, "history");
            return 0fhR.LIZ(true, r4.LIZJ, Integer.valueOf(r4.LIZIZ));
        }
        int titleRes = c1a20.getTitleRes();
        AdsActivityHistoryViewModel adsActivityHistoryViewModelPZ = pZ();
        adsActivityHistoryViewModelPZ.getClass();
        String str2 = c291171a1w.LIZ;
        String strKa3 = adsActivityHistoryViewModelPZ.Ka3();
        int i2 = C1a22.LIZ[c1a20.ordinal()];
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(i2 != 1 ? i2 != 2 ? "" : "https://www.tiktok.com/ad/tetris/experience/feedback_ad_review" : "https://www.tiktok.com/ad/tetris/experience/feedback_ad_history").buildUpon().appendQueryParameter("source", str2).appendQueryParameter("tt_user_id", strKa3);
        String str3 = c291171a1w.LIZLLL;
        if (str3 != null && (true ^ c0.LJJJJJ(str3))) {
            builderAppendQueryParameter.appendQueryParameter("extra_msg", str3);
        }
        String string2 = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", builderAppendQueryParameter.build().toString()).appendQueryParameter("hide_nav_bar", "1").appendQueryParameter("use_spark", "1").build().toString();
        AdsActivityHistoryWebTabFragment adsActivityHistoryWebTabFragment = new AdsActivityHistoryWebTabFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("arg_tab_id", c1a20.getTrackingName(), bundle);
        bundle.putInt("arg_title_res", titleRes);
        00fM.LJJIL("arg_load_url", string2, bundle);
        adsActivityHistoryWebTabFragment.setArguments(bundle);
        return adsActivityHistoryWebTabFragment;
    }

    public final boolean onBackPressed() {
        this.LLLIIII = "system_back";
        return super.onBackPressed();
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 513
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.history.AdsActivityHistoryFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558628, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        String str;
        this.LLLIIIL.removeCallbacks(this.LLLIILIL);
        mZ();
        if (this.LLLFZ > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLFZ;
            long jElapsedRealtime2 = this.LLLFFI > 0 ? SystemClock.elapsedRealtime() - this.LLLFFI : 0L;
            String strKa3 = pZ().Ka3();
            C291171a1w c291171a1w = this.LLLF;
            if (c291171a1w == null || (str = c291171a1w.LIZ) == null) {
                str = "";
            }
            String str2 = this.LLLI;
            C1a20 c1a20 = this.LLLFF;
            String str3 = this.LLLIIII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(str);
            sbLIZ.append(", sessionId=");
            sbLIZ.append(str2);
            sbLIZ.append(", lastActiveTab=");
            sbLIZ.append(c1a20 != null ? c1a20.getTrackingName() : null);
            sbLIZ.append(", pageDurationMs=");
            sbLIZ.append(jElapsedRealtime);
            sbLIZ.append(", lastActiveTabDurationMs=");
            sbLIZ.append(jElapsedRealtime2);
            02y4.LIZIZ(sbLIZ);
            C1a25 c1a25 = new C1a25(new Object[0]);
            1bnC.LIZ.getClass();
            c1a25.log(1bnC.LIZLLL, new 1bnD(jElapsedRealtime, jElapsedRealtime2, c1a20, strKa3, str, str2, str3));
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        this.LLLIIIL.removeCallbacks(this.LLLIILIL);
        mZ();
        this.LLLII = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        C291171a1w c291171a1w = this.LLLF;
        C1a23.LIZ("pause", c291171a1w != null ? c291171a1w.LIZ : null, this.LLLI, this.LLLFF);
        this.LLLIIIL.removeCallbacks(this.LLLIILIL);
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        C291171a1w c291171a1w = this.LLLF;
        C1a23.LIZ("resume", c291171a1w != null ? c291171a1w.LIZ : null, this.LLLI, this.LLLFF);
        if (this.LLLFF != null) {
            this.LLLIIIL.removeCallbacks(this.LLLIILIL);
            00fM.LJJZZI(5000L, this.LLLIIIL, this.LLLIILIL);
        }
    }

    /* JADX WARN: Type inference failed for: r0v37, types: [X.0GOT, X.1a24] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLL = view.findViewById(2131383295);
        this.LLJZIJLIL = view.findViewById(2131395153);
        02LM activity = getActivity();
        if (activity != null) {
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, ImmersionBar.LJIIZILJ(activity));
            tuxImmersionBar.LJIIIIZZ(2131099676);
            tuxImmersionBar.LJ(2131099676);
            tuxImmersionBar.LIZ(true);
            tuxImmersionBar.LIZLLL();
        }
        TuxNavBar tuxNavBar = this.LLL;
        int i = 0;
        if (tuxNavBar != null) {
            0BWm r6 = new 0BWm();
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772439;
            r3.LIZLLL = true;
            r3.LIZJ(new AwS533S0100000_43_I1(this, 779));
            r6.LJ(new 0FJZ[]{r3});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131837390);
            r6.LIZJ = r1;
            tuxNavBar.setNavActions(r6);
        }
        TuxNavBar tuxNavBar2 = this.LLL;
        if (tuxNavBar2 != null) {
            tuxNavBar2.LJIIZILJ(false);
        }
        final C291171a1w c291171a1w = this.LLLF;
        if (c291171a1w == null) {
            this.LLLIIII = "system_back";
            finish();
            return;
        }
        this.LLLI = UUID.randomUUID().toString();
        this.LLLIIII = null;
        this.LLLFZ = SystemClock.elapsedRealtime();
        C1a23.LIZ("page_state_ready", c291171a1w.LIZ, this.LLLI, c291171a1w.LIZJ);
        03G6 r62 = this.LLJZIJLIL;
        if (r62 != null) {
            C1a24 c1a24 = this.LLLII;
            if (c1a24 != null) {
                r62.LJIIL(c1a24);
            }
            r62.LJIIJJI();
            for (C1a20 c1a20 : c291171a1w.LIZIZ) {
                0GOa r5 = r62.LJIIIZ();
                r5.LIZIZ(getString(c1a20.getTitleRes()));
                r62.LIZIZ(r5, r62.LLJJJIL.size(), r62.LLJJJIL.isEmpty());
            }
            ?? r0 = new 0GOT() { // from class: X.1a24
                public final void LIZ(0GOa r12) {
                }

                public final void LIZIZ(0GOa r4) {
                    C1a20 c1a202 = (C1a20) 03SI.LJJLIIIJ(r4.LJFF, c291171a1w.LIZIZ);
                    if (c1a202 == null) {
                        return;
                    }
                    this.qZ(c1a202, true);
                }

                public final void LIZJ(0GOa r12) {
                }
            };
            this.LLLII = r0;
            r62.LIZ((0GOT) r0);
        }
        String str = c291171a1w.LIZ;
        String str2 = this.LLLI;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c291171a1w.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(125), 30);
        C1a20 c1a202 = c291171a1w.LIZJ;
        int size = c291171a1w.LIZIZ.size();
        boolean z = c291171a1w.LIZIZ.size() > 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("source=");
        sbLIZ.append(str);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(str2);
        sbLIZ.append(", tabSequence=");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(", defaultTab=");
        sbLIZ.append(c1a202.getTrackingName());
        sbLIZ.append(", tabCount=");
        sbLIZ.append(size);
        sbLIZ.append(", tabBarVisible=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        String strKa3 = pZ().Ka3();
        String str3 = c291171a1w.LIZ;
        String str4 = this.LLLI;
        C1a20 c1a203 = c291171a1w.LIZJ;
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(c291171a1w.LIZIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS237S0000000_43_I1.get$arr$(126), 30);
        String strLJJLIIIJLJLI3 = 03SI.LJJLIIIJLJLI(c291171a1w.LJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source=");
        sbLIZ2.append(str3);
        sbLIZ2.append(", sessionId=");
        sbLIZ2.append(str4);
        sbLIZ2.append(", defaultTab=");
        sbLIZ2.append(c1a203.getTrackingName());
        sbLIZ2.append(", tabSequence=");
        sbLIZ2.append(strLJJLIIIJLJLI2);
        sbLIZ2.append(", fallbackReason=");
        sbLIZ2.append(strLJJLIIIJLJLI3);
        02y4.LIZIZ(sbLIZ2);
        C1a25 c1a25 = new C1a25(new Object[0]);
        1bnC.LIZ.getClass();
        c1a25.log(1bnC.LIZIZ, new 1bnG(strKa3, str3, str4, c1a203, strLJJLIIIJLJLI2, strLJJLIIIJLJLI3));
        qZ(c291171a1w.LIZJ, false);
        mZ();
        List<C1a20> list = c291171a1w.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1a20 c1a204 = (C1a20) obj;
            C1a20 c1a205 = this.LLLFF;
            if (c1a205 == null) {
                c1a205 = c291171a1w.LIZJ;
            }
            if (c1a204 != c1a205 && getChildFragmentManager().LJJJLIIL(kZ(c1a204)) == null) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C1a20 c1a206 = (C1a20) next;
            ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = new ARunnableS72S0200000_43_I1(this, c1a206, 5);
            ((ArrayList) this.LLLIIIIL).add(new C291181a1x(c1a206, aRunnableS72S0200000_43_I1));
            00fM.LJJZZI(i2 * 1000, this.LLLIIL, aRunnableS72S0200000_43_I1);
            i = i2;
        }
    }

    public final AdsActivityHistoryViewModel pZ() {
        return (AdsActivityHistoryViewModel) this.LLJZ.getValue();
    }

    public final void qZ(C1a20 c1a20, boolean z) {
        03G6 r1;
        boolean z2;
        String str;
        C291171a1w c291171a1w = this.LLLF;
        if (c291171a1w == null) {
            return;
        }
        if (this.LLLFF == c1a20 && z) {
            return;
        }
        List<C291181a1x> list = this.LLLIIIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C291181a1x) next).LIZ == c1a20) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.LLLIIL.removeCallbacks(((C291181a1x) it3.next()).LIZIZ);
        }
        03S5.LJJIIJ(this.LLLIIIIL, true, new AwS564S0100000_43_I1(c1a20, 83));
        C1a20 c1a202 = this.LLLFF;
        long jElapsedRealtime = this.LLLFFI > 0 ? SystemClock.elapsedRealtime() - this.LLLFFI : 0L;
        this.LLLFF = c1a20;
        this.LLLFFI = SystemClock.elapsedRealtime();
        C1a23.LIZ(z ? "tab_switch_user" : "tab_switch_auto", c291171a1w.LIZ, this.LLLI, c1a20);
        if (isAdded() && getView() != null) {
            FragmentManager childFragmentManager = getChildFragmentManager();
            00H0 r12 = childFragmentManager.LJIIJ();
            Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL(kZ(c1a20));
            for (Fragment fragment : childFragmentManager.LJJLIIIJLJLI()) {
                if (fragment.isAdded() && !fragment.isHidden()) {
                    r12.LJIILLIIL(fragment);
                }
            }
            if (fragmentLJJJLIIL != null) {
                z2 = true;
                r12.LJJII(fragmentLJJJLIIL);
            } else {
                z2 = false;
                r12.LIZJ(2131374136, nZ(c1a20), kZ(c1a20));
            }
            C291171a1w c291171a1w2 = this.LLLF;
            if (c291171a1w2 == null || (str = c291171a1w2.LIZ) == null) {
                str = "";
            }
            String str2 = this.LLLI;
            String str3 = c1a20 == C1a20.LINK_HISTORY ? "legacy_history" : "web_tab";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("source=");
            sbLIZ.append(str);
            sbLIZ.append(", sessionId=");
            sbLIZ.append(str2);
            sbLIZ.append(", tab=");
            sbLIZ.append(c1a20.getTrackingName());
            sbLIZ.append(", childType=");
            sbLIZ.append(str3);
            sbLIZ.append(", reused=");
            sbLIZ.append(z2);
            02y4.LIZIZ(sbLIZ);
            r12.LJIIJJI();
        }
        String strKa3 = pZ().Ka3();
        String str4 = c291171a1w.LIZ;
        String str5 = this.LLLI;
        Long lValueOf = Long.valueOf(jElapsedRealtime);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source=");
        sbLIZ2.append(str4);
        sbLIZ2.append(", sessionId=");
        sbLIZ2.append(str5);
        sbLIZ2.append(", activeTab=");
        sbLIZ2.append(c1a20.getTrackingName());
        sbLIZ2.append(", previousTab=");
        sbLIZ2.append(c1a202 != null ? c1a202.getTrackingName() : null);
        sbLIZ2.append(", previousTabDurationMs=");
        sbLIZ2.append(lValueOf);
        02y4.LIZIZ(sbLIZ2);
        C1a25 c1a25 = new C1a25(new Object[0]);
        1bnC.LIZ.getClass();
        c1a25.log(1bnC.LIZJ, new 1bnF(c1a20, c1a202, lValueOf, strKa3, str4, str5));
        Iterator<C1a20> it4 = c291171a1w.LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            if (it4.next() != c1a20) {
                i++;
            } else if (i >= 0 && !z && (r1 = this.LLJZIJLIL) != null) {
                r1.LJIILL(r1.LJII(i), true);
            }
        }
        this.LLLIIIL.removeCallbacks(this.LLLIILIL);
        00fM.LJJZZI(5000L, this.LLLIIIL, this.LLLIILIL);
    }
}
