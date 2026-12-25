package com.ss.android.ugc.aweme.story.service;

import X.0Arf;
import X.0Arm;
import X.0Jbx;
import X.0JfQ;
import X.0Jh8;
import X.0K5P;
import X.0La8;
import X.0LaA;
import X.0Lpx;
import X.0Lpy;
import X.1ISt;
import X.1Xav;
import X.C07PD;
import X.C07TK;
import X.C089S;
import com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService;
import com.ss.android.ugc.aweme.story.avatar.adaper.AvatarStoryDataAdapter;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StoryDistributionService implements IStoryDistributionService {
    public static volatile /* synthetic */ StoryDistributionService LIZ;

    public static /* synthetic */ StoryDistributionService LJII() {
        StoryDistributionService storyDistributionService;
        StoryDistributionService storyDistributionService2 = LIZ;
        if (storyDistributionService2 != null) {
            return storyDistributionService2;
        }
        synchronized (StoryDistributionService.class) {
            storyDistributionService = LIZ;
            if (storyDistributionService == null) {
                storyDistributionService = new StoryDistributionService();
                LIZ = storyDistributionService;
            }
        }
        return storyDistributionService;
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Lpy, 0LaA> LIZ() {
        return new C07TK<0Lpy, 0LaA>() { // from class: X.07TL
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.BLINK_BADGE;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 0LcH((0LaA) r2);
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 0LcE();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 0Lpy) {
                    return r2;
                }
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Jh8, 0K5P> LIZIZ() {
        return new C07TK<0Jh8, 0K5P>() { // from class: X.07Ws
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.STORY_CELEBRATION;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 0Jzp((0K5P) r2);
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 0K5O();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 0Jh8) {
                    return r2;
                }
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0JfQ, 0Jbx> LIZJ() {
        return new C07TK<0JfQ, 0Jbx>() { // from class: X.07W5
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.STORY;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 0K4G((0Jbx) r2);
            }

            @Override // X.C07TK, X.C07TJ
            public final 0KAE<0JfQ, 0Jbx> LIZJ() {
                return new 0KAF();
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new AvatarStoryDataAdapter((0Jbx) r2);
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 0JfQ) {
                    return r2;
                }
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final 0Arm LIZLLL() {
        return (0Arm) 0Arf.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<0Lpx, 0La8> LJ() {
        return new C07TK<0Lpx, 0La8>() { // from class: X.07Y0
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.STORY_RELATION;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 0LcA((0La8) r2);
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 0Lc9();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 0Lpx) {
                    return r2;
                }
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final boolean LJFF() {
        return C089S.LIZ() && !C07PD.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.avatar.IStoryDistributionService
    public final C07TK<1Xav, 1ISt> LJI() {
        return new C07TK<1Xav, 1ISt>() { // from class: X.07Wp
            @Override // X.C07TJ
            public final EnumC304807Vy LIZ() {
                return EnumC304807Vy.SIMPLE_STORY;
            }

            @Override // X.C07TJ
            public final 0JY5 LIZIZ(0JPr r2) {
                return new 1Xaq((1ISt) r2);
            }

            @Override // X.C07TJ
            public final 0Jaa LIZLLL(0JPr r2) {
                return new 1Xas();
            }

            @Override // X.C07TK
            public final 0Jd8 LJ(0Jd8 r2) {
                if (r2 instanceof 1Xav) {
                    return r2;
                }
                return null;
            }
        };
    }
}
