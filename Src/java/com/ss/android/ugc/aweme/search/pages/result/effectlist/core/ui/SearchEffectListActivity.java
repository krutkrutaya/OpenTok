package com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui;

import X.00fM;
import X.01Ab;
import X.02zF;
import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0BWm;
import X.0GRE;
import X.0GRF;
import X.0GZp;
import X.0gUR;
import X.0kQr;
import X.C1BKY;
import Y.ACListenerS91S0200000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.graphics.Bitmap;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.model.SearchEffect;
import com.ss.android.ugc.aweme.search.pages.result.effectlist.core.viewmodel.SearchEffectListViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS56S0100100_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchEffectListActivity extends BaseActivity implements 0GZp {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiHELIOSLCk1LSY4JSYgPGsvJj02ZjAlZxw2KTcvIQo1LiAvPQM6OzENKjs6Piw4MA==";
    public View LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJJ;
    public final C1BKY LLJJJIL;
    public String LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 423));
    public String LLJJIJIL = "tiktok_effects";

    public SearchEffectListActivity() {
        0GRE r0 = new 0GRF<SearchEffect>() { // from class: X.1BKY
            public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                SearchEffect searchEffect;
                List list = ((0GRF) this).mmItems;
                if (list == null || (searchEffect = (SearchEffect) ListProtector.get(list, i)) == null) {
                    return;
                }
                C1BKZ c1bkz = (C1BKZ) viewHolder;
                c1bkz.LLJJJIL = searchEffect;
                c1bkz.LL.setText(searchEffect.getName());
                if (searchEffect.getUseNumber() < 0) {
                    00fM.LJLZ(8, c1bkz.LLJJIJI);
                } else {
                    c1bkz.LLJJIJI.setText(((RecyclerView.ViewHolder) c1bkz).itemView.getContext().getResources().getQuantityString(2131755843, searchEffect.getUseNumber(), 0RVw.LIZ(searchEffect.getUseNumber())));
                }
                if (TextUtils.isEmpty(searchEffect.getHint())) {
                    00fM.LJLZ(8, c1bkz.LLJJIJIIJIL);
                } else {
                    c1bkz.LLJJIJIIJIL.setText(searchEffect.getHint());
                }
                UrlModel iconUrl = searchEffect.getIconUrl();
                if (iconUrl != null) {
                    0961 r1 = 09SS.LJII(09QC.LIZ(iconUrl));
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                    r1.LJJIFFI(c1bkz.LLJJIJIL);
                    00fM.c3(r1);
                }
                00fM.L7(new ACListenerS91S0200000_32_I1(c1bkz, searchEffect, 25), ((RecyclerView.ViewHolder) c1bkz).itemView);
                00fM.R7(c1bkz.LLJJJ, new ACListenerS91S0200000_32_I1(c1bkz, searchEffect, 26));
            }

            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
                int i2 = C1BKZ.LLJJJJ;
                return new C1BKZ(00fM.xe(2131565806, 00fM.gf(viewGroup != null ? viewGroup.getContext() : null), viewGroup, false));
            }

            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                C1BKZ c1bkz;
                SearchEffect searchEffect;
                super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
                if (!(viewHolder instanceof C1BKZ) || (c1bkz = (C1BKZ) viewHolder) == null || (searchEffect = c1bkz.LLJJJIL) == null) {
                    return;
                }
                047Q.LLJJIJIIJIL.getClass();
                Map mapLIZJ = 047S.LIZJ();
                0NqV r2 = new 0NqV();
                r2.LJIIZILJ("search_id", (String) mapLIZJ.get("search_id"));
                r2.LJIJI("search_result_id", searchEffect.getDocId());
                r2.LJIJJ("search_result");
                r2.LJIIZILJ("search_keyword", (String) mapLIZJ.get("search_keyword"));
                r2.LJIIZILJ("token_type", "tiktok_effects");
                r2.LJJIIJ(0);
                r2.LJJIIZI(Integer.valueOf(c1bkz.getAdapterPosition()));
                r2.LJIIZILJ("prop_id", searchEffect.getEffectId());
                r2.LJIILJJIL();
            }

            public final void setData(List<SearchEffect> list) {
                super.setData(list);
                resetLoadMoreState();
            }
        };
        r0.setLoadMoreListener(this);
        this.LLJJJIL = r0;
    }

    public final void LJIIJJI() {
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            ((SearchEffectListViewModel) this.LL.getValue()).Ka3(getBasicItemCount(), str, this.LLJJIJIL, this.LLJJJJ, null);
            showLoadMoreLoading();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String string;
        String stringExtra2;
        String stringExtra3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(292));
        super.onCreate(bundle);
        setContentView(2131565615);
        getIntent().getIntExtra("type", 0);
        try {
            stringExtra = getIntent().getStringExtra("alasrc");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "tiktok_effects";
        }
        this.LLJJIJIL = stringExtra;
        try {
            string = getIntent().getStringExtra("title");
        } catch (Exception unused2) {
        }
        if (string == null) {
            string = getString(2131851070);
        }
        this.LLJJJ = string;
        try {
            stringExtra2 = getIntent().getStringExtra("keyword");
        } catch (Exception unused3) {
            stringExtra2 = null;
        }
        this.LLJJIJIIJIL = stringExtra2;
        try {
            stringExtra3 = getIntent().getStringExtra("search_id");
        } catch (Exception unused4) {
            stringExtra3 = null;
        }
        this.LLJJJJ = stringExtra3;
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            ((SearchEffectListViewModel) this.LL.getValue()).Ka3(getBasicItemCount(), str, this.LLJJIJIL, this.LLJJJJ, new AwS56S0100100_32_I1(this, SystemClock.elapsedRealtime(), 2));
        }
        ((SearchEffectListViewModel) this.LL.getValue()).LL.observe(this, new AObserverS198S0100000_32_I1(this, 25));
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(findViewById(2131391104), 0gUR.LL);
        }
        TuxNavBar tuxNavBarFindViewById = findViewById(2131396752);
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = null;
        }
        0BWm r8 = new 0BWm();
        String str2 = this.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        0kQr.LIZIZ(r8, str2, new AwS522S0100000_32_I1(this, 1379));
        tuxNavBarFindViewById.setNavActions(r8);
        RecyclerView recyclerViewFindViewById = findViewById(2131380024);
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.setAdapter(this.LLJJJIL);
        View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) findViewById(2131370735));
        this.LLJJIJI = viewLJLJLLL;
        00fM.LJLLILLLL(0, viewLJLJLLL != null ? viewLJLJLLL : null);
        setLoadEmptyText("");
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.search.pages.result.effectlist.core.ui.SearchEffectListActivity", "onWindowFocusChanged", true);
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
