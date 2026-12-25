package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import kotlin.Unit;

/* renamed from: X.1T6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T6E implements 0cto {
    public final /* synthetic */ 017i LIZ;
    public final /* synthetic */ 017i LIZIZ;

    public /* synthetic */ C1T6E(017i r1, 017i r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void accept(Object obj) {
        Challenge challenge;
        017i r3 = this.LIZ;
        017i r2 = this.LIZIZ;
        ChallengeDetail challengeDetail = (ChallengeDetail) obj;
        if (challengeDetail == null || (challenge = challengeDetail.challenge) == null) {
            r2.accept(Unit.LIZ);
        } else {
            new 1Hxx();
            r3.accept(1Hxx.LIZ(challenge));
        }
    }
}
