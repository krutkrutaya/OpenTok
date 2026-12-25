package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.IntelligentDecorationBoardUpsertEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryBigImageStylePanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryFaqPanelDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryTextStylePanelDialog;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0hwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179240hwj {
    public static final String LIZ(Board board) {
        String str;
        BoardItem boardItem;
        RichTextContent richTextContent;
        List<Paragraph> list;
        Paragraph paragraph;
        List<Paragraph.TextSpan> list2;
        Paragraph.TextSpan textSpan;
        BoardItem boardItem2 = (BoardItem) 03SI.LJJLIIIIJ(board.boardItemList);
        if (boardItem2 == null || (str = boardItem2.fullyCustomizedContent) == null) {
            str = "";
        }
        if (str.length() == 0 && ((boardItem = (BoardItem) 03SI.LJJLIIIIJ(board.boardItemList)) == null || (richTextContent = boardItem.richTextContent) == null || (list = richTextContent.paragraphs) == null || (paragraph = (Paragraph) 03SI.LJJLIIIIJ(list)) == null || (list2 = paragraph.spans) == null || (textSpan = (Paragraph.TextSpan) 03SI.LJJLIIIIJ(list2)) == null || (str = textSpan.text) == null)) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(board.previewImageList);
        sbLIZ.append(objLJJLIIIIJ != null ? objLJJLIIIIJ : "");
        return String.valueOf(02y4.LIZIZ(sbLIZ).hashCode());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(com.bytedance.android.livesdk.model.Board r6) {
        /*
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r6.boardItemList
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
            java.lang.String r4 = ""
            if (r0 == 0) goto L10
            java.lang.String r5 = r0.fullyCustomizedContent
            if (r5 != 0) goto L11
        L10:
            r5 = r4
        L11:
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r6.boardItemList
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.model.BoardItem r0 = (com.bytedance.android.livesdk.model.BoardItem) r0
            r6 = 0
            if (r0 == 0) goto L84
            com.bytedance.android.livesdk.model.RichTextContent r1 = r0.richTextContent
        L1e:
            int r0 = r5.length()
            if (r0 != 0) goto L81
            if (r1 == 0) goto L52
            java.util.List<com.bytedance.android.livesdk.model.Paragraph> r0 = r1.paragraphs
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.model.Paragraph r0 = (com.bytedance.android.livesdk.model.Paragraph) r0
            if (r0 == 0) goto L40
            java.util.List<com.bytedance.android.livesdk.model.Paragraph$TextSpan> r0 = r0.spans
            if (r0 == 0) goto L40
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.bytedance.android.livesdk.model.Paragraph$TextSpan r0 = (com.bytedance.android.livesdk.model.Paragraph.TextSpan) r0
            if (r0 == 0) goto L40
            java.lang.String r5 = r0.text
            if (r5 != 0) goto L41
        L40:
            r5 = r4
        L41:
            java.lang.String r0 = r1.itemStyleRef
            if (r0 == 0) goto L46
            r4 = r0
        L46:
            java.util.List<com.bytedance.android.livesdk.model.RichTextStyle> r0 = r1.styles
            if (r0 == 0) goto L52
            int r0 = r0.size()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        L52:
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            if (r1 == 0) goto L86
            java.util.List<com.bytedance.android.livesdk.model.RichTextStyle> r0 = r1.styles
            if (r0 == 0) goto L86
            java.util.Iterator r2 = r0.iterator()
        L61:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r1 = r2.next()
            com.bytedance.android.livesdk.model.RichTextStyle r1 = (com.bytedance.android.livesdk.model.RichTextStyle) r1
            java.lang.String r0 = r1.color
            r3.add(r0)
            java.lang.String r0 = r1.fontFamily
            r3.add(r0)
            int r0 = r1.fontSize
            java.lang.String r0 = java.lang.String.valueOf(r0)
            r3.add(r0)
            goto L61
        L81:
            if (r1 == 0) goto L52
            goto L41
        L84:
            r1 = r6
            goto L1e
        L86:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r4)
            r0.append(r6)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            int r0 = r0.hashCode()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179240hwj.LIZIZ(com.bytedance.android.livesdk.model.Board):java.lang.String");
    }

    public static final void LIZJ(AbstractC57480KEd abstractC57480KEd, InterfaceC179300hwp interfaceC179300hwp, Context context, DataChannel dataChannel) {
        Board boardLIZ;
        InterfaceC179060hwR boardsDisplayStateManager;
        interfaceC179300hwp.close(999);
        int i = 0;
        if (abstractC57480KEd instanceof C179250hwk) {
            C179250hwk c179250hwk = (C179250hwk) abstractC57480KEd;
            Board board = c179250hwk.LIZ.LIZLLL;
            if (board != null) {
                int i2 = board.version;
                if (i2 <= 1) {
                    board.version = i2 + 1;
                }
                if (c179250hwk.LIZJ) {
                    i = 3;
                } else if (0Rxt.LIZ.LIZ().isBroadcast()) {
                    i = 2;
                }
                dataChannel.L90(IntelligentDecorationBoardUpsertEvent.class, new 05PE(board, c179250hwk.LIZIZ, Integer.valueOf(i)));
                return;
            }
            return;
        }
        if (abstractC57480KEd instanceof C57490KEe) {
            C57490KEe c57490KEe = (C57490KEe) abstractC57480KEd;
            C0i0H c0i0H = c57490KEe.LIZ;
            String entrance = interfaceC179300hwp.getEntrance();
            int i3 = c57490KEe.LIZIZ;
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
            AiSummaryBigImageStylePanelDialog aiSummaryBigImageStylePanelDialog = new AiSummaryBigImageStylePanelDialog();
            aiSummaryBigImageStylePanelDialog.LLLLIIL = c0i0H;
            aiSummaryBigImageStylePanelDialog.LLLLIILLL = entrance;
            aiSummaryBigImageStylePanelDialog.LLLLIL = i3;
            0TJX.LJIIIIZZ(fragmentManager, aiSummaryBigImageStylePanelDialog, "live_ai_summary_big_image_style", (0VWT) null, 0);
            return;
        }
        if (!(abstractC57480KEd instanceof C179260hwl)) {
            if (abstractC57480KEd instanceof C179280hwn) {
                int i4 = ((C179280hwn) abstractC57480KEd).LIZ;
                FragmentManager fragmentManager2 = (FragmentManager) dataChannel.fY(0S2W.class);
                AiSummaryTextStylePanelDialog.LLLLL.getClass();
                AiSummaryTextStylePanelDialog aiSummaryTextStylePanelDialog = new AiSummaryTextStylePanelDialog();
                aiSummaryTextStylePanelDialog.LLLLJ = i4;
                0TJX.LJIIIIZZ(fragmentManager2, aiSummaryTextStylePanelDialog, "live_ai_summary_text_style", (0VWT) null, 0);
                return;
            }
            if (!(abstractC57480KEd instanceof C179270hwm)) {
                throw new 09uT();
            }
            FragmentManager fragmentManager3 = (FragmentManager) dataChannel.fY(0S2W.class);
            String str = AiSummaryFaqPanelDialog._pnsPageId;
            C0i0K c0i0K = ((C179270hwm) abstractC57480KEd).LIZ;
            String entrance2 = interfaceC179300hwp.getEntrance();
            AiSummaryFaqPanelDialog aiSummaryFaqPanelDialog = new AiSummaryFaqPanelDialog();
            aiSummaryFaqPanelDialog.LLLLIILLL = c0i0K;
            aiSummaryFaqPanelDialog.LLLLIL = entrance2;
            0TJX.LJIIIIZZ(fragmentManager3, aiSummaryFaqPanelDialog, "live_ai_summary_faq_style", (0VWT) null, 0);
            return;
        }
        Board board2 = ((C179260hwl) abstractC57480KEd).LIZ.LIZLLL;
        if (board2 == null || (boardLIZ = C0i6O.LIZ(board2)) == null) {
            return;
        }
        int i5 = boardLIZ.version;
        if (i5 <= 1) {
            boardLIZ.version = i5 + 1;
        }
        C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
        if (effectBoardService != null) {
            effectBoardService.LJIIL();
        }
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (boardsDisplayStateManager = iEffectServiceLIZJ.getBoardsDisplayStateManager()) == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("decoration_entrance", "ai_summary");
        map.put("is_empty", C0i6O.LIZLLL(boardLIZ) ? "1" : "0");
        map.put("previous_page", "decoration_template_edit");
        if (LiveAISummaryBoardSetting.INSTANCE.aiSummaryUsageOpt() && boardLIZ.boardItemList.size() == 1) {
            boardsDisplayStateManager.LJIIL(context, boardLIZ, map);
        } else {
            boardsDisplayStateManager.LJI(boardLIZ, map);
        }
    }

    public static final boolean LIZLLL(Integer num) {
        if (num != null) {
            return num.intValue() == 3 || num.intValue() == 4;
        }
        return false;
    }
}
