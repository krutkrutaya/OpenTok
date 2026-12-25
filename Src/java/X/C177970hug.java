package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0hug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177970hug {
    public static final List<BoardItem> LIZ(Board board) {
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (LJ((BoardItem) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final String LIZIZ(Board board) {
        List<BoardItem> listLIZ = LIZ(board);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            arrayList.add(LIZJ((BoardItem) it.next()));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String LIZJ(BoardItem boardItem) {
        String str;
        RichTextContent richTextContent = boardItem.richTextContent;
        return (richTextContent == null || (str = richTextContent.artTextStyleId) == null) ? "" : str;
    }

    public static final String LIZLLL(Board board) {
        return LIZ(board).isEmpty() ^ true ? "1" : "0";
    }

    public static final boolean LJ(BoardItem boardItem) {
        return boardItem.boardItemType == 5 && boardItem.editorMode == 2;
    }
}
