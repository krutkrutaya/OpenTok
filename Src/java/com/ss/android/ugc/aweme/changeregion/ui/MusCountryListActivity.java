package com.ss.android.ugc.aweme.changeregion.ui;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05Ch;
import X.06CM;
import X.1XTA;
import X.AnonymousClass0304;
import X.AnonymousClass0372;
import X.C03CW;
import X.C14ZK;
import X.C14ZP;
import X.C14ZR;
import X.C14ZS;
import X.C1907715Mg;
import X.C237703wg;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObjectS95S0000000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.AfS117S0200000_29_I1;
import android.os.Bundle;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.changeregion.api.RegionListAPI;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class MusCountryListActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCE0LTHELIOScpLiY8Jms5IGEePTYPJjo9PDc1BSYgPAQvPSYlITE1";
    public RecyclerView LL;
    public 1XTA LLJJIJI;
    public final ArrayList<Country> LLJJIJIIJIL = new ArrayList<>();
    public final ArrayList<Country> LLJJIJIL = new ArrayList<>();
    public EditText LLJJJ;
    public ImageView LLJJJIL;
    public RegionListViewModel LLJJJJ;
    public C14ZK LLJJJJJIL;
    public AnonymousClass0372 LLJJJJLIIL;

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        00fM.F4(this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onCreate", true);
        activityConfiguration(new AObjectS95S0000000_29_I1(7));
        super.onCreate(bundle);
        this.LLJJJJLIIL = new AnonymousClass0372(this);
        this.LLJJJJ = (RegionListViewModel) ViewModelProviders.of(this).get(RegionListViewModel.class);
        00fM.F4(this.LLJJJJLIIL);
        RegionListViewModel regionListViewModel = this.LLJJJJ;
        regionListViewModel.getClass();
        RegionListAPI.LIZ.getClass();
        regionListViewModel.LLJJIJIIJIL = (C03CW) C14ZR.LIZIZ.getRegionList().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(C237703wg.LIZ()).LJLI(new AfS117S0200000_29_I1(this, regionListViewModel, 36), new AfS117S0200000_29_I1(this, regionListViewModel, 37));
        this.LLJJJJ.LL.observe(this, new AObserverS195S0100000_29_I1(this, 66));
        this.LLJJJJ.LLJJIJI.observe(this, new AObserverS195S0100000_29_I1(this, 67));
        setContentView(2131564413);
        this.LLJJJ = (EditText) findViewById(2131391100);
        this.LLJJJIL = (ImageView) findViewById(2131364330);
        RecyclerView recyclerViewFindViewById = findViewById(2131390521);
        this.LL = recyclerViewFindViewById;
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(this));
        C14ZK c14zk = new C14ZK(this.LLJJIJIIJIL);
        this.LLJJJJJIL = c14zk;
        this.LL.setAdapter(c14zk);
        this.LLJJJJJIL.LLJJIJIL = new C14ZP(this);
        1XTA r1 = findViewById(2131392622);
        this.LLJJIJI = r1;
        r1.setPosition(05Ch.LIZLLL(this) ? 1 : 0);
        this.LLJJIJI.setTextColor(-7829368);
        this.LLJJIJI.setOnSelectIndexItemListener(new C14ZS() { // from class: X.14ZQ
            public final void LIZ(String str) {
                MusCountryListActivity musCountryListActivity = this.LIZ;
                for (int i = 0; i < musCountryListActivity.LLJJIJIIJIL.size(); i++) {
                    if (((Country) ListProtector.get(musCountryListActivity.LLJJIJIIJIL, i)).name.startsWith(str)) {
                        musCountryListActivity.LL.getLayoutManager().scrollToPositionWithOffset(i, 0);
                        return;
                    }
                }
            }
        });
        if (this.LLJJJ != null) {
            ((InputMethodManager) getSystemService("input_method")).hideSoftInputFromWindow(this.LLJJJ.getWindowToken(), 0);
        }
        this.LLJJJ.addTextChangedListener(new C1907715Mg(this, 11));
        00fM.T7(this.LLJJJIL, new ACListenerS108S0100000_29_I1(this, 345));
        getWindow().setSoftInputMode(48);
        HashMap map = new HashMap();
        map.put("enter_from", "signup_login_page");
        06CM.LIZ.LIZJ().LIZ("region_selection_page_show", map);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.changeregion.ui.MusCountryListActivity", "onWindowFocusChanged", true);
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
