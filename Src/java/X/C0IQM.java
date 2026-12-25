package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import webcast.api.room.Background;

/* renamed from: X.0iQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iQM {
    /* JADX WARN: Multi-variable type inference failed */
    public static final <DATA> Map<1Tts, Object> LIZ(1Tue<DATA> r8, DATA data) {
        Object next;
        ImageContent imageContent;
        SceneryContent sceneryContent;
        1Tts r1 = r8.LIZ;
        if (r1 != 1Tts.SMB_BOARD || !(data instanceof Board)) {
            return 02y8.LJ(new Pair(r1, data));
        }
        Board board = (Board) data;
        Iterator<T> it = board.boardItemList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BoardItem boardItem = (BoardItem) next;
            if (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 3) {
                break;
            }
        }
        BoardItem boardItem2 = (BoardItem) next;
        if (boardItem2 == null) {
            return 02y8.LJ(new Pair(r8.LIZ, data));
        }
        03S5.LJJIIJ(board.boardItemList, true, AFwS194S0000000_19_I1.get$arr$(14));
        Background background = new Background();
        background.backgroundType = 1;
        background.resourceId = LiveBroadcastDecorationPanoramicGreenScreenResourceIdSetting.INSTANCE.getValue();
        SceneryContent sceneryContent2 = boardItem2.sceneryContent;
        background.image = (sceneryContent2 == null || (imageContent = sceneryContent2.imageContent) == null) ? null : imageContent.image;
        0cb5 r2 = new 0cb5(background, (String) null);
        04ex r12 = new 04ex();
        if (!r8.LJJIIJZLJL(data)) {
            r12.put(1Tts.SMB_BOARD, data);
        }
        r12.put(1Tts.BACKGROUND, r2);
        return 02y8.LIZIZ(r12);
    }
}
