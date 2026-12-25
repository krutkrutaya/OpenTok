package com.ss.android.ugc.aweme.tako.otherpage.share.ui;

import X.00H0;
import X.00fM;
import X.02xx;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.C1AL4;
import X.C242331AKl;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSharePageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JzEkLD0jHELIOSKSIpZzw7KTcpZzo6ZhEtIiAAICQ+LB8yLyANKjs6Piw4MA==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(228), "enter_from", String.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(233), "share_id", String.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(230), "user_name", String.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(232), "process_id", String.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(235), "tako_session_id", String.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(234), "tako_chat_id", String.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(229), "enter_method", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(226), "bot_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(227), "chat_bot_source", String.class);

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onCreate", true);
        super.onCreate(bundle);
        activityConfiguration(AFwS216S0000000_32_I1.get$arr$(231));
        setContentView(2131566637);
        00H0 r4 = getSupportFragmentManager().LJIIJ();
        C1AL4 c1al4 = TakoSharePageFragment.LLLII;
        String str = (String) this.LL.getValue();
        String str2 = (String) this.LLJJJJ.getValue();
        String str3 = (String) this.LLJJIJIL.getValue();
        String str4 = (String) this.LLJJJ.getValue();
        String str5 = (String) this.LLJJJIL.getValue();
        String str6 = (String) this.LLJJIJIIJIL.getValue();
        String str7 = (String) this.LLJJIJI.getValue();
        String str8 = (String) this.LLJJJJJIL.getValue();
        Long lLJIILIIL = str8 != null ? 02xx.LJIILIIL(str8) : null;
        String str9 = (String) this.LLJJJJLIIL.getValue();
        C242331AKl c242331AKl = new C242331AKl(str, str2, str3, str4, str5, str7, str6, lLJIILIIL, str9 != null ? 02xx.LJIIJJI(str9) : null);
        c1al4.getClass();
        TakoSharePageFragment takoSharePageFragment = new TakoSharePageFragment();
        Bundle bundle2 = new Bundle();
        00fM.LJJIJL(bundle2, "tako_share_enter_param", c242331AKl);
        takoSharePageFragment.setArguments(bundle2);
        r4.LJIJI(2131374135, takoSharePageFragment, (String) null);
        r4.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.otherpage.share.ui.TakoSharePageActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
