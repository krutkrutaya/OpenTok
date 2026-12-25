package tikcast.api.anchor;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _AnchorColdBootReqMessage_ProtoEncoder implements 0Tqf<AnchorColdBootReqMessage> {
    public final void LIZ(0Tqi r4, Object obj) {
        AnchorColdBootReqMessage anchorColdBootReqMessage = (AnchorColdBootReqMessage) obj;
        boolean z = anchorColdBootReqMessage.useLivePodcastResponse;
        r4.LIZLLL(1, 0);
        r4.LJ(z ? 1 : 0);
        boolean z2 = anchorColdBootReqMessage.canBeLivePodcast;
        r4.LIZLLL(2, 0);
        r4.LJ(z2 ? 1 : 0);
        boolean z3 = anchorColdBootReqMessage.enableLiveVideo;
        r4.LIZLLL(3, 0);
        r4.LJ(z3 ? 1 : 0);
    }
}
