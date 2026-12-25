package X;

import com.ss.android.ugc.aweme.challenge.model.ChallengeDetail;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.discover.model.ChallengeTransform;

/* renamed from: X.0NCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NCT {
    public static boolean LIZ(ChallengeDetail challengeDetail) {
        ChallengeTransform transfrom;
        Challenge challenge = challengeDetail.challenge;
        return challenge != null && (transfrom = challenge.getTransfrom()) != null && 1Lcs.LIZ(transfrom.text) && 1Lcs.LIZ(transfrom.action);
    }
}
