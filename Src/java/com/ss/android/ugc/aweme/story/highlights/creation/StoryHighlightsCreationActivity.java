package com.ss.android.ugc.aweme.story.highlights.creation;

import X.02y4;
import X.02zH;
import X.02zz;
import X.0304;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0Zhg;
import X.0fO2;
import X.0xre;
import X.C0tG4;
import X.C0tG5;
import android.content.Intent;
import android.net.Uri;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.keva.Keva;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StoryHighlightsCreationActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZi0lLic/ISIkPTx9HELIOSKzcpKDs6JytiGjs8OjwEICg7JCwrITsgCzcpKDs6JysNKjs6Piw4MA==";
    public final 02zH LL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(129), "collection", StoryHighlightCollection.class);
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(131), "enter_method", String.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(130), "enter_from", String.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(133), "resume_aweme_id", String.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(132), "preselected_stories", String.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(134), "highlight_suggestion_entry_mode", Integer.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS202S0000000_24_I1.get$arr$(135), "highlight_suggestion_tag_id", String.class);
    public final ViewModelLazy LLJJJJJIL = new ViewModelLazy(02zz.LIZ(StoryHighlightsCreationVM.class), new AwS514S0100000_24_I1((ComponentActivity) this, 509), new AwS514S0100000_24_I1((ComponentActivity) this, 508), new AwS396S0200000_24_I1((Function0) null, (ComponentActivity) this, 110));
    public final ViewModelLazy LLJJJJLIIL = new ViewModelLazy(02zz.LIZ(HighlightsMixedPreviewVM.class), new AwS514S0100000_24_I1((ComponentActivity) this, 511), new AwS514S0100000_24_I1((ComponentActivity) this, 510), new AwS396S0200000_24_I1((Function0) null, (ComponentActivity) this, 111));

    public final StoryHighlightsCreationVM LLLLZ() {
        return (StoryHighlightsCreationVM) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri uri;
        super.onActivityResult(i, i2, intent);
        0xre r0 = 0xre.LIZ;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        StoryHighlightsCreationVM storyHighlightsCreationVMLLLLZ = LLLLZ();
        r0.getClass();
        if (i2 == -1 && i == 70001 && (uri = 0xre.LIZIZ) != null) {
            040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0Zhg(storyHighlightsCreationVMLLLLZ, this, uri, (03z4) null), 3);
            0xre.LIZIZ = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r29) {
        /*
            Method dump skipped, instructions count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        User currentUser;
        String uid;
        if (!0fO2.LIZ()) {
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
            if (iUserService != null && (currentUser = iUserService.getCurrentUser()) != null && (uid = currentUser.getUid()) != null) {
                int size = ((C0tG5) LLLLZ().LLJJIJI.getValue()).LIZ.size();
                if (((C0tG5) LLLLZ().LLJJIJI.getValue()).LIZLLL != C0tG4.LOADED_COMPLETE) {
                    size = Math.max(size, LLLLZ().LLJZ);
                }
                Keva repo = Keva.getRepo("story_highlights");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview_count_");
                sbLIZ.append(uid);
                repo.storeInt(02y4.LIZIZ(sbLIZ), size);
            }
            IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
            if (iStoryHighlightsMyDataManager != null) {
                iStoryHighlightsMyDataManager.LJIIZILJ(03SI.LLI(((C0tG5) LLLLZ().LLJJIJI.getValue()).LIZ, 12));
            }
        }
        super.onDestroy();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationActivity", "onWindowFocusChanged", true);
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
