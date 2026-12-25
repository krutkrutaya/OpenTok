package com.ss.android.ugc.aweme.newcreatoredit;

import X.00KS;
import X.00fM;
import X.01AT;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.05o5;
import X.06FY;
import X.0786;
import X.08FF;
import X.08Hk;
import X.0LUw;
import X.0Lbx;
import X.0Lby;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.0efB;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C1UL4;
import X.C1UL9;
import X.C1ULB;
import X.C1ULN;
import X.C1USM;
import X.C297221UKq;
import X.EnumC108680JIs;
import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import android.R;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import com.ss.android.ugc.aweme.newcreatoredit.original.NewCreatorCaptionEditOriginalFragment;
import com.ss.android.ugc.aweme.newcreatoredit.translation.NewCreatorCaptionEditTranslationFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewCreatorCaptionEditActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZispPiwhLSQ4JjHELIOS02LCw4ZwE2PwY+LC4nJzcPKD8nISoiDCs6PAQvPSYlITE1";
    public Aweme LL;
    public final List<C1UL9> LLJJIJI = new ArrayList();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 399));
    public C1USM LLJJIJIL;
    public C1ULN LLJJJ;
    public C1ULB LLJJJIL;

    public final NewCreatorCaptionEditViewModel LLLLZ() {
        return (NewCreatorCaptionEditViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        String stringExtra5;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131560605);
        if (m.LJIIIZ().LIZJ(31744, "cla_creator_caption_edit_system_bars", true, true)) {
            getWindow().setStatusBarColor(-16777216);
            getWindow().setNavigationBarColor(-16777216);
            getWindow().getDecorView().setBackgroundColor(-16777216);
            View viewFindViewById = findViewById(R.id.content);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundColor(-16777216);
            }
            01AT r7 = new 01AT(getWindow().getDecorView(), getWindow());
            r7.LJ(false);
            r7.LIZLLL(false);
        } else {
            getWindow().setNavigationBarColor(-16777216);
        }
        long longExtra = getIntent().getLongExtra("cla_subtitle_id", 0L);
        try {
            stringExtra = getIntent().getStringExtra("item_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        try {
            stringExtra2 = getIntent().getStringExtra("group_id");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        try {
            stringExtra3 = getIntent().getStringExtra("author_id");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        try {
            stringExtra4 = getIntent().getStringExtra("enter_from");
        } catch (Exception unused4) {
            stringExtra4 = null;
        }
        try {
            stringExtra5 = getIntent().getStringExtra("enter_method");
        } catch (Exception unused5) {
            stringExtra5 = null;
        }
        getIntent().getBooleanExtra("should_show_caption_on_video", true);
        boolean booleanExtra = getIntent().getBooleanExtra("add_caption_flow_entry", false);
        boolean booleanExtra2 = getIntent().getBooleanExtra("with_tap_to_edit", false);
        Aweme serializableExtra = getIntent().getSerializableExtra("aweme");
        Aweme aweme = serializableExtra instanceof Aweme ? serializableExtra : null;
        this.LL = aweme;
        final C297221UKq c297221UKq = new C297221UKq(stringExtra2, stringExtra3, stringExtra4, stringExtra5, 08FF.LJIIJ(aweme));
        LLLLZ().LLJJJIL = new C1UL4(Long.valueOf(longExtra), stringExtra, stringExtra2, stringExtra3, stringExtra4, stringExtra5, Boolean.valueOf(booleanExtra), this.LL, Boolean.valueOf(booleanExtra2));
        if (08FF.LJJIIZ(this.LL)) {
            NewCreatorCaptionEditOriginalFragment newCreatorCaptionEditOriginalFragment = new NewCreatorCaptionEditOriginalFragment();
            newCreatorCaptionEditOriginalFragment.LLJJIJIL = LLLLZ();
            ((ArrayList) this.LLJJIJI).add(new C1UL9(newCreatorCaptionEditOriginalFragment, getString(2131829754)));
        }
        if (!0786.LIZ()) {
            NewCreatorCaptionEditTranslationFragment newCreatorCaptionEditTranslationFragment = new NewCreatorCaptionEditTranslationFragment();
            newCreatorCaptionEditTranslationFragment.LLJJIJIL = LLLLZ();
            ((ArrayList) this.LLJJIJI).add(new C1UL9(newCreatorCaptionEditTranslationFragment, getString(2131829755)));
            if (!08FF.LJJIIZ(this.LL)) {
                LLLLZ().LLJLL = true;
            }
        }
        C1ULN c1uln = (C1ULN) findViewById(2131367088);
        this.LLJJJ = c1uln;
        this.LLJJJIL = c1uln != null ? new C1ULB(c1uln) : null;
        00fM.j9((TuxIconView) findViewById(2131367087), new ACListenerS120S0100000_41_I1(this, 200));
        C1USM c1usm = (C1USM) findViewById(2131367095);
        final List<C1UL9> list = this.LLJJIJI;
        final C1ULB c1ulb = this.LLJJJIL;
        final NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModelLLLLZ = LLLLZ();
        c1usm.addOnPageChangeListener(new 00KS(list, c1ulb, newCreatorCaptionEditViewModelLLLLZ, c297221UKq) { // from class: X.1UL2
            public final List<C1UL9> LL;
            public final C1ULB LLJJIJI;
            public final NewCreatorCaptionEditViewModel LLJJIJIIJIL;
            public final C297221UKq LLJJIJIL;

            {
                this.LL = list;
                this.LLJJIJI = c1ulb;
                this.LLJJIJIIJIL = newCreatorCaptionEditViewModelLLLLZ;
                this.LLJJIJIL = c297221UKq;
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                int i2 = 0;
                for (Object obj : this.LL) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C1UL9 c1ul9 = (C1UL9) obj;
                    if (i2 != i) {
                        NewCreatorCaptionEditFragment newCreatorCaptionEditFragment = c1ul9.LIZ;
                        newCreatorCaptionEditFragment.VY().LJIIIZ(0.0f);
                        newCreatorCaptionEditFragment.pZ(0, false);
                    }
                    boolean z = !((C1UL9) ListProtector.get(this.LL, i)).LIZ.gZ();
                    this.LLJJIJIIJIL.LLJLL = z;
                    if (z && i2 == i) {
                        C297221UKq c297221UKq2 = this.LLJJIJIL;
                        c297221UKq2.getClass();
                        063X r0 = new 063X();
                        c297221UKq2.LIZ(r0);
                        047M.LJIIZILJ("enter_edit_translation_captions", r0.LIZ);
                    }
                    C1ULB c1ulb2 = this.LLJJIJI;
                    if (c1ulb2 != null) {
                        06FY r02 = c1ulb2.LIZIZ;
                        if (r02 != null) {
                            r02.dismiss();
                        }
                        c1ulb2.LIZIZ = null;
                    }
                    i2 = i3;
                }
            }
        });
        List<C1UL9> list2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = ((ArrayList) list2).iterator();
        while (it2.hasNext()) {
            arrayList.add(((C1UL9) it2.next()).LIZ);
        }
        List<C1UL9> list3 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it3 = ((ArrayList) list3).iterator();
        while (it3.hasNext()) {
            arrayList2.add(((C1UL9) it3.next()).LIZIZ);
        }
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        getLifecycle();
        c1usm.setAdapter(new 0efB(arrayList, arrayList2, supportFragmentManager));
        this.LLJJIJIL = c1usm;
        C1ULN c1uln2 = this.LLJJJ;
        if (c1uln2 != null) {
            c1uln2.setupWithViewPager(this.LLJJIJIL);
        }
        C1ULN c1uln3 = this.LLJJJ;
        if (c1uln3 != null) {
            c1uln3.LIZ();
        }
        final C1ULN c1uln4 = this.LLJJJ;
        if (c1uln4 != null) {
            c1uln4.addOnTabSelectedListener(new 0LUw() { // from class: X.1ULA
                public final void Zf(0Lbx r1) {
                }

                public final void aw(0Lbx r2) {
                    c1uln4.LIZ();
                }

                public final void fr(0Lbx r1) {
                }
            });
        }
        LLLLZ().LLJJLIIIJLLLLLLLZ.observe(this, new AObserverS207S0100000_41_I1(this, 124));
        LLLLZ().LLJJJJJIL.observe(this, new AObserverS207S0100000_41_I1(this, 125));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onStart", false);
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
        C1ULB c1ulb;
        Aweme aweme;
        0Lbx tabAt;
        0Lby r5;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
        if (!z || (c1ulb = this.LLJJJIL) == null || (aweme = this.LL) == null) {
            return;
        }
        06FY r0 = c1ulb.LIZIZ;
        if ((r0 != null && r0.isShowing()) || !08FF.LJJIIZ(aweme) || 0786.LIZ() || 08Hk.LIZ().LIZIZ() || (tabAt = c1ulb.LIZ.getTabAt(1)) == null || (r5 = tabAt.LJIIIIZZ) == null) {
            return;
        }
        08Hk.LIZ().LIZJ();
        0S0S r3 = new 0S0S(r5.getContext());
        ((0NWd) r3).LLJJIJI.LJII = 3000L;
        r3.LJIIJ(2131829771);
        EnumC108680JIs enumC108680JIs = EnumC108680JIs.BOTTOM;
        0NWe r02 = ((0NWd) r3).LLJJIJI;
        r02.LIZLLL = enumC108680JIs;
        r02.LIZIZ = r5;
        r3.LJIIIZ((View.OnClickListener) null, false);
        ((0NWd) r3).LLJJIJI.LJIJJ = false;
        r3.LJI(05o5.LIZ(2131100616, r5.getContext()));
        06FY r03 = r3.LIZIZ();
        c1ulb.LIZIZ = r03;
        r03.show();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
