package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180950hzU {
    public static EnumC180970hzW LIZ(BoardItem boardItem) {
        switch (boardItem.boardItemType) {
            case 4:
            case 7:
                return EnumC180970hzW.SECONDARY_BOARD;
            case 5:
                RichTextContent richTextContent = boardItem.richTextContent;
                if (richTextContent == null) {
                    return EnumC180970hzW.HEADLINE_RICH_TEXT;
                }
                List<Paragraph> list = richTextContent.paragraphs;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<Paragraph.TextSpan> list2 = ((Paragraph) it.next()).spans;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (((Paragraph.TextSpan) it2.next()).text.length() > 0) {
                                }
                            }
                        }
                    }
                }
                if (richTextContent.styles.size() == 1 && richTextContent.itemStyleRef.length() > 0) {
                    List<RichTextStyle> list3 = richTextContent.styles;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator<T> it3 = list3.iterator();
                        while (it3.hasNext() && !Intrinsics.LJI(((RichTextStyle) it3.next()).name, richTextContent.itemStyleRef)) {
                        }
                    }
                }
                richTextContent.styles.isEmpty();
                int i = boardItem.editorMode;
                return i != 2 ? i != 1 ? EnumC180970hzW.HEADLINE_RICH_TEXT : EnumC180970hzW.MINIMAL_RICH_TEXT : EnumC180970hzW.ART_TEXT;
            case 6:
                return EnumC180970hzW.SCENERY_IMAGE;
            case 8:
                return EnumC180970hzW.OVERLAY_IMAGE;
            default:
                return EnumC180970hzW.UNKNOWN;
        }
    }
}
