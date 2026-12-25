package ykg;

import X.02zF;
import X.02zH;
import com.ss.android.ugc.aweme.infosticker.StickerChallenge;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class m {
    public final VideoPublishEditModel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1184));

    public m(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final StickerChallenge LIZ() {
        return (StickerChallenge) this.LIZIZ.getValue();
    }

    public final Collection<AVChallenge> LIZIZ() {
        return LIZ().getRecordStickerChallengeList();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0035, code lost:
    
        r5.LIZ.removeChallengeFromTitleAndStruct(java.util.Collections.singleton(r4));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(java.lang.String r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.infosticker.StickerChallenge r0 = r5.LIZ()
            java.util.HashMap r0 = r0.getStickerToChallenge()
            java.lang.Object r4 = r0.get(r6)
            com.ss.android.ugc.aweme.shortvideo.AVChallenge r4 = (com.ss.android.ugc.aweme.shortvideo.AVChallenge) r4
            if (r4 == 0) goto L3e
            com.ss.android.ugc.aweme.infosticker.StickerChallenge r0 = r5.LIZ()
            java.util.List r0 = r0.getRecordStickerChallengeList()
            java.util.Iterator r3 = r0.iterator()
        L1c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.shortvideo.AVChallenge r0 = (com.ss.android.ugc.aweme.shortvideo.AVChallenge) r0
            java.lang.String r1 = r4.challengeName
            java.lang.String r0 = r0.challengeName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L1c
            if (r2 != 0) goto L3e
        L35:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r5.LIZ
            java.util.Set r0 = java.util.Collections.singleton(r4)
            r1.removeChallengeFromTitleAndStruct(r0)
        L3e:
            com.ss.android.ugc.aweme.infosticker.StickerChallenge r0 = r5.LIZ()
            java.util.List r0 = r0.getStickerList()
            java.util.Collection r0 = X.03ls.LIZ(r0)
            r0.remove(r6)
            com.ss.android.ugc.aweme.infosticker.StickerChallenge r0 = r5.LIZ()
            java.util.List r0 = r0.getStickerList()
            boolean r0 = X.03SI.LJJJJJL(r6, r0)
            if (r0 != 0) goto L6a
            com.ss.android.ugc.aweme.infosticker.StickerChallenge r0 = r5.LIZ()
            java.util.HashMap r0 = r0.getStickerToChallenge()
            java.util.Map r0 = X.03ls.LIZJ(r0)
            r0.remove(r6)
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ykg.m.LIZJ(java.lang.String):void");
    }

    public final void LIZLLL(List<? extends AVChallenge> list) {
        if (!list.isEmpty()) {
            LIZ().getRecordStickerChallengeList().clear();
            LIZ().getRecordStickerChallengeList().addAll(list);
        }
    }
}
