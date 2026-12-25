package X;

import com.bytedance.android.live.broadcast.boards.BoardsPageActionChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139870gvE extends 02zD implements Function1<AbstractC139880gvF, Unit> {
    public C139870gvE() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AbstractC139880gvF abstractC139880gvF = (AbstractC139880gvF) obj;
        if (abstractC139880gvF instanceof C139890gvG) {
            C139860gvD.LL.LIZ();
        } else if (abstractC139880gvF instanceof C139900gvH) {
            DataChannel dataChannel = C139860gvD.LLJJIJI;
            if (dataChannel != null) {
                final Map<String, String> map = C139860gvD.LLJJIJIIJIL;
                dataChannel.Pz1(BoardsPageActionChannel.class, new AbstractC139920gvJ(map) { // from class: X.0gvL
                });
            }
        }
        return Unit.LIZ;
    }
}
