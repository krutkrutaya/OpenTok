package com.ss.android.ugc.aweme.minis.payment.subscription.page;

import X.00cu;
import X.00fM;
import X.02y4;
import X.04BV;
import X.04C1;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05XK;
import X.05hh;
import X.05o5;
import X.06Iz;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.0IWO;
import X.0K7N;
import X.0K9x;
import X.0KLD;
import X.0Lyd;
import X.0R2w;
import X.0t43;
import X.AnonymousClass0304;
import X.AnonymousClass1362;
import X.C0287039s;
import X.C031L;
import X.C035H;
import X.C076403Sb;
import X.C07ZM;
import X.C081203Tx;
import X.C1385213Hh;
import X.C1386213Hr;
import X.C13I7;
import X.C13K1;
import X.C13K2;
import X.C13K7;
import X.ViewOnClickListenerC1391013Jn;
import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Dialog;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.RelativeLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.common.TiktokMinisQueryParams;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListRequest;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListResponse;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionRecoveryUrlResponse;
import com.ss.android.ugc.aweme.minis.payment.MerchantIdList;
import com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionDetailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtMCI2JjFiOjoxOyY+HELIOSID8nISoiZz8yLyBiBCY9ITYfPC0gKzclOTs6JysILDsyISkNKjs6Piw4MA==";
    public SchemaParserData LL;
    public String LLJJIJI;
    public C1386213Hr LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public TuxNavBar LLJJJJJIL;
    public C07ZM LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public 05hh LLJJLIIIJLLLLLLLZ;
    public RelativeLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public C035H LLJLL;
    public C035H LLJLLIL;
    public C035H LLJLLL;
    public C0287039s LLJZ;
    public C031L LLJZIJLIL;
    public C031L LLL;
    public C031L LLLF;
    public C031L LLLFF;
    public MinisSubscriptionConfirmCancelFragment LLLFFI;
    public MinisSubscriptionConfirmGpStoreFragment LLLFZ;
    public TuxSheet LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final String LLLILZ;
    public MinisPaymentNetworkResponse<TiktokMinisSubscriptionListResponse> LLLILZJ;
    public MinisSubscriptionInfo LLLILZLLLI;
    public String LLLIZZ;
    public final ViewOnClickListenerC1391013Jn LLLJ;
    public final C13I7 LLJJJJ = new ViewTreeObserver.OnDrawListener() { // from class: X.13I7
        @Override // android.view.ViewTreeObserver.OnDrawListener
        public final void onDraw() {
            RelativeLayout relativeLayout = this.LL.LLJJLIIIJLLLLLLLZ;
            Boolean boolValueOf = null;
            if (relativeLayout == null || !relativeLayout.isShown()) {
                relativeLayout = this.LL.LLJL;
            }
            MinisSubscriptionDetailActivity minisSubscriptionDetailActivity = this.LL;
            if (!minisSubscriptionDetailActivity.LLJJIJIL || !minisSubscriptionDetailActivity.LLJJJ || minisSubscriptionDetailActivity.LLJJJIL || relativeLayout == null || !relativeLayout.isShown() || relativeLayout.getWindowVisibility() != 0 || relativeLayout.getWidth() <= 0 || relativeLayout.getHeight() <= 0) {
                return;
            }
            C1386213Hr c1386213Hr = this.LL.LLJJIJIIJIL;
            boolean z = false;
            if (c1386213Hr == null || !c1386213Hr.LIZJ()) {
                return;
            }
            MinisSubscriptionDetailActivity minisSubscriptionDetailActivity2 = this.LL;
            minisSubscriptionDetailActivity2.LLJJJIL = true;
            try {
                C1386213Hr c1386213Hr2 = minisSubscriptionDetailActivity2.LLJJIJIIJIL;
                if (c1386213Hr2 != null) {
                    if (c1386213Hr2.LJIIJJI && c1386213Hr2.LIZLLL(null, "tm_user_report_refund_page_show", new JSONObject().put("refund_page_level", "2"))) {
                        z = true;
                    }
                    boolValueOf = Boolean.valueOf(z);
                }
                C030D.m2constructorimpl(boolValueOf);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    };
    public final BPEAHandler LLLIIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS78S0100000_29_I1 LLLIILIL = new ARunnableS78S0100000_29_I1(this, 65);
    public final C13K7 LLLIL = new C13K7();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.13I7] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.13Jn] */
    public MinisSubscriptionDetailActivity() {
        String str;
        MerchantIdList merchantIdList = C13K2.LIZ().merchantIdList;
        this.LLLILZ = (merchantIdList == null || (str = merchantIdList.midMinisTypeAppSubscribe) == null) ? "80M5HX6P1503" : str;
        this.LLLJ = new View.OnClickListener() { // from class: X.13Jn
            /* JADX WARN: Removed duplicated region for block: B:134:0x02c6  */
            /* JADX WARN: Removed duplicated region for block: B:136:0x02cb  */
            /* JADX WARN: Removed duplicated region for block: B:139:0x02d2  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x02f7 A[PHI: r4
  0x02f7: PHI (r4v5 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>) = 
  (r4v4 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r4v7 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
  (r4v7 java.util.Map<java.lang.String, com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo>)
 binds: [B:143:0x02f4, B:128:0x02b7, B:130:0x02bb] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:146:0x02f9 A[PHI: r8
  0x02f9: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:108:0x026a, B:106:0x0267] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Type inference failed for: r2v10, types: [android.content.Context, com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r3v1, types: [android.content.Context, com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity, java.lang.Object] */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.view.View r13) {
                /*
                    Method dump skipped, instructions count: 769
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC1391013Jn.onClick(android.view.View):void");
            }
        };
    }

    public final void LLLLIILLL(boolean z) {
        if (!z) {
            C07ZM c07zm = this.LLJJJJLIIL;
            if (c07zm != null) {
                00fM.LLLZIL(c07zm, 8);
            }
            C07ZM c07zm2 = this.LLJJJJLIIL;
            if (c07zm2 != null) {
                c07zm2.LIZLLL();
            }
            RelativeLayout relativeLayout = this.LLJJL;
            if (relativeLayout != null) {
                00fM.LLIIJI(relativeLayout, 0);
                return;
            }
            return;
        }
        this.LLJJJ = false;
        C07ZM c07zm3 = this.LLJJJJLIIL;
        if (c07zm3 != null) {
            00fM.LLLZIL(c07zm3, 0);
        }
        C07ZM c07zm4 = this.LLJJJJLIIL;
        if (c07zm4 != null) {
            c07zm4.LIZJ();
        }
        RelativeLayout relativeLayout2 = this.LLJJL;
        if (relativeLayout2 != null) {
            00fM.LLIIJI(relativeLayout2, 8);
        }
    }

    public final void LLLLZ() {
        Dialog dialog;
        Window window;
        TuxSheet tuxSheet = this.LLLI;
        if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null && (window = dialog.getWindow()) != null) {
            window.setDimAmount(0.5f);
        }
        MinisSubscriptionConfirmGpStoreFragment minisSubscriptionConfirmGpStoreFragment = this.LLLFZ;
        if (minisSubscriptionConfirmGpStoreFragment != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(minisSubscriptionConfirmGpStoreFragment, new 0R2w());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LLLLZIL() {
        return getString(2131822327);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLL(com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity.LLLLZLL(com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo, boolean):void");
    }

    public final void LLLLZLLIL(final Function2<? super Boolean, ? super MinisPaymentNetworkResponse<TiktokMinisSubscriptionListResponse>, Unit> function2) {
        int i = C076403Sb.LIZ;
        String strLIZ = 00cu.LIZ();
        SchemaParserData schemaParserData = this.LL;
        TiktokMinisSubscriptionListRequest tiktokMinisSubscriptionListRequest = new TiktokMinisSubscriptionListRequest(null, strLIZ, schemaParserData != null ? schemaParserData.LIZJ() : _UrlKt.FRAGMENT_ENCODE_SET);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLIL.LIZ(tiktokMinisSubscriptionListRequest, new C13K1() { // from class: X.13Jt
            /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
            @Override // X.C13K1
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(boolean r16, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse<com.ss.android.ugc.aweme.minis.model.payment.subscription.TiktokMinisSubscriptionListResponse> r17, java.lang.Throwable r18) {
                /*
                    Method dump skipped, instructions count: 246
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1391613Jt.LIZ(boolean, com.ss.android.ugc.aweme.minis.model.payment.common.MinisPaymentNetworkResponse, java.lang.Throwable):void");
            }
        });
    }

    public final String LLLZ(MinisPaymentNetworkResponse minisPaymentNetworkResponse) {
        TiktokMinisSubscriptionRecoveryUrlResponse tiktokMinisSubscriptionRecoveryUrlResponse;
        TiktokMinisSubscriptionRecoveryUrlResponse tiktokMinisSubscriptionRecoveryUrlResponse2;
        String str = null;
        String str2 = (minisPaymentNetworkResponse == null || (tiktokMinisSubscriptionRecoveryUrlResponse2 = (TiktokMinisSubscriptionRecoveryUrlResponse) minisPaymentNetworkResponse.data) == null) ? null : tiktokMinisSubscriptionRecoveryUrlResponse2.starlingMsg;
        if (C081203Tx.LIZ(str2)) {
            return str2;
        }
        if (minisPaymentNetworkResponse != null && (tiktokMinisSubscriptionRecoveryUrlResponse = (TiktokMinisSubscriptionRecoveryUrlResponse) minisPaymentNetworkResponse.data) != null) {
            str = tiktokMinisSubscriptionRecoveryUrlResponse.statusMsg;
        }
        return C081203Tx.LIZ(str) ? str : LLLLZIL();
    }

    public final void LLLZI(long j, String str) {
        if (!this.LLLIIIIL || this.LLLIIIL) {
            return;
        }
        this.LLLIIIL = true;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleSubscriptionInfoRefreshAfterWebpayRecovery, source:");
        sbLIZ.append(str);
        sbLIZ.append(", delayMs:");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        00fM.LJJZZI(j, this.LLLIIL, new ARunnableS19S1100000_29_I1(this, str, 15));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(boolean z, boolean z2) {
        String str;
        String str2;
        boolean z3 = false;
        this.LLJJJ = false;
        MinisSubscriptionInfo minisSubscriptionInfo = this.LLLILZLLLI;
        if ((minisSubscriptionInfo == null || (str = minisSubscriptionInfo.clientName) == null) && (str = this.LLJJIJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z2) {
            String string = getString(2131822455);
            String string2 = getString(2131822453, str);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968601;
            Drawable drawableLIZ = r1.LIZ(this);
            05hh r3 = this.LLJJLIIIJLLLLLLLZ;
            if (r3 != null) {
                0K9x r2 = new 0K9x();
                r2.LIZJ = 0;
                r2.LIZ = drawableLIZ;
                r2.LJI = string;
                r2.LJIIIIZZ = string2;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r2.LIZLLL = iLIZJ;
                r2.LJ = iLIZJ2;
                r3.setStatus(r2);
            }
        } else {
            String string3 = getString(2131822327);
            0t43 r12 = new 0t43();
            r12.LIZ = 2130968607;
            Drawable drawableLIZ2 = r12.LIZ(this);
            05hh r32 = this.LLJJLIIIJLLLLLLLZ;
            if (r32 != null) {
                0K9x r22 = new 0K9x();
                r22.LIZJ = 0;
                r22.LIZ = drawableLIZ2;
                r22.LJI = string3;
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(130));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(96));
                r22.LIZLLL = iLIZJ3;
                r22.LJ = iLIZJ4;
                r32.setStatus(r22);
            }
        }
        if (z2) {
            C031L c031l = this.LLLFF;
            if (c031l != null) {
                00fM.LLLLLILLIL(c031l, 8);
            }
            if (z) {
                05hh r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 != null) {
                    00fM.LLLZI(r0, 0);
                }
                RelativeLayout relativeLayout = this.LLJL;
                if (relativeLayout != null) {
                    00fM.LLIIJI(relativeLayout, 8);
                }
                C031L c031l2 = this.LLJZIJLIL;
                if (c031l2 != null) {
                    00fM.LLLLLILLIL(c031l2, 8);
                }
                C031L c031l3 = this.LLL;
                if (c031l3 != null) {
                    00fM.LLLLLILLIL(c031l3, 0);
                }
            } else {
                05hh r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    00fM.LLLZI(r02, 8);
                }
                RelativeLayout relativeLayout2 = this.LLJL;
                if (relativeLayout2 != null) {
                    00fM.LLIIJI(relativeLayout2, 0);
                }
                C031L c031l4 = this.LLJZIJLIL;
                if (c031l4 != null) {
                    00fM.LLLLLILLIL(c031l4, 0);
                }
                C031L c031l5 = this.LLL;
                if (c031l5 != null) {
                    00fM.LLLLLILLIL(c031l5, 8);
                }
            }
            SchemaParserData schemaParserData = this.LL;
            String str3 = schemaParserData != null ? schemaParserData.clientKey : null;
            MinisSubscriptionInfo minisSubscriptionInfo2 = this.LLLILZLLLI;
            if (minisSubscriptionInfo2 == null || ((str2 = minisSubscriptionInfo2.clientKey) != null && str2.equals(str3))) {
                C031L c031l6 = this.LLLF;
                if (c031l6 != null) {
                    00fM.LLLLLILLIL(c031l6, 0);
                }
            } else {
                C031L c031l7 = this.LLLF;
                if (c031l7 != null) {
                    00fM.LLLLLILLIL(c031l7, 8);
                }
            }
            if (z) {
                z3 = true;
            }
        } else {
            05hh r03 = this.LLJJLIIIJLLLLLLLZ;
            if (r03 != null) {
                00fM.LLLZI(r03, 0);
            }
            RelativeLayout relativeLayout3 = this.LLJL;
            if (relativeLayout3 != null) {
                00fM.LLIIJI(relativeLayout3, 8);
            }
            C031L c031l8 = this.LLLFF;
            if (c031l8 != null) {
                00fM.LLLLLILLIL(c031l8, 0);
            }
            C031L c031l9 = this.LLJZIJLIL;
            if (c031l9 != null) {
                00fM.LLLLLILLIL(c031l9, 8);
            }
            C031L c031l10 = this.LLL;
            if (c031l10 != null) {
                00fM.LLLLLILLIL(c031l10, 8);
            }
            C031L c031l11 = this.LLLF;
            if (c031l11 != null) {
                00fM.LLLLLILLIL(c031l11, 8);
            }
        }
        this.LLJJJ = z3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL(String str) {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        05XK r0 = new 05XK(this);
        r0.LJIIL(str);
        r0.LJIILIIL();
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBackPressed, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) throws 09uT {
        C1386213Hr c1386213Hr;
        RelativeLayout relativeLayout;
        ViewTreeObserver viewTreeObserver;
        TiktokMinisQueryParams tiktokMinisQueryParams;
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onCreate", true);
        super.onCreate(bundle);
        AnonymousClass1362.LJIIIZ(this);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        setContentView(2131564040);
        String str = null;
        try {
            stringExtra = getIntent().getStringExtra("report_tracking_flow_id");
        } catch (Exception unused) {
        }
        if (stringExtra == null || (c1386213Hr = (C1386213Hr) ((LinkedHashMap) C1385213Hh.LIZ).get(stringExtra)) == null) {
            c1386213Hr = null;
        } else {
            if (!c1386213Hr.LIZJ()) {
                c1386213Hr.LIZIZ();
            } else if (!c1386213Hr.LJIIJJI) {
            }
            c1386213Hr = null;
        }
        this.LLJJIJIIJIL = c1386213Hr;
        MinisSubscriptionInfo minisSubscriptionInfo = (MinisSubscriptionInfo) getIntent().getParcelableExtra("intent_key_subscription_detail_data");
        boolean zHasExtra = getIntent().hasExtra("intent_key_minis_schema_data");
        SchemaParserData schemaParserData = zHasExtra ? (SchemaParserData) getIntent().getParcelableExtra("intent_key_minis_schema_data") : 0IWO.LJII;
        this.LL = schemaParserData;
        if (!zHasExtra) {
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            if (minisMetaResp != null) {
                str = minisMetaResp.name;
            }
        } else if (schemaParserData != null && (tiktokMinisQueryParams = schemaParserData.tiktokMinisParams) != null) {
            str = tiktokMinisQueryParams.minisName;
        }
        this.LLJJIJI = str;
        this.LLJJJJJIL = findViewById(2131362516);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        immersionBarLJIIZILJ.LJIILJJIL();
        tuxImmersionBar.LJIIJJI();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(this));
        tuxImmersionBar.LIZLLL();
        0BWm r8 = new 0BWm();
        0K7N r4 = new 0K7N();
        r4.LJI = true;
        r4.LIZLLL();
        r4.LIZJ = 2130772945;
        ((0FJZ) r4).LIZIZ = "nav_back";
        r4.LJIIIIZZ = "nav_back";
        ((0FJZ) r4).LIZ = new 0KLD() { // from class: X.13Jq
            public final void LIZ() {
                int i2 = C076403Sb.LIZ;
                this.LIZ.finish();
            }
        };
        r8.LJ(new 0FJZ[]{r4});
        r8.LIZIZ(new 0FJZ[0]);
        TuxNavBar tuxNavBar = this.LLJJJJJIL;
        if (tuxNavBar != null) {
            tuxNavBar.setNavActions(r8);
            tuxNavBar.LJIIZILJ(false);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, tuxNavBar.getContext());
            tuxNavBar.setNavBackground(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        this.LLJJJJLIIL = (C07ZM) findViewById(2131371046);
        this.LLJJL = (RelativeLayout) findViewById(2131368855);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131382548);
        this.LLJL = (RelativeLayout) findViewById(2131389481);
        this.LLJZ = (C0287039s) findViewById(2131393088);
        findViewById(2131379967);
        C031L c031l = (C031L) findViewById(2131365869);
        this.LLJZIJLIL = c031l;
        if (c031l != null) {
            00fM.d9(c031l, this.LLLJ);
        }
        C031L c031l2 = (C031L) findViewById(2131365918);
        this.LLLF = c031l2;
        if (c031l2 != null) {
            00fM.d9(c031l2, this.LLLJ);
        }
        C031L c031l3 = (C031L) findViewById(2131365977);
        this.LLLFF = c031l3;
        if (c031l3 != null) {
            00fM.d9(c031l3, this.LLLJ);
        }
        C031L c031l4 = (C031L) findViewById(2131365826);
        this.LLL = c031l4;
        if (c031l4 != null) {
            00fM.d9(c031l4, this.LLLJ);
        }
        TuxTextView tuxTextView = (TuxTextView) findViewById(2131399483);
        this.LLJLIL = tuxTextView;
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(28.0f);
        }
        this.LLJLILLLLZIIL = (TuxTextView) findViewById(2131399484);
        C035H c035h = (C035H) findViewById(2131367119);
        this.LLJLL = c035h;
        if (c035h != null) {
            c035h.setCellEnabled(true);
        }
        C035H c035h2 = this.LLJLL;
        if (c035h2 != null) {
            c035h2.setIconEnableColor(2131100663);
        }
        C035H c035h3 = this.LLJLL;
        if (c035h3 != null) {
            c035h3.setTitle("Subscription debug");
        }
        C035H c035h4 = this.LLJLL;
        if (c035h4 != null) {
            c035h4.setSubtitle("All subscription expiration periods are set to 5 minutes and will automatically renew upon expiration.");
        }
        C035H c035h5 = (C035H) findViewById(2131367118);
        this.LLJLLIL = c035h5;
        if (c035h5 != null) {
            c035h5.setCellEnabled(true);
        }
        C035H c035h6 = this.LLJLLIL;
        if (c035h6 != null) {
            c035h6.setIconEnableColor(2131100663);
        }
        C035H c035h7 = (C035H) findViewById(2131367104);
        this.LLJLLL = c035h7;
        if (c035h7 != null) {
            c035h7.setCellEnabled(true);
        }
        C035H c035h8 = this.LLJLLL;
        if (c035h8 != null) {
            c035h8.setIconEnableColor(2131100663);
        }
        0Lyd.LIZ(findViewById(2131379965), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), Float.valueOf(04BV.LIZIZ(8)), (Float) null);
        if (this.LLJJIJIIJIL != null && (relativeLayout = this.LLJJL) != null && (viewTreeObserver = relativeLayout.getViewTreeObserver()) != null) {
            C13I7 c13i7 = this.LLJJJJ;
            viewTreeObserver.addOnDrawListener(c13i7);
            06Iz.LIZ(viewTreeObserver, c13i7, ViewTreeObserver.OnDrawListener.class);
        }
        if (minisSubscriptionInfo == null) {
            LLLLIILLL(true);
            LLLLZLLIL(new AwS581S0100000_29_I1(this, 132));
        } else {
            this.LLLILZLLLI = minisSubscriptionInfo;
            this.LLLIZZ = minisSubscriptionInfo.subscriptionId;
            LLLLIILLL(false);
            LLLLZLL(minisSubscriptionInfo, true);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        RelativeLayout relativeLayout = this.LLJJL;
        if (relativeLayout != null && (viewTreeObserver = relativeLayout.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            C13I7 c13i7 = this.LLJJJJ;
            viewTreeObserver.removeOnDrawListener(c13i7);
            06Iz.LIZIZ(viewTreeObserver, c13i7, ViewTreeObserver.OnDrawListener.class);
        }
        this.LLJJIJIIJIL = null;
        this.LLLIIL.removeCallbacksAndMessages(null);
        AnonymousClass1362.LJIIJJI(this);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onPause() {
        super.onPause();
        this.LLJJIJIL = false;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onResume", true);
        super.onResume();
        this.LLJJIJIL = true;
        this.LLJJJIL = false;
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLIIII) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onResume", false);
        } else {
            LLLZI(0L, "onResume");
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onResume", false);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.payment.subscription.page.MinisSubscriptionDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
