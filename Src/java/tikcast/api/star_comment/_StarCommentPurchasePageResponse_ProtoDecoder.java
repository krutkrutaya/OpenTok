package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import tikcast.api.privilege.PrivilegePrompt;
import tikcast.api.privilege._PrivilegePrompt_ProtoDecoder;
import tikcast.api.star_comment.StarCommentPurchasePageResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentPurchasePageResponse_ProtoDecoder implements 0HSW<StarCommentPurchasePageResponse> {
    public final void LIZ(Object obj) {
        StarCommentPurchasePageResponse.Data data = ((StarCommentPurchasePageResponse) obj).data;
        if (data != null) {
            StarCommentQueue starCommentQueue = data.queue;
            if (starCommentQueue != null) {
                _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
            }
            StarCommentQueue starCommentQueue2 = data.originalQueue;
            if (starCommentQueue2 != null) {
                _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue2);
            }
            PrivilegePrompt privilegePrompt = data.descInfo;
            if (privilegePrompt != null) {
                _PrivilegePrompt_ProtoDecoder.LJ(privilegePrompt);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        StarCommentPurchasePageResponse starCommentPurchasePageResponse = new StarCommentPurchasePageResponse();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return starCommentPurchasePageResponse;
            }
            if (iLJI != 1) {
                0HfH.LJ(r6);
            } else {
                starCommentPurchasePageResponse.data = _StarCommentPurchasePageResponse_Data_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
