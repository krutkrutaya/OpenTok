package com.ss.android.ugc.tiktok.pns.ui;

import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.031L;
import X.03US;
import X.03VA;
import X.03VG;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.0cc7;
import X.1Lhh;
import X.C21480GoV;
import X.C2497110bA;
import X.EnumC2496910b8;
import Y.ACListenerS104S0100000_25_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.os.Bundle;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ScheduleDowntimeServerDrivenActivity extends BaseActivity {
    public static final C2497110bA LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static volatile boolean LLLF = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9PSxiGiHELIOSw7LSE5JSoXJzIiPSY+LRYpOzk2OgE+IDk2JgQvPSYlITE1";
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 01de LLJJJIL;
    public 01de LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 1Lhh LLJLIL;
    public final 03VG LLJLLIL;
    public final 03VG LLJLLL;
    public final 03VG LLJZ;
    public final String LLJJJJLIIL = "ScheduleDowntimeActivity";
    public final String LLJJL = "7211206046400612353";
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 540));
    public String LLJLILLLLZIIL = "3:00 AM";
    public String LLJLL = "04:00 PM";

    /* JADX WARN: Type inference failed for: r0v7, types: [X.10bA] */
    static {
        03US r3 = new 03US(ScheduleDowntimeServerDrivenActivity.class, "reviewStatus", "getReviewStatus()I", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r3, new 03US(ScheduleDowntimeServerDrivenActivity.class, "startTimestamp", "getStartTimestamp()J", 0), new 03US(ScheduleDowntimeServerDrivenActivity.class, "endTimestamp", "getEndTimestamp()J", 0)};
        LLJZIJLIL = new Object() { // from class: X.10bA
        };
    }

    public ScheduleDowntimeServerDrivenActivity() {
        03VA.LIZ.getClass();
        this.LLJLLIL = new 03VG();
        this.LLJLLL = new 03VG();
        this.LLJZ = new 03VG();
    }

    public final ConstraintLayout LLLLZ() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131364359);
            this.LLJJJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 01de LLLLZIL() {
        01de r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131365230);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView LLLLZLL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370781);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView LLLLZLLIL() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370782);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final long LLLZ() {
        return ((Number) this.LLJZ.getValue(this, LLL[2])).longValue();
    }

    public final 01de LLLZI() {
        01de r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131397071);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIIL(int i) {
        if (i == EnumC2496910b8.INIT.ordinal()) {
            00fM.LLLLLZIL(LLLLZLL(), 0);
            00fM.LLLLLZIL(LLLLZLLIL(), 8);
            00fM.q9(LLLLZLL(), new ACListenerS104S0100000_25_I1(this, 92));
        } else if (i == EnumC2496910b8.PENDING.ordinal()) {
            00fM.LLLLLZIL(LLLLZLL(), 8);
            00fM.LLLLLZIL(LLLLZLLIL(), 0);
            LLLLZLLIL().setText(getString(2131821653));
        } else if (i == EnumC2496910b8.REJECTED.ordinal()) {
            00fM.LLLLLZIL(LLLLZLL(), 8);
            00fM.LLLLLZIL(LLLLZLLIL(), 0);
            LLLLZLLIL().setText(getString(2131821652));
        }
    }

    public final void onBackPressed() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle extras;
        String string;
        Bundle extras2;
        String string2;
        Bundle extras3;
        Bundle extras4;
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onCreate", true);
        setTheme(2131886964);
        activityConfiguration(AFwS208S0000000_27_I1.get$arr$(86));
        super.onCreate(bundle);
        LLLF = true;
        setContentView(2131560995);
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras == null || (string = extras.getString("startTime")) == null) {
            string = "3:00 AM";
        }
        this.LLJLILLLLZIIL = string;
        try {
            extras2 = getIntent().getExtras();
        } catch (Exception unused2) {
            extras2 = null;
        }
        if (extras2 == null || (string2 = extras2.getString("endTime")) == null) {
            string2 = "04:00 PM";
        }
        this.LLJLL = string2;
        try {
            extras3 = getIntent().getExtras();
        } catch (Exception unused3) {
            extras3 = null;
        }
        int i = extras3 != null ? extras3.getInt("reviewStatus") : 0;
        03VG r1 = this.LLJLLIL;
        02zm<Object>[] r11 = LLL;
        r1.LL = Integer.valueOf(i);
        try {
            extras4 = getIntent().getExtras();
        } catch (Exception unused4) {
            extras4 = null;
        }
        long j = 0;
        this.LLJLLL.LL = Long.valueOf(extras4 != null ? extras4.getInt("startTimestamp") * 1000 : 0L);
        try {
            if (getIntent().getExtras() != null) {
                j = r2.getInt("endTimestamp") * 1000;
            }
        } catch (Exception unused5) {
        }
        this.LLJZ.LL = Long.valueOf(j);
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131370783);
            this.LL = tuxTextViewFindViewById;
        }
        ((TextView) tuxTextViewFindViewById).setTextSize(40.0f);
        TuxTextView tuxTextViewFindViewById2 = this.LLJJIJI;
        if (tuxTextViewFindViewById2 == null) {
            tuxTextViewFindViewById2 = findViewById(2131370780);
            this.LLJJIJI = tuxTextViewFindViewById2;
        }
        TextView textView = (TextView) tuxTextViewFindViewById2;
        Object[] objArr = new Object[2];
        String str = this.LLJLILLLLZIIL;
        if (str == null) {
            str = "3:00 AM";
        }
        objArr[0] = str;
        String str2 = this.LLJLL;
        objArr[1] = str2 != null ? str2 : "04:00 PM";
        textView.setText(getString(2131821657, objArr));
        031L r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = findViewById(2131370784);
            this.LLJJIJIIJIL = r2;
        }
        00fM.d9(r2, new ACListenerS104S0100000_25_I1(this, 91));
        LLLZIIL(((Number) this.LLJLLIL.getValue(this, r11[0])).intValue());
        LLLZI().setAnimationFromUrl("https://p16.tiktokcdn.com/obj/tiktok-obj/raining_animation.json");
        LLLLZIL().setAnimationFromUrl("https://p16.tiktokcdn.com/obj/tiktok-obj/water_animation.json");
        HandlerHook.viewPost(LLLZI(), new ARunnableS76S0100000_27_I1(this, 188));
        HandlerHook.viewPost(LLLLZIL(), new ARunnableS76S0100000_27_I1(this, 189));
        063X r3 = new 063X();
        r3.LJI("block_type", "state_law", 063x.LIZ);
        047M.LJIIZILJ("show_scheduled_break_block", r3.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        LLLF = false;
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onStart", true);
        super.onStart();
        1Lhh r1 = this.LLJLIL;
        if (r1 != null) {
            ((C21480GoV) this.LLJL.getValue()).LJFF(r1);
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cc7(this, (03z4) null), 3);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        ((C21480GoV) this.LLJL.getValue()).stop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity", "onWindowFocusChanged", true);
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
