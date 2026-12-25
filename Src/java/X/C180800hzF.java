package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import tikcast.api.anchor.UpsertBoardItemReq;

/* renamed from: X.0hzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180800hzF extends 02zD implements Function1<C180830hzI, Unit> {
    public final /* synthetic */ DecorationItemEditorDoneViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180800hzF(DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModel) {
        super(1);
        this.LL = decorationItemEditorDoneViewModel;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        List<Paragraph> list;
        if (((C180830hzI) obj).LL) {
            C178630hvk c178630hvk = C178610hvi.LIZIZ;
            if (c178630hvk != null) {
                c178630hvk.LJII = System.currentTimeMillis();
            }
            C178630hvk c178630hvk2 = C178610hvi.LIZIZ;
            if (c178630hvk2 != null) {
                c178630hvk2.LJIIJ++;
            }
            final DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModel = this.LL;
            final BoardItem boardItem = decorationItemEditorDoneViewModel.Ka3().LL;
            StringBuilder sb = new StringBuilder("[5-Upload] editorMode=");
            sb.append(boardItem.editorMode);
            sb.append(" boardType=");
            sb.append(decorationItemEditorDoneViewModel.Ka3().LLJJIJIIJIL);
            sb.append(" paragraphs=");
            RichTextContent richTextContent = boardItem.richTextContent;
            if (richTextContent == null || (list = richTextContent.paragraphs) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (Paragraph paragraph : list) {
                    arrayList.add(new Pair(Long.valueOf(paragraph.paragraphId), 03SI.LJJLIIIJLJLI(paragraph.spans, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C180910hzQ(), 30)));
                }
            }
            sb.append(arrayList);
            06Q7.LIZIZ("Decoration_edit_content", sb.toString());
            decorationItemEditorDoneViewModel.setState(new C180870hzM(true));
            RichTextContent richTextContent2 = boardItem.richTextContent;
            String str = richTextContent2 != null ? richTextContent2.artTextStyleId : null;
            boolean z = boardItem.editorMode == 2;
            if (!(str == null || c0.LJJJJJ(str))) {
                if (!z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("saveCurrentBoardItem: artTextStyleId set but editorMode!=ART_TEXT (boardItemId=");
                    sbLIZ.append(boardItem.id);
                    sbLIZ.append(", editorMode=");
                    sbLIZ.append(boardItem.editorMode);
                    sbLIZ.append(')');
                    0q1R.LIZJ(-5016, 02y4.LIZIZ(sbLIZ));
                }
            } else if (z) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveCurrentBoardItem: editorMode=ART_TEXT but artTextStyleId blank (boardItemId=");
                sbLIZ2.append(boardItem.id);
                sbLIZ2.append(')');
                0q1R.LIZJ(-5016, 02y4.LIZIZ(sbLIZ2));
            }
            0AH5.LIZ().getClass();
            LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
            UpsertBoardItemReq upsertBoardItemReq = new UpsertBoardItemReq();
            BoardItem boardItemLIZ = C0i6P.LIZ(boardItem);
            if (boardItemLIZ == null) {
                boardItemLIZ = boardItem.LIZ();
            }
            boardItemLIZ.boardItemType = decorationItemEditorDoneViewModel.Ka3().LLJJIJIIJIL;
            boardItemLIZ.draggable = true;
            upsertBoardItemReq.boardItem = boardItemLIZ;
            liveBoardApi.upsertBoardItem(upsertBoardItemReq).LJFF(new 0JTL()).LJJIJIIJI(new 03C7() { // from class: X.0hzH
                /* JADX WARN: Removed duplicated region for block: B:37:0x00dd  */
                /* JADX WARN: Removed duplicated region for block: B:51:0x0116  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x011b  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x015c  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r13) {
                    /*
                        Method dump skipped, instructions count: 433
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C180820hzH.accept(java.lang.Object):void");
                }
            }, new 03C7() { // from class: X.0hzG
                public final void accept(Object obj2) {
                    02xm.LIZ("DecorationItemEditorDoneViewModel@af67.saveCurrentBoardItem$1$4");
                    C178610hvi.LJII();
                    C178610hvi.LJI("upsert_item");
                    DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModel2 = decorationItemEditorDoneViewModel;
                    decorationItemEditorDoneViewModel2.getClass();
                    decorationItemEditorDoneViewModel2.setState(new C180870hzM(false));
                    DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModel3 = decorationItemEditorDoneViewModel;
                    decorationItemEditorDoneViewModel3.getClass();
                    decorationItemEditorDoneViewModel3.setState(new C180850hzK());
                    02xm.LIZIZ("DecorationItemEditorDoneViewModel@af67.saveCurrentBoardItem$1$4");
                }
            });
        } else {
            DecorationItemEditorDoneViewModel decorationItemEditorDoneViewModel2 = this.LL;
            decorationItemEditorDoneViewModel2.getClass();
            decorationItemEditorDoneViewModel2.setState(new C180860hzL());
        }
        return Unit.LIZ;
    }
}
