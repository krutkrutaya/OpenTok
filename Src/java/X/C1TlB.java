package X;

import com.ss.android.ugc.aweme.comment.poll.repository.CancelVoteRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.CastVoteRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.CreatePollRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.DeletePollRequest;

/* renamed from: X.1TLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TLB implements 06ZR<C1TLA> {
    public final C1TLA LL = new C1TLA() { // from class: X.1TL9
        @Override // X.C1TLA
        public final Object LJLLI(DeletePollRequest deletePollRequest, 0lJY r3) {
            return C1TL8.LIZLLL(deletePollRequest, r3);
        }

        @Override // X.C1TLA
        public final Object LLIFFJFJJ(CancelVoteRequest cancelVoteRequest, 0lJZ r3) {
            return C1TL8.LIZ(cancelVoteRequest, r3);
        }

        @Override // X.C1TLA
        public final Object LLLLLLL(CreatePollRequest createPollRequest, 0lJX r3) {
            return C1TL8.LIZJ(createPollRequest, r3);
        }

        @Override // X.C1TLA
        public final Object LLLLLLLLL(CastVoteRequest castVoteRequest, 0lJa r3) {
            return C1TL8.LIZIZ(castVoteRequest, r3);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
