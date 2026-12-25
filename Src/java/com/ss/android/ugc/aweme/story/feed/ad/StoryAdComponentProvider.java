package com.ss.android.ugc.aweme.story.feed.ad;

import X.02zz;
import X.0304;
import X.039j;
import X.04Bv;
import X.087w;
import X.0NbC;
import X.C311361IiI;
import X.C311381IiK;
import X.C314111Imj;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.ImmersiveDescAssem;
import java.util.List;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdComponentProvider implements IStoryAdComponentProvider {
    /* JADX WARN: Type inference failed for: r0v5, types: [X.1IiI] */
    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final C311361IiI LIZ(087w r2) {
        if (!(r2 instanceof 087w)) {
            return null;
        }
        int i = ImmersiveDescAssem.LLLLJ;
        if (C311381IiK.LIZ(r2)) {
            return new 0NbC() { // from class: X.1IiI
                public final 039i<? extends ReusedUIAssem<? extends 03dv>> getType() {
                    return 02zz.LIZ(ImmersiveDescAssem.class);
                }

                public final boolean tf(VideoItemParams videoItemParams, 087w r4) {
                    int i2 = ImmersiveDescAssem.LLLLJ;
                    if (!C311381IiK.LIZ(r4) || !AwemeExtKt.isAdTraffic(videoItemParams.getAweme())) {
                        return false;
                    }
                    Aweme aweme = videoItemParams.getAweme();
                    return aweme == null || !AwemeExtKt.isProhibitedAndShouldTell(aweme);
                }
            };
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final 039j LIZIZ() {
        return 02zz.LIZ(ImmersiveDescAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final 039j LIZJ() {
        return 02zz.LIZ(StoryAdFakePlayerComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final C314111Imj LIZLLL() {
        return C314111Imj.LJ;
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final 039j LJ() {
        return 02zz.LIZ(StoryAdPhotoContainerComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.feed.ad.IStoryAdComponentProvider
    public final List<Object> LJFF() {
        return 0304.LJIIJJI(new 04Bv[]{new 04Bv() { // from class: X.1Imm
            {
                AFwS222S0000000_35_I1.get$arr$(513);
                AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = C314201Ims.LIZ;
                AFwS222S0000000_35_I1.get$arr$(514);
            }
        }, new 04Bv() { // from class: X.1Imr
            {
                AFwS222S0000000_35_I1.get$arr$(517);
                AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = C314201Ims.LIZIZ;
                AFwS222S0000000_35_I1.get$arr$(518);
            }
        }});
    }
}
