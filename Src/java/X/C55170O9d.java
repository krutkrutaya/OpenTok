package X;

import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55170O9d extends 02zD implements Function0<String> {
    public final /* synthetic */ PollCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55170O9d(PollCell pollCell) {
        super(0);
        this.LL = pollCell;
    }

    public final Object invoke() {
        PollInfo pollInfo;
        C55160O9c c55160O9c = (C55160O9c) this.LL.getItem();
        if (c55160O9c == null || (pollInfo = c55160O9c.LL) == null) {
            return null;
        }
        return Long.valueOf(pollInfo.pollId).toString();
    }
}
