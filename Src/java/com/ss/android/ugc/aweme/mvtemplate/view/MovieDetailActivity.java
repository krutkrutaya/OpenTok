package com.ss.android.ugc.aweme.mvtemplate.view;

import X.00H0;
import X.00fM;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0xzZ;
import X.AnonymousClass0304;
import X.C037O;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDetailActivity extends BaseActivity implements C037O {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig6PSo+HELIOSOCktPSp9PiwpPmEeJzMlLAs2PCQlJQ4wPCw6IDsq";
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJIJI = 1;
    public String LLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJJIL;
    public boolean LLJJJJ;

    @Override // X.C037O
    public final Analysis getAnalysis() {
        long j;
        long j2 = 0;
        try {
            j = CastLongProtector.parseLong(this.LL);
            try {
                j2 = CastLongProtector.parseLong(this.LLJJJ);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            j = 0;
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("mv_page");
        analysis.setExt_value(j);
        analysis.setValue(j2);
        return analysis;
    }

    public final void init() {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        boolean z;
        String stringExtra4 = null;
        try {
            stringExtra = getIntent().getStringExtra("mv_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (stringExtra == null) {
            stringExtra = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LL = stringExtra;
        this.LLJJIJI = getIntent().getIntExtra("source_id", 1);
        try {
            stringExtra2 = getIntent().getStringExtra("enter_method");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJIL = stringExtra2;
        try {
            stringExtra3 = getIntent().getStringExtra("enter_from");
        } catch (Exception unused3) {
        }
        if (stringExtra3 == null) {
            stringExtra3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJIJIIJIL = stringExtra3;
        try {
            stringExtra4 = getIntent().getStringExtra("group_id");
        } catch (Exception unused4) {
        }
        if (stringExtra4 != null) {
            str = stringExtra4;
        }
        this.LLJJJ = str;
        this.LLJJJIL = getIntent().getIntExtra("type", 0);
        this.LLJJJJ = getIntent().getBooleanExtra("enter_record_from_feed", false);
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        00H0 r18 = supportFragmentManager.LJIIJ();
        MovieDetailFragment movieDetailFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("movie_detail_fragment_tag");
        if (movieDetailFragmentLJJJLIIL == null) {
            String str2 = MovieDetailFragment._pnsPageId;
            String str3 = this.LL;
            String str4 = this.LLJJIJIIJIL;
            String str5 = this.LLJJJ;
            String str6 = this.LLJJIJIL;
            int i = this.LLJJJIL;
            int i2 = this.LLJJIJI;
            boolean z2 = this.LLJJJJ;
            movieDetailFragmentLJJJLIIL = new MovieDetailFragment();
            Bundle bundle = new Bundle(3);
            00fM.LJJIL("mv_id", str3, bundle);
            00fM.LJJIL("enter_from", str4, bundle);
            00fM.LJJIL("enter_method", str6, bundle);
            00fM.LJJIL("group_id", str5, bundle);
            bundle.putInt("type", i);
            bundle.putInt("source_id", i2);
            bundle.putBoolean("enter_record_from_feed", z2);
            movieDetailFragmentLJJJLIIL.setArguments(bundle);
            z = true;
        } else {
            z = true;
        }
        movieDetailFragmentLJJJLIIL.setUserVisibleHint(z);
        r18.LJIJI(2131368711, movieDetailFragmentLJJJLIIL, "movie_detail_fragment_tag");
        r18.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        Intent intent2;
        Activity activity;
        int i3;
        super.onActivityResult(i, i2, intent);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(this, "movie_detail", new 0xzZ(this, i, i2, intent));
        if (i == 10086) {
            if (i2 == -1) {
                C051903Iq c051903Iq = new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOe+d5rDzD5kR86Yfv2ex63xFfxqBltvWkRlXm3xHb8mzpbNvFCTDWXdzZcDyLzI4JpkvIewVJG5mFqQ68SPSQIwfuUOcm3uM6BuMKw9wk2vE+c=", null);
                C03OO c03oo = new C03OO();
                Object[] objArr = {-1, intent};
                C03OU c03ou = new C03OU(false, "(ILandroid/content/Intent;)V", c051903Iq);
                C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11071, "com/ss/android/ugc/aweme/mvtemplate/view/MovieDetailActivity", "setResult", this, objArr, "void", c03ou);
                if (c066403OfLIZIZ.LIZ) {
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/mvtemplate/view/MovieDetailActivity", "setResult", null, objArr, this, c03ou, false);
                    i3 = 0;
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
                        intent2 = intent;
                        activity = this;
                    }
                    activity.setResult(iIntValue, intent2);
                    i3 = 0;
                    c03oo.LIZ(11071, "com/ss/android/ugc/aweme/mvtemplate/view/MovieDetailActivity", "setResult", null, objArr, activity, c03ou, true);
                }
                finish();
                try {
                    04Vg.LIZIZ(this);
                } catch (Throwable unused) {
                }
                overridePendingTransition(i3, i3);
            }
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onCreate", true);
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(173));
        super.onCreate(bundle);
        setContentView(2131558539);
        init();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.mvtemplate.view.MovieDetailActivity", "onWindowFocusChanged", true);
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
