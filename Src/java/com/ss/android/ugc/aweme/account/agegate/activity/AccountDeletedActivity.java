package com.ss.android.ugc.aweme.account.agegate.activity;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03iQ;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Bb;
import X.05Dm;
import X.05o5;
import X.063X;
import X.063x;
import X.0CBc;
import X.C1513712Yd;
import X.C1514012Yg;
import X.C1515712Yx;
import Y.ACListenerS107S0100000_28_I1;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.profile.model.AgeGateInfo;
import com.ss.android.ugc.aweme.profile.model.AgeGateOption;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AccountDeletedActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiKCg2HELIOSLyQ4LGEyKzElPyYnMWsNKiw8PSs4DSo/LTEpLQ4wPCw6IDsq";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public 031L LLJJJ;
    public ImageView LLJJJIL;
    public boolean LLJJL;
    public List<AgeGateOption> LLJL;
    public C1515712Yx LLJLIL;
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS210S0000000_28_I1.get$arr$(32), "enter_from", String.class);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 58));
    public final User LLJJJJLIIL = 03iQ.LIZJ();
    public final List<C1514012Yg> LLJJLIIIJLLLLLLLZ = new ArrayList();

    public final 031L LLLLZ() {
        031L r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131366551);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558937);
        AgeGateInfo ageGateInfo = this.LLJJJJLIIL.getAgeGateInfo();
        if (ageGateInfo != null) {
            this.LLJL = ageGateInfo.getOptionList();
            TuxTextView tuxTextViewFindViewById = this.LL;
            if (tuxTextViewFindViewById == null) {
                tuxTextViewFindViewById = findViewById(2131368823);
                this.LL = tuxTextViewFindViewById;
            }
            ((TextView) tuxTextViewFindViewById).setText(ageGateInfo.getContent());
            TuxTextView tuxTextViewFindViewById2 = this.LLJJIJI;
            if (tuxTextViewFindViewById2 == null) {
                tuxTextViewFindViewById2 = findViewById(2131370030);
                this.LLJJIJI = tuxTextViewFindViewById2;
            }
            ((TextView) tuxTextViewFindViewById2).setText(ageGateInfo.getTitle());
        } else {
            TuxTextView tuxTextViewFindViewById3 = this.LL;
            if (tuxTextViewFindViewById3 == null) {
                tuxTextViewFindViewById3 = findViewById(2131368823);
                this.LL = tuxTextViewFindViewById3;
            }
            ((TextView) tuxTextViewFindViewById3).setText((CharSequence) null);
            TuxTextView tuxTextViewFindViewById4 = this.LLJJIJI;
            if (tuxTextViewFindViewById4 == null) {
                tuxTextViewFindViewById4 = findViewById(2131370030);
                this.LLJJIJI = tuxTextViewFindViewById4;
            }
            ((TextView) tuxTextViewFindViewById4).setText((CharSequence) null);
        }
        List<AgeGateOption> list = this.LLJL;
        if (list != null) {
            for (AgeGateOption ageGateOption : list) {
                String str = ageGateOption.url;
                if (str != null && c0.LJJIJIIJI(str, "download-your-data", false)) {
                    063X r1 = new 063X();
                    r1.LJI("enter_from", "age_gate_ban", 063x.LIZ);
                    047M.LJIIZILJ("show_data_download", r1.LIZ);
                }
                if (Intrinsics.LJI(ageGateOption.type, "appeal") || Intrinsics.LJI(ageGateOption.type, "appeal_internal")) {
                    063X r12 = new 063X();
                    r12.LJI("enter_from", "age_gate_ban", 063x.LIZ);
                    047M.LJIIZILJ("show_age_appeal", r12.LIZ);
                }
                C1514012Yg c1514012Yg = new C1514012Yg(ageGateOption.content);
                c1514012Yg.LIZJ = new AwS240S0300000_28_I1(c1514012Yg, this, ageGateOption, 25);
                ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(c1514012Yg);
            }
        }
        C1513712Yd c1513712Yd = new C1513712Yd(this);
        List<C1514012Yg> list2 = this.LLJJLIIIJLLLLLLLZ;
        ((ArrayList) c1513712Yd.LLJJIJI).clear();
        ((ArrayList) c1513712Yd.LLJJIJI).addAll(list2);
        c1513712Yd.notifyDataSetChanged();
        RecyclerView recyclerViewFindViewById = this.LLJJIJIL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131361979);
            this.LLJJIJIL = recyclerViewFindViewById;
        }
        recyclerViewFindViewById.setAdapter(c1513712Yd);
        RecyclerView recyclerViewFindViewById2 = this.LLJJIJIL;
        if (recyclerViewFindViewById2 == null) {
            recyclerViewFindViewById2 = findViewById(2131361979);
            this.LLJJIJIL = recyclerViewFindViewById2;
        }
        recyclerViewFindViewById2.setLayoutManager(new LinearLayoutManager(this));
        031L r6 = this.LLJJJ;
        if (r6 == null) {
            r6 = findViewById(2131366548);
            this.LLJJJ = r6;
        }
        00fM.d9(r6, new ACListenerS107S0100000_28_I1(this, 195));
        LLLLZ().setEnabled(false);
        String str2 = (String) this.LLJJJJ.getValue();
        0CBc r0 = new 0CBc();
        r0.LIZLLL("enter_from", str2);
        047M.LJIIZILJ("age_gate_account_delete_show", r0.LIZ);
        if (05o5.LIZIZ(this)) {
            05Dm r62 = new 05Dm();
            r62.LIZ = 2130773778;
            r62.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(80));
            r62.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(80));
            r62.LJ = 2131100663;
            r62.LJFF = true;
            Drawable drawableLIZ = r62.LIZ(this);
            KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
            if (callbackFindViewById == null) {
                callbackFindViewById = findViewById(2131376059);
                this.LLJJJIL = (ImageView) callbackFindViewById;
            }
            ((ImageView) callbackFindViewById).setImageDrawable(drawableLIZ);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        PopupManager.LIZJ(ComplianceServiceProvider.LIZLLL().LJIIZILJ());
        PopupManager.LIZJ(ComplianceServiceProvider.LIZLLL().LJIILL());
        C1515712Yx c1515712Yx = this.LLJLIL;
        if (c1515712Yx != null) {
            List list = 03iQ.LIZ;
            synchronized (03iQ.class) {
                ((CopyOnWriteArrayList) 03iQ.LIZ).remove(c1515712Yx);
            }
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.AccountDeletedActivity", "onWindowFocusChanged", true);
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
