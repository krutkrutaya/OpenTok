package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.038E;
import X.039j;
import X.03cw;
import X.03nh;
import X.04AZ;
import X.04Ba;
import X.04Ct;
import X.04J8;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04eJ;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07UB;
import X.07UM;
import X.07uv;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Avj;
import X.0Y8o;
import X.C282101Ab;
import X.C310701IhE;
import X.C312811Ikd;
import X.C312911Ikn;
import X.InterfaceC284101Av;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.saf.StoryGalleryRootFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.ViewerListShareViewModel;
import com.ss.android.ugc.aweme.story.model.StoryInsertUser;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS4S2000000_17_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGalleryActivity extends 038E implements StoryViewerListHostAbility {
    public static final C310701IhE LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static Aweme LLJLLIL = null;
    public static Aweme LLJLLL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiMpLCt9ISHELIOSghLD0gITMpZygyJCkpOzZ9GzEjOzYUKSkgLD0qCSY4IDk6PDw=";
    public boolean LL;
    public final Class<? extends 04J8> LLJJIJI = StoryGalleryRootFragment.class;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 699));
    public final AssemVMLazy LLJJIJIL;
    public final 07UB LLJJJ;
    public final 05GF LLJJJIL;
    public final 05GF LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final Aweme LLJJLIIIJLLLLLLLZ;
    public final Aweme LLJL;
    public final 02zH LLJLIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1IhE] */
    static {
        02zt r4 = new 02zt(StoryGalleryActivity.class, "galleryListVM", "getGalleryListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryGalleryListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
        LLJLILLLLZIIL = new Object() { // from class: X.1IhE
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGalleryActivity() {
        039j r0 = 02zz.LIZ(StoryGalleryListViewModel.class);
        this.LLJJIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJJJ = new 07UB(02zz.LIZ(ViewerListShareViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
        this.LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 704));
        this.LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 700));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 698));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 703));
        this.LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 701));
        this.LLJJLIIIJLLLLLLLZ = LLJLLIL;
        this.LLJL = LLJLLL;
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 702));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final List<StoryInsertUser> A33(String str) {
        if (Intrinsics.LJI(str, this.LLJJJJJIL.getValue())) {
            return (List) this.LLJJJJLIIL.getValue();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final C312911Ikn Bd() {
        return (C312911Ikn) this.LLJLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final boolean CV0() {
        return ((Boolean) this.LLJJL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final Aweme FY2() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final 03cw Il() {
        return 04aU.LJI(this, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final void Nk() {
        finish();
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility
    public final Aweme O42() {
        return this.LLJL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void attachBaseContext(Context context) {
        04AZ r2;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.attachBaseContext(context);
        04AZ lifecycle = getLifecycle();
        if (!(lifecycle instanceof 04AZ) || (r2 = lifecycle) == null) {
            return;
        }
        r2.LIZLLL(04Ba.MAIN.getValue() | 04Ba.FINISH.getValue() | 04Ba.IS_FINISHING.getValue() | 04Ba.IS_DESTROY.getValue() | 04Ba.GET_CURRENT_STATE.getValue() | 04Ba.ADD_OBSERVER.getValue() | 04Ba.LIVEDATA_OBSERVE.getValue() | 04Ba.VSCOPE_ATTACH.getValue() | 04Ba.VIEWMODEL_STORE.getValue());
    }

    public final 04AZ createSafLifecycleRegistry() {
        return new 04AZ() { // from class: X.1Ii7
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(this.LLJJJ);
            }

            public final boolean LIZIZ() {
                return this.LLJJJ.LL;
            }

            public final String LJFF() {
                return "StoryGallerySAFPrefixId";
            }

            public final boolean LJII() {
                return this.LLJJJ.LL;
            }
        };
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.dispatchTouchEvent(motionEvent);
        }
        ((GestureDetector) this.LLJJIJIIJIL.getValue()).onTouchEvent(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        if (this.LL) {
            super.finish();
            04eJ.LIZ(this, false, 1);
            return;
        }
        if (((Boolean) 0Y8o.LIZ.getValue()).booleanValue()) {
            AssemVMLazy assemVMLazy = this.LLJJIJIL;
            02zm<Object>[] r0 = LLJLL;
            Aweme aweme = ((C312811Ikd) assemVMLazy.LIZ().getState()).LLJJIJIIJIL;
            AssemViewModel assemViewModelLIZ = this.LLJJJ.LIZ();
            if (aweme != null) {
                String aid = aweme.getAid();
                String authorUid = AwemeExtKt.getAuthorUid(aweme);
                if (aid != null && authorUid != null) {
                    assemViewModelLIZ.setState(new AwS4S2000000_17_I1(authorUid, aid, 1));
                }
            }
        }
        super.finish();
        04eJ.LIZ(this, false, 1);
    }

    public final boolean getEnableSAF() {
        return this.LL;
    }

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LLJJIJI;
    }

    public final boolean isDelegateFragmentManager() {
        return this.LL;
    }

    public final boolean migrateDarkModeImplToFragment() {
        return this.LL;
    }

    public final boolean migrateImmersiveBarImplToFragment() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onCreate", true);
        if (!03nh.LIZIZ.LJ().LJIIZILJ()) {
            setRequestedOrientation(1);
        }
        Intent intent = getIntent();
        boolean z = intent != null && intent.getBooleanExtra("story_gallery_enable_saf", false);
        this.LL = z;
        if (z) {
            super.onCreate(bundle);
            04eJ.LIZ(this, true, 1);
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onCreate", false);
            return;
        }
        super.onCreate(bundle);
        setContentView(2131566373);
        04nN.LJII(04aU.LJI(this, (String) null), this, StoryViewerListHostAbility.class, (String) null, (LifecycleOwner) null);
        04eJ.LIZ(this, true, 1);
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            0Avj r2 = 0Avj.LIZ;
            RuntimeException runtimeException = new RuntimeException("init select story is null");
            r2.getClass();
            0Avj.LJ("StoryGalleryActivity", runtimeException);
            finish();
        }
        HashMap map = new HashMap();
        C312911Ikn c312911Ikn = (C312911Ikn) this.LLJLIL.getValue();
        map.put("enter_position", c312911Ikn != null ? c312911Ikn.enterPosition : null);
        05AF r0 = new 05AF();
        r0.setExtra(map);
        07uv.LIZIZ(this, r0);
        final View viewFindViewById = findViewById(2131390437);
        if (Build.VERSION.SDK_INT >= 35) {
            C282101Ab.LJIILIIL(viewFindViewById, new InterfaceC284101Av() { // from class: X.1HjY
                @Override // X.InterfaceC284101Av
                public final C01AQ LIZ(View view, C01AQ c01aq) {
                    viewFindViewById.setPadding(0, 0, 0, c01aq.LIZIZ(519).LIZLLL);
                    return c01aq;
                }
            });
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        if (this.LL) {
            super.onDestroy();
        } else {
            super.onDestroy();
            04nN.LJIIJJI(04aU.LJI(this, (String) null), StoryViewerListHostAbility.class, (String) null);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryGalleryActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
