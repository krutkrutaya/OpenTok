package com.ss.android.ugc.aweme.template;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Ab;
import X.06xE;
import X.0FJH;
import X.1QkI;
import X.AnonymousClass0304;
import X.C037L;
import X.C037O;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import com.ss.android.ugc.feed.platform.panel.RootPanelComponent;
import dll.b5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateDetailActivity extends BaseActivity implements C037L, 0FJH, C037O {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEpJDHELIOS8/KTEpZxs2JTUgKDs2DCA4KCY/CSY4IDk6PDw=";
    public final List<05Ab> LL = new ArrayList();
    public String LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        1QkI.LIZ(this, (DetailSafRootFragment) null);
    }

    @Override // X.C037O
    public final Analysis getAnalysis() {
        String str;
        try {
            str = this.LLJJIJI;
        } catch (Exception unused) {
        }
        long j = str != null ? CastLongProtector.parseLong(str) : 0L;
        Analysis analysis = new Analysis();
        analysis.setLabelName("template_detail_fragment_tag");
        analysis.setExt_value(j);
        analysis.setValue(0L);
        return analysis;
    }

    public final String getPageName() {
        return "template_page";
    }

    public final void init() {
        TemplateAnchorConfig templateAnchorConfig;
        View viewFindViewById = findViewById(2131393879);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        00H0 r4 = supportFragmentManager.LJIIJ();
        TemplateDetailFragment templateDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("template_detail_fragment_tag");
        if (Build.VERSION.SDK_INT >= 33) {
            templateAnchorConfig = (TemplateAnchorConfig) getIntent().getSerializableExtra("template_anchor_config", TemplateAnchorConfig.class);
            if (templateAnchorConfig == null) {
                return;
            }
        } else {
            TemplateAnchorConfig serializableExtra = getIntent().getSerializableExtra("template_anchor_config");
            if (!(serializableExtra instanceof TemplateAnchorConfig) || (templateAnchorConfig = serializableExtra) == null) {
                return;
            }
        }
        this.LLJJIJI = templateAnchorConfig.getTemplateId();
        templateAnchorConfig.setShootEnterFrom("template_detail");
        if (templateDetailFragmentLJJJLIIL == null) {
            TemplateDetailFragment.LLJL.getClass();
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "template_anchor_config", templateAnchorConfig);
            templateDetailFragmentLJJJLIIL = new TemplateDetailFragment();
            templateDetailFragmentLJJJLIIL.setArguments(bundle);
        }
        RootPanelComponent rootPanelComponentLIZJ = 06xE.LIZJ(templateDetailFragmentLJJJLIIL);
        if (rootPanelComponentLIZJ != null) {
            rootPanelComponentLIZJ.setUserVisibleHint(true);
        }
        r4.LJIJI(2131368711, templateDetailFragmentLJJJLIIL, "template_detail_fragment_tag");
        r4.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Activity activity;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        if (i == 10086) {
            if (i2 == -1) {
                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6tbo/C3SbYBksNBokeIeai1nOwx3qklHzBZH5kegZ+awXoaDmqkspIhGduccA7CyryWWXaZgTNeHA3bfR9DpmOMy5pavjkLYQUdxY66g==", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {-1, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/template/TemplateDetailActivity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/template/TemplateDetailActivity", "setResult", null, objArr, this, c03ou, false);
                } else {
                    Object[] objArr2 = c066403OfLIZIZ.LIZJ;
                    if (objArr2 != null) {
                        Object obj = objArr2[0];
                        activity = obj != null ? (Activity) obj : this;
                        Object obj2 = objArr2[1];
                        iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
                        Object obj3 = c066403OfLIZIZ.LIZJ[2];
                        intent2 = obj3 != null ? (Intent) obj3 : intent;
                    } else {
                        activity = this;
                        intent2 = intent;
                    }
                    activity.setResult(iIntValue, intent2);
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/template/TemplateDetailActivity", "setResult", null, objArr, activity, c03ou, true);
                }
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(0, 0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onCreate", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(270));
        super.onCreate(bundle);
        if (b5.LIZ()) {
            getWindow().addFlags(128);
        }
        setContentView(2131558539);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isDestroyed()) {
            return false;
        }
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            if (((05Ab) it.next()).onKeyDown(i, keyEvent)) {
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.template.TemplateDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    @Override // X.C037L
    public final void registerActivityOnKeyDownListener(05Ab r2) {
        if (((ArrayList) this.LL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LL).add(r2);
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

    @Override // X.C037L
    public final void unRegisterActivityOnKeyDownListener(05Ab r2) {
        ((ArrayList) this.LL).remove(r2);
    }
}
