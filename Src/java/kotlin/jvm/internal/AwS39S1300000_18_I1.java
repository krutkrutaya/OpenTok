package kotlin.jvm.internal;

import X.02zD;
import X.040A;
import X.040F;
import X.0I3r;
import X.C0fSI;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.story.highlights.service.StoryHighlightsImmersiveActionServiceImpl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS39S1300000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S1300000_18_I1(VideoPublishContainerScene videoPublishContainerScene, 0I3r r4, String str, Runnable runnable, int i) {
        super(0);
        this.$t = i;
        this.l1 = videoPublishContainerScene;
        this.l2 = r4;
        this.s0 = str;
        this.l3 = runnable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S1300000_18_I1(StoryHighlightsImmersiveActionServiceImpl storyHighlightsImmersiveActionServiceImpl, StoryHighlightsImmersiveActionServiceImpl storyHighlightsImmersiveActionServiceImpl2, String str, Fragment fragment, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l1 = storyHighlightsImmersiveActionServiceImpl;
        this.s0 = storyHighlightsImmersiveActionServiceImpl2;
        this.l2 = str;
        this.l3 = fragment;
    }

    public static final Object invoke$0(AwS39S1300000_18_I1 awS39S1300000_18_I1) {
        if (((LifecycleOwner) awS39S1300000_18_I1.l1).getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            0I3r r1 = (0I3r) awS39S1300000_18_I1.l2;
            String str = r1.LJJIFFI;
            r1.LJJIFFI = awS39S1300000_18_I1.s0;
            try {
                ((Runnable) awS39S1300000_18_I1.l3).run();
            } finally {
                ((0I3r) awS39S1300000_18_I1.l2).LJJIFFI = str;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS39S1300000_18_I1 awS39S1300000_18_I1) {
        StoryHighlightsImmersiveActionServiceImpl storyHighlightsImmersiveActionServiceImpl = (StoryHighlightsImmersiveActionServiceImpl) awS39S1300000_18_I1.l1;
        040A.LIZLLL(storyHighlightsImmersiveActionServiceImpl.LIZ, (CoroutineContext) null, (040F) null, new C0fSI(awS39S1300000_18_I1.s0, storyHighlightsImmersiveActionServiceImpl, (Fragment) awS39S1300000_18_I1.l2, (Function0) awS39S1300000_18_I1.l3, null), 3);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
