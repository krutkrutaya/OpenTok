package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* renamed from: X.1T6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T6F implements 0cto {
    public final /* synthetic */ 017i LIZ;

    public final void accept(Object obj) {
        Challenge challenge;
        017i r2 = this.LIZ;
        ChallengeDetail challengeDetail = (ChallengeDetail) obj;
        if (challengeDetail == null || (challenge = challengeDetail.challenge) == null) {
            return;
        }
        new 1Hxx();
        r2.accept(1Hxx.LIZ(challenge));
    }
}
