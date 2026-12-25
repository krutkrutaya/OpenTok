package com.ss.android.ugc.aweme.minis.page.main;

import X.00fM;
import X.018d;
import X.02y4;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import X.AnonymousClass1362;
import X.C02zF;
import X.C02zH;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C076403Sb;
import X.C13ED;
import Y.ACListenerS343S0100000_28_I1;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniAppLandscapeStubActivity extends C13ED {
    public static final List<String> LLJJLIIIJLLLLLLLZ = AnonymousClass0304.LJIIJJI("com.ss.android.ugc.aweme.adaptation.saa.SAAActivity", "com.ss.android.ugc.aweme.adaptation.saa.SAASceneWrapperActivity", "com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeActivity", "com.ss.android.ugc.aweme.adaptation.saa.SAAStandardModeSceneWrapperActivity");
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjUtLiHELIOSp9JSQlJ2EeISslCD8jBCQiLTwwKTUpGjsmKgQvPSYlITE1";
    public Function0<Unit> LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public View LLJJJJLIIL;
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 578));
    public final ACListenerS343S0100000_28_I1 LLJJL = new ACListenerS343S0100000_28_I1(this, 2);

    public static void LLLLZLL(C13ED c13ed, Intent intent, int i, Bundle bundle) {
        Bundle bundle2;
        Intent intent2;
        BaseActivity baseActivity;
        int iIntValue = i;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(c13ed, intent, "Activity_startActivityForResult_3");
        018d.LIZ(intent, c13ed);
        C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehbZbdkiIup8KOOCryrpY/L1+eg66jCqOz7SSi25DmgpCnYa2qRQ0xN/sYmJ80Ugf6AxTu4PZF94og6cqwPg9ANEQIopuvWWt6EeAViV5WSn3FnLxypd3Qo5OA6Ap2zKbSAOowsG50WEnsvWGGNtOXaKeIsSkR9fqf/z6mg2azvTQ8ijcGKlS3D9OQjkztKb7pmsyRQxgxBtToQAwrzQUM7MU=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {intent, Integer.valueOf(iIntValue), bundle};
        C03OU c03ou = new C03OU(false, "(Landroid/content/Intent;ILandroid/os/Bundle;)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11094, "com/ss/android/ugc/aweme/minis/page/main/BaseMinisActivity", "startActivityForResult", c13ed, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11094, "com/ss/android/ugc/aweme/minis/page/main/BaseMinisActivity", "startActivityForResult", null, objArr, c13ed, c03ou, false);
            return;
        }
        Object[] objArr2 = c066403OfLIZIZ.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            baseActivity = obj != null ? (BaseActivity) obj : c13ed;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
            Object obj4 = c066403OfLIZIZ.LIZJ[3];
            bundle2 = obj4 != null ? (Bundle) obj4 : bundle;
        } else {
            bundle2 = bundle;
            intent2 = intent;
            baseActivity = c13ed;
        }
        super.startActivityForResult(intent2, iIntValue, bundle2);
        c03oo.LIZ(11094, "com/ss/android/ugc/aweme/minis/page/main/BaseMinisActivity", "startActivityForResult", null, objArr, baseActivity, c03ou, true);
    }

    public final void LLLLZLLIL() {
        View view;
        if (this.LLJJJIL) {
            int i = C076403Sb.LIZ;
            this.LLJJJIL = false;
            super/*X.01YK*/.setRequestedOrientation(11);
            LLLZ(2);
            View view2 = this.LLJJJJLIIL;
            Object parent = view2 != null ? view2.getParent() : null;
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.removeOnLayoutChangeListener(this.LLJJL);
            view.addOnLayoutChangeListener(this.LLJJL);
            view.requestLayout();
        }
    }

    public final void LLLZ(int i) {
        MinisFragment minisFragment;
        SchemaParserData schemaParserData;
        MinisFragment minisFragmentLJJJJZI = getSupportFragmentManager().LJJJJZI(2131374135);
        if (!(minisFragmentLJJJJZI instanceof MinisFragment) || (minisFragment = minisFragmentLJJJJZI) == null || (schemaParserData = minisFragment.LLLIIIL) == null) {
            return;
        }
        schemaParserData.LJIJ(i);
    }

    public final void LLLZI() {
        View view;
        if (this.LLJJJIL) {
            return;
        }
        int i = C076403Sb.LIZ;
        this.LLJJJIL = true;
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            Object parent = view2.getParent();
            if ((parent instanceof View) && (view = (View) parent) != null) {
                view.removeOnLayoutChangeListener(this.LLJJL);
            }
        } else {
            View viewFindViewById = findViewById(2131374135);
            if (viewFindViewById != null && viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("holdContentSize, ");
                sbLIZ.append(viewFindViewById.getWidth());
                sbLIZ.append('x');
                sbLIZ.append(viewFindViewById.getHeight());
                02y4.LIZIZ(sbLIZ);
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                layoutParams.width = viewFindViewById.getWidth();
                layoutParams.height = viewFindViewById.getHeight();
                00fM.U5(viewFindViewById, layoutParams);
                this.LLJJJJLIIL = viewFindViewById;
            }
        }
        super/*X.01YK*/.setRequestedOrientation(1);
        LLLZ(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Window window;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onCreate", true);
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        AnonymousClass1362.LJII = new WeakReference<>(this);
        super.onCreate(bundle);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setBackgroundDrawable(new ColorDrawable(-16777216));
        }
        if (Build.VERSION.SDK_INT >= 28 && (window = getWindow()) != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.layoutInDisplayCutoutMode = 1;
            window.setAttributes(attributes);
        }
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy, instance:");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        Function0<Unit> function0 = this.LLJJJ;
        this.LLJJJ = null;
        if (!isFinishing() || function0 == null) {
            return;
        }
        function0.invoke();
    }

    @Override // X.C13ED, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onResume", true);
        super.onResume();
        LLLLZLLIL();
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        WeakReference<Activity> weakReference = AnonymousClass1362.LJII;
        if (Intrinsics.LJI(weakReference != null ? weakReference.get() : null, this)) {
            AnonymousClass1362.LJIIIIZZ = true;
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.main.MiniAppLandscapeStubActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setRequestedOrientation(int i) {
        int i2 = this.LLJJJIL ? 1 : 11;
        if (i != i2) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setRequestedOrientation, ignore:");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
        super/*X.01YK*/.setRequestedOrientation(i2);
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void startActivityForResult(Intent intent, int i, Bundle bundle) {
        ComponentName component = intent.getComponent();
        if (!this.LLJJJJ || component == null || !((HashSet) this.LLJJJJJIL.getValue()).contains(component)) {
            LLLLZLL(this, intent, i, bundle);
            return;
        }
        this.LLJJJJ = false;
        LLLZI();
        try {
            LLLLZLL(this, intent, i, bundle);
        } catch (RuntimeException e) {
            LLLLZLLIL();
            throw e;
        }
    }
}
