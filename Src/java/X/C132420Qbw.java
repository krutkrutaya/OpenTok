package X;

import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132420Qbw extends 02zD implements Function1<0AWV, Unit> {
    public final /* synthetic */ UpvoteVideoAssemNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132420Qbw(UpvoteVideoAssemNew upvoteVideoAssemNew) {
        super(1);
        this.LL = upvoteVideoAssemNew;
    }

    public final Object invoke(Object obj) {
        0FQP r2;
        09v3 r0;
        UpvoteStruct upvoteStruct = ((0AWV) obj).LLJJJ;
        String strLIZLLL = upvoteStruct != null ? 0FfF.LIZLLL(upvoteStruct) : null;
        if (03Eu.LIZ(strLIZLLL) && (r2 = this.LL.Vt()) != null) {
            List list = upvoteStruct != null ? upvoteStruct.textExtra : null;
            if (C78240BZa.LIZ() && (r0 = r2.LJII) != null) {
                r0.LLL = null;
                r0.LJIJI(strLIZLLL, list);
            }
        }
        return Unit.LIZ;
    }
}
