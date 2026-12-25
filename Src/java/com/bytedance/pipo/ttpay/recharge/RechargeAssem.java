package com.bytedance.pipo.ttpay.recharge;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.04C1;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.060E;
import X.06L2;
import X.0FEp;
import X.0K5o;
import X.0K7N;
import X.AnonymousClass0042;
import X.C02LM;
import X.C1G6V;
import X.C1G8H;
import X.C1GID;
import X.C1GIO;
import X.C1HAJ;
import X.C246461G2e;
import X.C250521GHu;
import X.C754102y9;
import X.C77580BWm;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.widget.EditText;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RechargeAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final long LLJJIJI = System.currentTimeMillis();
    public final 055q LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1GIO.class, "recharge_arg"));
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final Map<String, Long> LLJLL;
    public final 02zH LLJLLIL;

    static {
        02zt r4 = new 02zt(RechargeAssem.class, "vm", "getVm()Lcom/bytedance/pipo/ttpay/recharge/RechargeViewmodel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RechargeAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RechargeViewmodel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 116));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 118));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 117));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 111));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 113));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 114));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 115));
        this.LLJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 112));
        this.LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 119));
        this.LLJLILLLLZIIL = true;
        this.LLJLL = new LinkedHashMap();
        this.LLJLLIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 15));
    }

    public final EditText Ts() {
        return (EditText) this.LLJJJJJIL.getValue();
    }

    public final C1GIO Us() {
        return (C1GIO) this.LLJJIJIIJIL.getValue();
    }

    public final 031L Xs() {
        return (031L) this.LLJL.getValue();
    }

    public final TuxTextView Ys() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    public final TuxTextView bt() {
        return (TuxTextView) this.LLJJL.getValue();
    }

    public final Map<String, String> ct() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Pair[] pairArr = new Pair[12];
        C1GIO c1gioUs = Us();
        if (c1gioUs == null || (str = c1gioUs.LLJJIJIL) == null) {
            str = "";
        }
        pairArr[0] = new Pair("enter_from", str);
        C1GIO c1gioUs2 = Us();
        if (c1gioUs2 == null || (str2 = c1gioUs2.LLJJJ) == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("previous_page_id", str2);
        pairArr[2] = new Pair("page_id", "receiving_qr_create");
        pairArr[3] = new Pair("busi_line", "tiktokpay");
        C1GIO c1gioUs3 = Us();
        if (c1gioUs3 == null || (str3 = c1gioUs3.LLJJIJIIJIL) == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("trace_id", str3);
        C1GIO c1gioUs4 = Us();
        if (c1gioUs4 == null || (str4 = c1gioUs4.LLJJJJJIL) == null) {
            str4 = "";
        }
        pairArr[5] = new Pair("merchant_user_id", str4);
        C1GIO c1gioUs5 = Us();
        if (c1gioUs5 == null || (str5 = c1gioUs5.LLJLLL) == null) {
            str5 = "";
        }
        pairArr[6] = new Pair("country_code", str5);
        pairArr[7] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        pairArr[8] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[9] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        pairArr[10] = new Pair("device_id", deviceId != null ? deviceId : "");
        pairArr[11] = new Pair("device_source", "Android");
        return C754102y9.LJIIJJI(pairArr);
    }

    public final Map<String, String> et() {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        Pair[] pairArr = new Pair[14];
        C1GIO c1gioUs = Us();
        String str6 = "";
        if (c1gioUs == null || (str = c1gioUs.LLJJJ) == null) {
            str = "";
        }
        pairArr[0] = new Pair("previous_page_id", str);
        pairArr[1] = new Pair("page_id", "receiving_qr_create");
        pairArr[2] = new Pair("busi_type", "TTPay");
        C1GIO c1gioUs2 = Us();
        if (c1gioUs2 == null || (str2 = c1gioUs2.LLJJJJJIL) == null) {
            str2 = "";
        }
        pairArr[3] = new Pair("merchant_user_id", str2);
        C1GIO c1gioUs3 = Us();
        if (c1gioUs3 == null || (str3 = c1gioUs3.LLJLLL) == null) {
            str3 = "";
        }
        pairArr[4] = new Pair("country_code", str3);
        pairArr[5] = new Pair("priority_region", 0FEp.LJIIIIZZ().getPriorityRegion());
        C1GIO c1gioUs4 = Us();
        if (c1gioUs4 == null || (str4 = c1gioUs4.LLJJIJIL) == null) {
            str4 = "";
        }
        pairArr[6] = new Pair("source_id", str4);
        pairArr[7] = new Pair("timestamp", String.valueOf(System.currentTimeMillis()));
        pairArr[8] = new Pair("timestamp_collect", String.valueOf(System.currentTimeMillis()));
        pairArr[9] = new Pair("os_version", Build.VERSION.RELEASE);
        pairArr[10] = new Pair("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        String deviceId = 0FEp.LIZJ().getDeviceId();
        if (deviceId == null) {
            deviceId = "";
        }
        pairArr[11] = new Pair("device_id", deviceId);
        pairArr[12] = new Pair("device_source", "Android");
        C1GIO c1gioUs5 = Us();
        if (c1gioUs5 != null && (str5 = c1gioUs5.LLJJLIIIJLLLLLLLZ) != null) {
            str6 = str5;
        }
        pairArr[13] = new Pair("ui_type", str6);
        return C754102y9.LJIILJJIL(pairArr);
    }

    public final RechargeViewmodel ft() {
        return (RechargeViewmodel) this.LLJJIJIL.LIZ();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(String str) {
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        Fragment fragmentLJI = 04tK.LJI(this);
        String strCreateJumpSourceBtmToken = fragmentLJI != null ? BtmSDK.INSTANCE.createJumpSourceBtmToken("a2270.b15220.c84583.d55594", PageFinder.via(fragmentLJI), null) : null;
        if (strCreateJumpSourceBtmToken != null && strCreateJumpSourceBtmToken.length() != 0) {
            builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmToken);
        }
        String string = builderBuildUpon.build().toString();
        Context context = getContext();
        if (context != null) {
            C1G8H.LIZ(context, string, "ttpay");
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "leave"), new Pair("quit_type", "next"), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLJJIJI)));
            mapLJIILJJIL.putAll(ct());
            C1G6V.LIZLLL("pipo_page_stay", mapLJIILJJIL);
        }
        C1GIO c1gioUs = Us();
        if (w.LJIJJ(c1gioUs != null ? c1gioUs.LLJJLIIIJLLLLLLLZ : null, "FULL_PAGE", false)) {
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null) {
                c02lmLIZ.finish();
                return;
            }
            return;
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            String str2 = TuxSheet._pnsPageId;
            04C1.LJII(fragmentLJI2);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        C1G6V.LIZLLL("rd_pipo_page_enter", et());
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJLL.put("user_resume_time", Long.valueOf(this.LLJJIJI));
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (0FEp.LIZIZ().isAppBackGround()) {
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "leave"), new Pair("quit_type", "close"), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LLJJIJI)));
            mapLJIILJJIL.putAll(ct());
            C1G6V.LIZLLL("pipo_page_stay", mapLJIILJJIL);
        }
        Map<String, String> mapEt = et();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = (Long) ((LinkedHashMap) this.LLJLL).get("user_resume_time");
        mapEt.put("stay_time", String.valueOf(jCurrentTimeMillis - (l != null ? l.longValue() : 0L)));
        C1G6V.LIZLLL("rd_pipo_page_hide", mapEt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String str;
        Context context;
        Integer numLIZJ;
        PageFinder pageFinderVia;
        String string;
        OnBackPressedDispatcher onBackPressedDispatcher;
        String str2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C1GIO c1gioUs = Us();
        if (w.LJIJJ(c1gioUs != null ? c1gioUs.LLJJLIIIJLLLLLLLZ : null, "FULL_PAGE", true)) {
            C246461G2e.LIZIZ(060E.LJIIJJI(view.getContext()), (View) this.LLJJJ.getValue());
        }
        C77580BWm c77580BWm = new C77580BWm();
        C1GIO c1gioUs2 = Us();
        if (w.LJIJJ(c1gioUs2 != null ? c1gioUs2.LLJJLIIIJLLLLLLLZ : null, "FULL_PAGE", true)) {
            0K7N r5 = new 0K7N();
            r5.LIZ(2130772948);
            r5.LIZJ(new AwS524S0100000_34_I1(this, 1406));
            c77580BWm.LJ(r5);
            0K5o r4 = new 0K5o();
            C1GIO c1gioUs3 = Us();
            if (c1gioUs3 == null || (str2 = c1gioUs3.LLL) == null) {
                str2 = "";
            }
            r4.LIZJ = str2;
            c77580BWm.LIZJ = r4;
        } else {
            0K5o r42 = new 0K5o();
            C1GIO c1gioUs4 = Us();
            if (c1gioUs4 == null || (str = c1gioUs4.LLL) == null) {
                str = "";
            }
            r42.LIZJ = str;
            c77580BWm.LIZJ = r42;
            0K7N r52 = new 0K7N();
            r52.LIZ(2130775331);
            r52.LIZJ(new AwS524S0100000_34_I1(this, 1407));
            c77580BWm.LIZIZ(r52);
        }
        ((TuxNavBar) this.LLJJJ.getValue()).setNavActions(c77580BWm);
        ((TuxNavBar) this.LLJJJ.getValue()).setNavBackground(0);
        RechargeViewmodel rechargeViewmodelFt = ft();
        selectSubscribe(rechargeViewmodelFt, new 02zt() { // from class: X.1GII
            public final Object get(Object obj) {
                return ((C1GIC) obj).LL;
            }
        }, new 02zt() { // from class: X.1GIJ
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJL;
            }
        }, new 02zt() { // from class: X.1GI4
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJLILLLLZIIL;
            }
        }, new 02zt() { // from class: X.1GI5
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GI6
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) rechargeViewmodelFt).usedInReusedScene), (Function1) null, new C1GID(this));
        RechargeViewmodel rechargeViewmodelFt2 = ft();
        selectSubscribe(rechargeViewmodelFt2, new 02zt() { // from class: X.1GIH
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJJLIIL;
            }
        }, new 02zt() { // from class: X.1GIK
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, new 02zt() { // from class: X.1GIL
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJL;
            }
        }, 06L2.LIZ(((AssemViewModel) rechargeViewmodelFt2).usedInReusedScene), (Function1) null, new C1HAJ(this, 10));
        RechargeViewmodel rechargeViewmodelFt3 = ft();
        selectSubscribe(rechargeViewmodelFt3, new 02zt() { // from class: X.1GI3
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1GI7
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1GI8
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) rechargeViewmodelFt3).usedInReusedScene), (Function1) null, new C1HAJ(this, 11));
        RechargeViewmodel rechargeViewmodelFt4 = ft();
        selectSubscribe(rechargeViewmodelFt4, new 02zt() { // from class: X.1GI9
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1GIA
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1GIM
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJJJJJIL;
            }
        }, new 02zt() { // from class: X.1GIB
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJLIL;
            }
        }, new 02zt() { // from class: X.1GIN
            public final Object get(Object obj) {
                return ((C1GIC) obj).LLJLL;
            }
        }, 06L2.LIZ(((AssemViewModel) rechargeViewmodelFt4).usedInReusedScene), (Function1) null, new C250521GHu(this));
        C02LM c02lmLIZ = 04tK.LIZ(this);
        if (c02lmLIZ != null && (onBackPressedDispatcher = c02lmLIZ.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.LIZ(this, new AnonymousClass0042() { // from class: X.1GI2
                {
                    super(true);
                }

                @Override // X.AnonymousClass0042
                public final void LIZIZ() {
                    Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "leave"), new Pair("quit_type", "return"), new Pair("stay_time", String.valueOf(System.currentTimeMillis() - this.LIZLLL.LLJJIJI)));
                    mapLJIILJJIL.putAll(this.LIZLLL.ct());
                    C1G6V.LIZLLL("pipo_page_stay", mapLJIILJJIL);
                    C02LM c02lmLIZ2 = 04tK.LIZ(this.LIZLLL);
                    if (c02lmLIZ2 != null) {
                        c02lmLIZ2.finish();
                    }
                }
            });
        }
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("event_type", "show"), new Pair("button_id", "back"));
        mapLJIILJJIL.putAll(ct());
        try {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null && (pageFinderVia = PageFinder.via(fragmentLJI)) != null) {
                for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b15220.c99050.d8187", pageFinderVia, null, 4, null).entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value == null || (string = value.toString()) == null) {
                        string = "";
                    }
                    mapLJIILJJIL.put(key, string);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C1G6V.LIZLLL("pipo_button_show", mapLJIILJJIL);
        C1GIO c1gioUs5 = Us();
        if (w.LJIJJ(c1gioUs5 != null ? c1gioUs5.LLJJLIIIJLLLLLLLZ : null, "HALF_PAGE", true) && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131100590, context)) != null) {
            getContainerView().setBackgroundColor(numLIZJ.intValue());
        }
        ((05hh) this.LLJLIL.getValue()).setLayoutVariant(2);
        ft().Na3(this.LLJLL);
    }
}
