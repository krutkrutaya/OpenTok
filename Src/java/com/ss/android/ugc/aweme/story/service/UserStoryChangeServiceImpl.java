package com.ss.android.ugc.aweme.story.service;

import X.02zr;
import X.02zz;
import X.039j;
import X.03wg;
import X.04oH;
import X.09uT;
import X.0KA1;
import X.0KA5;
import X.0LmS;
import X.0Lmg;
import X.0Lmk;
import X.0Ln2;
import X.1EU5;
import X.1EX4;
import X.1Ijk;
import X.1Ijl;
import X.1Ijp;
import X.1Isf;
import X.1Isg;
import com.ss.android.ugc.aweme.story.api.IUserStoryChangeService;
import com.ss.android.ugc.aweme.story.base.distribution.dispatcher.StoryReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UserStoryChangeServiceImpl implements IUserStoryChangeService {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.story.api.IUserStoryChangeService
    public final void LIZ(1Isf r6, String str, 1EX4 r8, 1Isg r9) throws 09uT {
        int i = 1EU5.LIZ[r8.ordinal()];
        if (i == 1) {
            02zr[] r4 = new 02zr[0];
            0KA5 r2 = 0KA5.LIZLLL;
            039j r1 = 02zz.LIZ(0LmS.class == 0LmS.class ? 0LmS.class : 1Ijp.class);
            StoryReceiver storyReceiver = new StoryReceiver(str, r6, r2);
            if (storyReceiver.LIZ()) {
                return;
            }
            if (Intrinsics.LJI(r1, 02zz.LIZ(0LmS.class))) {
                r2.LJ(r6, storyReceiver);
            }
            storyReceiver.LLJJIJIL = r2.LIZLLL().LJJJI(new 0Lmg(r2, str)).LJJJLZIJ(new 0Lmk(r4)).LJJIIJZLJL(((0KA1) r2).LIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Ijk(r9), 0Ln2.LL);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        02zr[] r42 = new 02zr[0];
        0KA5 r22 = 0KA5.LIZLLL;
        039j r12 = 02zz.LIZ(1Ijp.class == 0LmS.class ? 0LmS.class : 1Ijp.class);
        StoryReceiver storyReceiver2 = new StoryReceiver(str, r6, r22);
        if (storyReceiver2.LIZ()) {
            return;
        }
        if (Intrinsics.LJI(r12, 02zz.LIZ(0LmS.class))) {
            r22.LJ(r6, storyReceiver2);
        }
        storyReceiver2.LLJJIJIL = r22.LIZLLL().LJJJI(new 0Lmg(r22, str)).LJJJLZIJ(new 0Lmk(r42)).LJJIIJZLJL(((0KA1) r22).LIZJ).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 1Ijl(r9), 0Ln2.LL);
    }
}
