package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i99 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 034N LL;
    public final /* synthetic */ C184800iDp LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0i99(034N r2, C184800iDp c184800iDp, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c184800iDp;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        List<Paragraph> list;
        List<Paragraph> list2;
        Integer num = (Integer) obj;
        int iLJIIJ = this.LL.LJIIJ(num);
        StringBuilder sb = new StringBuilder("[1-Click] hitIdx=");
        sb.append(num);
        sb.append(" resolvedIdx=");
        sb.append(iLJIIJ);
        sb.append(" editorMode=");
        BoardItem boardItem = this.LLJJIJI.getBoardItem();
        ArrayList arrayList = null;
        sb.append(boardItem != null ? Integer.valueOf(boardItem.editorMode) : null);
        sb.append(" paragraphs=");
        RichTextContent richTextContent = this.LLJJIJI.getRichTextContent();
        sb.append((richTextContent == null || (list2 = richTextContent.paragraphs) == null) ? null : Integer.valueOf(list2.size()));
        sb.append(" notEditable=");
        RichTextContent richTextContent2 = this.LLJJIJI.getRichTextContent();
        if (richTextContent2 != null && (list = richTextContent2.paragraphs) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Boolean.valueOf(((Paragraph) it.next()).notEditable));
            }
        }
        sb.append(arrayList);
        06Q7.LIZIZ("Decoration_edit_content", sb.toString());
        this.LLJJIJIIJIL.invoke(Integer.valueOf(iLJIIJ));
        return Unit.LIZ;
    }
}
