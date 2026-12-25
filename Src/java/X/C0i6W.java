package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.SceneryContent;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6W extends 02zD implements Function1<Board, Integer> {
    public C0i6W() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SceneryContent sceneryContent;
        List<BoardItem> list = ((Board) obj).boardItemList;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            i = 0;
            for (BoardItem boardItem : list) {
                if (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 1 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return Integer.valueOf(i);
    }
}
