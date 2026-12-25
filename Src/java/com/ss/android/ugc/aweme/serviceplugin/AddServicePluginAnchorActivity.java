package com.ss.android.ugc.aweme.serviceplugin;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03zJ;
import X.047M;
import X.04BQ;
import X.04Ct;
import X.04DR;
import X.04Xw;
import X.04Yi;
import X.0BIb;
import X.0BWm;
import X.0C5v;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.1BSs;
import X.1QR3;
import X.C013205ha;
import X.C05o5;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AddServicePluginAnchorActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOzk6KyA8JTHELIOSo0IStiCCs3GyA+PyYwLRUgPCg6JgQiKic8OgQvPSYlITE1";
    public 0BIb LL;
    public View LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public String LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public 1QR3 LLJLLIL;
    public String LLJJLIIIJLLLLLLLZ = "";
    public final 03zJ LLJL = new 03zJ();
    public String LLJLIL = "";
    public int LLJLILLLLZIIL = -1;
    public String LLJLL = "";
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(455));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(454));
    public String LLJZIJLIL = "";
    public String LLL = "";
    public String LLLF = "";

    public static String LLLLZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LLLLZIL() {
        WebKitView webKitView;
        1QR3 r0 = this.LLJLLIL;
        if (r0 == null || (webKitView = r0.LL) == null) {
            return;
        }
        boolean zCanGoBack = webKitView.canGoBack();
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        tuxNavBar.LJJ(new AwS29S0010000_37_I1(zCanGoBack, 54), "back");
    }

    public final void onBackPressed() {
        WebKitView webKitView;
        1QR3 r0 = this.LLJLLIL;
        if (r0 == null || (webKitView = r0.LL) == null) {
            return;
        }
        if (!webKitView.canGoBack()) {
            finish();
            return;
        }
        0BIb r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        String strLJII;
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onCreate", true);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(224));
        super.onCreate(bundle);
        setContentView(2131558562);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131402933);
        setStatusBar(findViewById(2131393879));
        this.LLJJIJIIJIL = findViewById(2131362516);
        this.LLJJIJIL = findViewById(2131368636);
        this.LLJJJ = findViewById(2131365481);
        031L r2 = this.LLJJIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS116S0100000_37_I1(this, 113));
        }
        031L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        String strLLLLZ = LLLLZ(getIntent(), "url");
        if (strLLLLZ == null) {
            strLLLLZ = "";
        }
        String strLLLLZ2 = LLLLZ(getIntent(), "platform_id");
        if (strLLLLZ2 == null) {
            strLLLLZ2 = "";
        }
        this.LLL = strLLLLZ2;
        String strLLLLZ3 = LLLLZ(getIntent(), "platform_name");
        if (strLLLLZ3 == null) {
            strLLLLZ3 = "";
        }
        this.LLLF = strLLLLZ3;
        this.LLJLIL = strLLLLZ;
        04DR r10 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLLLLZ);
        sparkContext.bizCert = new ThirdPartyBizCert(402685961);
        sparkContext.LJJLIIIJJI("need_sec_link", true);
        sparkContext.LJJJZ(new 0C5v() { // from class: X.1M5e
            public final void LJJIJLIJ(0Cgm r5) {
                0E1f r52;
                if (!(r5 instanceof 0E1f) || (r52 = (0E1f) r5) == null) {
                    return;
                }
                r52.LJIIIIZZ(1QR3.class, new AwS558S0100000_37_I1(this.LLJJIJI, 291));
            }
        });
        r10.getClass();
        0BIb r1 = new 04BQ(this, sparkContext).LIZ(false);
        this.LL = r1;
        viewGroup.addView((View) r1, new ViewGroup.LayoutParams(-1, -1));
        0BIb r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        r02.LJI();
        this.LLJLILLLLZIIL = getIntent().getIntExtra(NotificationBroadcastReceiver.TYPE, -1);
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (extras == null || (string = extras.getString("subtype")) == null) {
            string = "";
        }
        this.LLJLL = string;
        LLLLZ(getIntent(), "url");
        String strLLLLZ4 = LLLLZ(getIntent(), "anchor_type");
        if (strLLLLZ4 == null) {
            strLLLLZ4 = "";
        }
        this.LLJJJIL = strLLLLZ4;
        LLLLZ(getIntent(), "anchor_subtype");
        String str = this.LLJJJIL;
        if (str == null || str.length() == 0) {
            AnchorListManager anchorListManager = AnchorListManager.LIZ;
            int i = this.LLJLILLLLZIIL;
            String str2 = this.LLJLL;
            anchorListManager.getClass();
            AnchorPublishStruct anchorPublishStructLJ = AnchorListManager.LJ(i, str2);
            if (anchorPublishStructLJ == null || (strLJII = AnchorListManager.LJII(anchorPublishStructLJ)) == null) {
                strLJII = "";
            }
            this.LLJJJIL = strLJII;
        }
        if (LLLLZ(getIntent(), "enter_from") != null) {
            C063X c063x = new C063X();
            c063x.LJI("anchor_id", LLLLZ(getIntent(), "anchor_id"), InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("tns_tiktok_3Panchor_report_page_view", c063x.LIZ);
        }
        this.LLJJJJ = System.currentTimeMillis();
        String strLLLLZ5 = LLLLZ(getIntent(), "title");
        this.LLJJLIIIJLLLLLLLZ = strLLLLZ5 != null ? strLLLLZ5 : "";
        getWindow().getDecorView().setBackground(new ColorDrawable(C05o5.LIZ(2131099781, this)));
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        00fM.U5(view, new LinearLayout.LayoutParams(-1, C013205ha.LIZJ(this)));
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0BWm r8 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772948;
        ((0FJZ) r22).LIZIZ = "back";
        r22.LIZJ(new AwS527S0100000_37_I1(this, 1033));
        r8.LJ(new 0FJZ[]{r22});
        0K7N r23 = new 0K7N();
        r23.LIZLLL();
        r23.LIZJ = 2130775325;
        ((0FJZ) r23).LIZIZ = "close";
        r23.LIZJ(new AwS527S0100000_37_I1(this, 1034));
        r8.LJ(new 0FJZ[]{r23});
        r8.LIZJ = new 0K5o();
        tuxNavBar.setNavActions(r8);
        TuxNavBar tuxNavBar2 = this.LLJJIJIIJIL;
        TuxNavBar tuxNavBar3 = tuxNavBar2 != null ? tuxNavBar2 : null;
        0K5o r12 = new 0K5o();
        r12.LIZJ = this.LLJJLIIIJLLLLLLLZ;
        tuxNavBar3.LJIJJ(r12);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onCreate", false);
    }

    public final void onDestroy() {
        String strLLLLZ = LLLLZ(getIntent(), "enter_from");
        if (strLLLLZ != null && strLLLLZ.length() != 0) {
            String strLLLLZ2 = LLLLZ(getIntent(), "mob_extra");
            C063X c063x = new C063X();
            String strLLLLZ3 = LLLLZ(getIntent(), "enter_from");
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", strLLLLZ3, c0729063z);
            c063x.LJI("author_id", LLLLZ(getIntent(), "author_id"), c0729063z);
            c063x.LJI("group_id", LLLLZ(getIntent(), "group_id"), c0729063z);
            c063x.LIZLLL(System.currentTimeMillis() - this.LLJJJJ, "duration");
            c063x.LJI("anchor_id", LLLLZ(getIntent(), "anchor_id"), c0729063z);
            HashMap mapLIZIZ = 1BSs.LIZIZ(strLLLLZ2);
            if (mapLIZIZ != null) {
                for (Map.Entry entry : mapLIZIZ.entrySet()) {
                    c063x.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
            047M.LJIIZILJ("multi_anchor_stay_time", c063x.LIZ);
        }
        this.LLJL.LJ();
        super.onDestroy();
    }

    public final void onPause() {
        super.onPause();
        if (!this.LLJJJJJIL) {
            this.LLJJJJJIL = true;
            this.LLJJJJLIIL = System.currentTimeMillis();
        }
        this.LLJL.LJ();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onResume", true);
        super.onResume();
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            this.LLJJJJ += System.currentTimeMillis() - this.LLJJJJLIIL;
        }
        LLLLZIL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.serviceplugin.AddServicePluginAnchorActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setStatusBar(View view) {
        this.LLJJIJI = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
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
