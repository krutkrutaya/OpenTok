package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.DecorationBulletEditEvent;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.dsl.BoardDslEnabledMinVersionSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorDialog;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.common.utility.Logger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.DecorationBoardRenderInfo;
import webcast.api.room.DecorationPrecheckInterceptReason;
import webcast.api.smb.BoardRenderInfo;
import webcast.api.smb.InterceptReason;
import webcast.api.smb.RenderPosition;
import webcast.api.smb.RenderSize;

/* renamed from: X.0iGZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGZ extends 1Tus<Board> implements InterfaceC186470iKa<Board>, InterfaceC185480iGf {
    public final 0TCd LIZLLL;
    public final C0iJI LJ;
    public final 03gj LJFF;

    public C0iGZ(0TCd r5) {
        super(1Tts.SMB_BOARD, 0304.LJIIJJI(new AbstractC186010iIg[]{new AbstractC186010iIg() { // from class: X.0i6p
            {
                1Tvj r2 = 1Tvj.HEADLINE;
                050n.LJIJI(2131858471);
            }

            public static final List<BoardItem> LJIIL(Board board) {
                List<BoardItem> list = board.boardItemList;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (C0i03.LIZ(C0i03.LIZIZ((BoardItem) obj))) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            public final Object LIZ(Object obj, String str) {
                Iterator it = ((ArrayList) LJIIL((Board) obj)).iterator();
                boolean z = false;
                Object obj2 = null;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (Intrinsics.LJI(String.valueOf(((BoardItem) next).id), str)) {
                            if (z) {
                                break;
                            }
                            z = true;
                            obj2 = next;
                        }
                    } else if (z) {
                        return obj2;
                    }
                }
                return null;
            }

            public final /* bridge */ /* synthetic */ List LIZIZ(Object obj) {
                return LJIIL((Board) obj);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final C0iKG LJFF(C0iSS c0iSS, C0iJL c0iJL, Object obj, Object obj2, Bundle bundle, 1Tuk r18) throws 09uT {
                boolean z;
                List<BoardItem> list;
                Board board = (Board) obj;
                BoardItem boardItem = (BoardItem) obj2;
                int i = bundle != null ? bundle.getInt("pcs.board_editor.active_paragraph_index", 0) : 0;
                if (boardItem != null) {
                    if (board != null && (list = board.boardItemList) != null) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator<T> it = list.iterator();
                            while (it.hasNext()) {
                                if (((BoardItem) it.next()).id == boardItem.id) {
                                }
                            }
                        }
                        z = true;
                    }
                    z = false;
                    break;
                }
                z = true;
                C0i4J c0i4J = new C0i4J(c0iSS, board, boardItem, i, z);
                AbstractC182950i6m abstractC182950i6mLIZ = new C182920i6j(C0i6X.LIZ(1Tvj.HEADLINE), 0, c0i4J).LIZ(c0i4J);
                if (abstractC182950i6mLIZ instanceof C182940i6l) {
                    LJIILJJIL(((C182940i6l) abstractC182950i6mLIZ).LIZ, boardItem, r18);
                    return null;
                }
                if (!(abstractC182950i6mLIZ instanceof C182930i6k)) {
                    throw new 09uT();
                }
                DecorationContentEditorDialog decorationContentEditorDialogLIZ = C0i4H.LIZ(((C182930i6k) abstractC182950i6mLIZ).LIZ, r18, AbstractC186010iIg.LJIIJ(c0iSS, c0iJL));
                if (decorationContentEditorDialogLIZ != null) {
                    return new C0iKE(decorationContentEditorDialogLIZ);
                }
                LJIILJJIL(EnumC182850i6c.UNSUPPORTED_TARGET, boardItem, r18);
                return null;
            }

            public final void LJIILJJIL(EnumC182850i6c enumC182850i6c, BoardItem boardItem, 1Tuk r6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openHeadlineEditor rejected: ");
                sbLIZ.append(enumC182850i6c);
                sbLIZ.append(" targetId=");
                sbLIZ.append(boardItem != null ? Long.valueOf(boardItem.id) : null);
                Logger.i("HeadlineAtomProvider", 02y4.LIZIZ(sbLIZ));
                C182900i6h.LIZ(enumC182850i6c, ((1Tun) this).LIZ);
                r6.LJ();
            }
        }, new AbstractC186010iIg() { // from class: X.0i6o
            {
                1Tvj r2 = 1Tvj.TOP_IMAGE;
                050n.LJIJI(2131858485);
            }

            public final List LIZIZ(Object obj) {
                SceneryContent sceneryContent;
                List<BoardItem> list = ((Board) obj).boardItemList;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    BoardItem boardItem = (BoardItem) obj2;
                    if (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 1) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final C0iKG LJFF(C0iSS c0iSS, C0iJL c0iJL, Object obj, Object obj2, Bundle bundle, 1Tuk r13) throws 09uT {
                BoardItem boardItem;
                BoardItem boardItem2 = (BoardItem) obj2;
                C0i4J c0i4J = new C0i4J(c0iSS, (Board) obj, boardItem2);
                AbstractC182950i6m abstractC182950i6mLIZ = new C182920i6j(C0i6X.LIZ(1Tvj.TOP_IMAGE), 0, c0i4J).LIZ(c0i4J);
                if (abstractC182950i6mLIZ instanceof C182940i6l) {
                    LJIIL(((C182940i6l) abstractC182950i6mLIZ).LIZ, boardItem2, r13);
                    return null;
                }
                if (!(abstractC182950i6mLIZ instanceof C182930i6k)) {
                    throw new 09uT();
                }
                C0i4J c0i4J2 = ((C182930i6k) abstractC182950i6mLIZ).LIZ;
                Map mapLJIIZILJ = 02y9.LJIIZILJ(AbstractC186010iIg.LJIIJ(c0iSS, c0iJL), new Pair("editor_type", "top_image_editor"));
                Board board = c0i4J2.LIZIZ;
                if (board == null || (boardItem = c0i4J2.LIZJ) == null) {
                    LJIIL(EnumC182850i6c.UNSUPPORTED_TARGET, boardItem2, r13);
                    return null;
                }
                C0i2W c0i2W = new C0i2W(board, boardItem, c0i4J2.LJ, mapLJIIZILJ);
                TopImageEditorDialog.LLJLL.getClass();
                TopImageEditorDialog topImageEditorDialog = new TopImageEditorDialog();
                topImageEditorDialog.LL = c0i2W;
                topImageEditorDialog.LLJJIJI = r13;
                return new C0iKE(topImageEditorDialog);
            }

            public final 1Eno LJII(C0iSS c0iSS, C0iJL c0iJL) {
                return c0iSS.LIZ() == 0S0P.EVENT_PAGE_BROADCAST ? 1Eno.EXCLUDE_SELF : 1Eno.HIDE_ALL;
            }

            public final void LJIIL(EnumC182850i6c enumC182850i6c, BoardItem boardItem, 1Tuk r6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openTopImageEditor rejected: ");
                sbLIZ.append(enumC182850i6c);
                sbLIZ.append(" targetId=");
                sbLIZ.append(boardItem != null ? Long.valueOf(boardItem.id) : null);
                Logger.i("TopImageAtomProvider", 02y4.LIZIZ(sbLIZ));
                C182900i6h.LIZ(enumC182850i6c, ((1Tun) this).LIZ);
                r6.LJ();
            }
        }, new AbstractC186010iIg() { // from class: X.0i6q
            {
                1Tvj r2 = 1Tvj.BULLETIN;
                050n.LJIJI(2131858468);
            }

            public static final List<BoardItem> LJIIL(Board board) {
                List<BoardItem> list = board.boardItemList;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    int i = ((BoardItem) obj).boardItemType;
                    if (i == 4 || i == 7) {
                        arrayList.add(obj);
                    }
                }
                return arrayList;
            }

            public final Object LIZ(Object obj, String str) {
                Iterator it = ((ArrayList) LJIIL((Board) obj)).iterator();
                boolean z = false;
                Object obj2 = null;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (Intrinsics.LJI(String.valueOf(((BoardItem) next).id), str)) {
                            if (z) {
                                break;
                            }
                            z = true;
                            obj2 = next;
                        }
                    } else if (z) {
                        return obj2;
                    }
                }
                return null;
            }

            public final /* bridge */ /* synthetic */ List LIZIZ(Object obj) {
                return LJIIL((Board) obj);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final C0iKG LJFF(final C0iSS c0iSS, C0iJL c0iJL, Object obj, Object obj2, Bundle bundle, 1Tuk r10) throws 09uT {
                BoardItem boardItem = (BoardItem) obj2;
                C0i4J c0i4J = new C0i4J(c0iSS, (Board) obj, boardItem);
                AbstractC182950i6m abstractC182950i6mLIZ = new C182920i6j(C0i6X.LIZ(1Tvj.BULLETIN), 0, c0i4J).LIZ(c0i4J);
                if (abstractC182950i6mLIZ instanceof C182940i6l) {
                    LJIILJJIL(((C182940i6l) abstractC182950i6mLIZ).LIZ, boardItem, r10);
                    return null;
                }
                if (!(abstractC182950i6mLIZ instanceof C182930i6k)) {
                    throw new 09uT();
                }
                final DecorationContentEditorDialog decorationContentEditorDialogLIZ = C0i4H.LIZ(((C182930i6k) abstractC182950i6mLIZ).LIZ, r10, AbstractC186010iIg.LJIIJ(c0iSS, c0iJL));
                if (decorationContentEditorDialogLIZ != null) {
                    return new C0iKF(decorationContentEditorDialogLIZ) { // from class: X.0iKD
                        @Override // X.C0iKF, X.C0iKG
                        public final void LIZ() {
                            super.LIZ();
                            c0iSS.LIZIZ.L90(DecorationBulletEditEvent.class, Boolean.FALSE);
                        }

                        @Override // X.C0iKG
                        public final boolean LIZIZ() {
                            LIZ();
                            return true;
                        }
                    };
                }
                LJIILJJIL(EnumC182850i6c.UNSUPPORTED_TARGET, boardItem, r10);
                return null;
            }

            public final void LJIILJJIL(EnumC182850i6c enumC182850i6c, BoardItem boardItem, 1Tuk r6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("openBulletinEditor rejected: ");
                sbLIZ.append(enumC182850i6c);
                sbLIZ.append(" targetId=");
                sbLIZ.append(boardItem != null ? Long.valueOf(boardItem.id) : null);
                Logger.i("BulletinAtomProvider", 02y4.LIZIZ(sbLIZ));
                C182900i6h.LIZ(enumC182850i6c, ((1Tun) this).LIZ);
                r6.LJ();
            }
        }}));
        this.LIZLLL = r5;
        this.LJ = new C0iJI();
        this.LJFF = 03gi.LIZ(02y9.LJII());
    }

    public static final C0iIS LJJJJI(String str) {
        C0iIS c0iIS = C0iIS.LIZJ;
        return C0iIR.LIZ(new 1Kwz(1Kwx.UNKNOWN, str, (String) null));
    }

    public static C0iIS LJJJJJ(Board board) {
        int i = C172560hlx.LIZ(board) ? 2131855792 : 2131855883;
        C0iIS c0iIS = C0iIS.LIZJ;
        return C0iIR.LIZ(new 1Kwz(1Kwx.ATOM_DATA_INCOMPATIBLE, "smb_board_dsl_incompatible", 050n.LJIJI(i)));
    }

    @Override // X.InterfaceC186470iKa
    public final List LJ(Object obj) {
        DecorationBoardRenderInfo.RenderPosition renderPosition;
        List listLIZ = C185440iGb.LIZ((Board) obj);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            BoardRenderInfo boardRenderInfo = (BoardRenderInfo) it.next();
            DecorationBoardRenderInfo decorationBoardRenderInfo = new DecorationBoardRenderInfo();
            decorationBoardRenderInfo.itemId = boardRenderInfo.itemId;
            RenderPosition renderPosition2 = boardRenderInfo.renderPosition;
            DecorationBoardRenderInfo.RenderSize renderSize = null;
            if (renderPosition2 != null) {
                renderPosition = new DecorationBoardRenderInfo.RenderPosition();
                renderPosition.x = renderPosition2.x;
                renderPosition.y = renderPosition2.y;
            } else {
                renderPosition = null;
            }
            decorationBoardRenderInfo.renderPosition = renderPosition;
            RenderSize renderSize2 = boardRenderInfo.renderSize;
            if (renderSize2 != null) {
                renderSize = new DecorationBoardRenderInfo.RenderSize();
                renderSize.width = renderSize2.width;
                renderSize.height = renderSize2.height;
            }
            decorationBoardRenderInfo.renderSize = renderSize;
            arrayList.add(decorationBoardRenderInfo);
        }
        return arrayList;
    }

    @Override // X.InterfaceC185480iGf
    public final Long LJFF() {
        LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) C0HDH.Jg.LIZIZ();
        Long lValueOf = Long.valueOf(lastUsedLiveBoardsModel.boardId);
        long jLongValue = lValueOf.longValue();
        if (!lastUsedLiveBoardsModel.needRestore || jLongValue <= 0) {
            return null;
        }
        return lValueOf;
    }

    @Override // X.InterfaceC186470iKa
    public final void LJIIIIZZ(C0iSS c0iSS, C0iJL c0iJL, Object obj, Object obj2, List list, C0iN5 c0iN5) {
        Board board = (Board) obj;
        Board board2 = (Board) obj2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DecorationPrecheckInterceptReason decorationPrecheckInterceptReason = (DecorationPrecheckInterceptReason) it.next();
            InterceptReason interceptReason = new InterceptReason();
            interceptReason.reasonText = decorationPrecheckInterceptReason.reasonText;
            int i = decorationPrecheckInterceptReason.type;
            int i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2) {
                    i2 = 0;
                }
            }
            interceptReason.type = i2;
            arrayList.add(interceptReason);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(c0iSS.LIZJ), (CoroutineContext) null, (040F) null, new C0iJC(this, c0iSS, board, board2, arrayList, c0iJL, c0iN5, null), 3);
    }

    public final C0iIS LJIILLIIL(C0iSS c0iSS, Object obj) {
        Board board = (Board) obj;
        return (C172560hlx.LIZ(board) && C172560hlx.LIZIZ(board)) ? C0iIS.LIZJ : LJJJJJ(board);
    }

    public final C0iIS LJIIZILJ(Object obj) {
        Board board = (Board) obj;
        return (C172560hlx.LIZ(board) && C172560hlx.LIZIZ(board)) ? C0iIS.LIZJ : LJJJJJ(board);
    }

    public final Object LJIJ(Object obj) {
        Board boardLIZ = C0i6O.LIZ((Board) obj);
        if (boardLIZ != null) {
            return boardLIZ;
        }
        "Cannot copy decoration Board".toString();
        throw new IllegalArgumentException("Cannot copy decoration Board");
    }

    public final Object LJIJI(C0iSS c0iSS, Object obj, C187090iMk c187090iMk, 1TtR r11) {
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r11, 03Nw.LIZ.LLJ(), new C0iGY(c187090iMk, this, c0iSS, (Board) obj, null));
    }

    public final int LJIJJ() {
        return 2;
    }

    public final 1Twf LJIJJLI(Object obj) {
        ImageModel imageModel;
        Object next;
        boolean z;
        SceneryContent sceneryContent;
        SceneryContent sceneryContent2;
        ImageContent imageContent;
        Board board = (Board) obj;
        Iterator<T> it = board.boardItemList.iterator();
        while (true) {
            imageModel = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((BoardItem) next).boardItemType == 6) {
                break;
            }
        }
        BoardItem boardItem = (BoardItem) next;
        if (boardItem == null) {
            z = false;
            break;
        }
        List<BoardItem> list = board.boardItemList;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((BoardItem) it2.next()).boardItemType != 6) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        ImageModel imageModel2 = z ? null : board.previewImage;
        if (boardItem != null && (sceneryContent2 = boardItem.sceneryContent) != null && (imageContent = sceneryContent2.imageContent) != null) {
            imageModel = imageContent.image;
        }
        Integer numLJFF = C183090i7a.LJFF(board.previewBgColor);
        return new 1Twf(imageModel2, imageModel, numLJFF != null ? numLJFF.intValue() : 0, (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || sceneryContent.sceneryType != 3) ? 0 : 1);
    }

    public final 1Tz2 LJIL(Object obj) {
        return new C184420iCd((Board) obj, null);
    }

    public final 1Tz2 LJJ(Object obj, ImageModel imageModel) {
        return new C184420iCd((Board) obj, imageModel);
    }

    public final String LJJI(Object obj) {
        String string;
        Long lValueOf = Long.valueOf(((Board) obj).id);
        return (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) ? "" : string;
    }

    public final Map LJJIFFI(Object obj) {
        SourcePB sourcePB;
        04ex r3 = new 04ex();
        RecommendBoardInfo recommendBoardInfo = ((Board) obj).recommendBoardInfo;
        r3.put("rec_template_id", String.valueOf(recommendBoardInfo != null ? recommendBoardInfo.recommendBoardId : 0L));
        if (recommendBoardInfo != null && (sourcePB = recommendBoardInfo.sourcePb) != null) {
            String str = sourcePB.promptVersion;
            if (str != null) {
                r3.put("prompt_version", str);
            }
            String str2 = sourcePB.aigcModelVersion;
            if (str2 != null) {
                r3.put("aigc_model_version", str2);
            }
            String str3 = sourcePB.generateVersion;
            if (str3 != null) {
                r3.put("generate_version", str3);
            }
        }
        return 02y8.LIZIZ(r3);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0iQJ] */
    public final C0iQJ LJJII(Object obj) {
        Board board = (Board) obj;
        final Long lValueOf = Long.valueOf(board.violationId);
        if (!(lValueOf.longValue() > 0)) {
            lValueOf = null;
        }
        final List listLLIIL = 03SI.LLIIL(board.smbReviewInterceptionReasons);
        if (lValueOf == null && listLLIIL.isEmpty()) {
            return null;
        }
        return new Object(lValueOf, listLLIIL) { // from class: X.0iQJ
            public final Long LIZ;
            public final List<String> LIZIZ;

            {
                this.LIZ = lValueOf;
                this.LIZIZ = listLLIIL;
            }
        };
    }

    public final int LJJIII(Object obj) {
        int i = ((Board) obj).status;
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            return i != 4 ? 0 : 4;
        }
        return 3;
    }

    public final boolean LJJIIJZLJL(Object obj) {
        return C0i6O.LIZLLL((Board) obj);
    }

    public final void LJJIIZI(C0iSS c0iSS, final AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        1Kwt r5 = new 1Kwt() { // from class: X.0iIk
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue()) {
                    awS231S0300000_19_I1.invoke();
                }
            }
        };
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c0iSS.LIZJ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C186260iJf(c0iSS, r5, this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(java.lang.Object r13, X.C187090iMk r14) {
        /*
            r12 = this;
            com.bytedance.android.livesdk.model.Board r13 = (com.bytedance.android.livesdk.model.Board) r13
            long r7 = r13.id
            X.0iMg r0 = r14.LIZ
            r6 = 0
            if (r0 == 0) goto L31
            int r1 = r0.LIZIZ
            r0 = 1
            if (r1 != r0) goto L31
        Le:
            r4 = 0
            if (r0 == 0) goto L41
            java.util.List<com.bytedance.android.livesdk.model.BoardItem> r0 = r13.boardItemList
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L41
            int r0 = (r7 > r4 ? 1 : (r7 == r4 ? 0 : -1))
            if (r0 <= 0) goto L41
            X.0AFA<com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel> r3 = X.C0HDH.Jg
            java.lang.Object r1 = r3.LIZIZ()
            com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel r1 = (com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel) r1
            boolean r0 = r1.needRestore
            if (r0 == 0) goto L33
            long r1 = r1.boardId
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L33
            return
        L31:
            r0 = 0
            goto Le
        L33:
            com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel r6 = new com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel
            long r9 = java.lang.System.currentTimeMillis()
            r11 = 1
            r6.<init>(r7, r9, r11)
            r3.LIZLLL(r6)
            return
        L41:
            X.0AFA<com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel> r3 = X.C0HDH.Jg
            java.lang.Object r2 = r3.LIZIZ()
            com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel r2 = (com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel) r2
            r2.boardId = r4
            long r0 = java.lang.System.currentTimeMillis()
            r2.updateTime = r0
            r2.needRestore = r6
            r3.LIZLLL(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iGZ.LJJIJ(java.lang.Object, X.0iMk):void");
    }

    public final void LJJIJIIJI(Object obj) {
        IEffectService iEffectServiceLIZJ;
        if (C30430H7a.LJJIFFI() && (iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class)) != null && iEffectServiceLIZJ.getUploadEffectRelatedLog() != null) {
            0TAH.LJIIL((C0iKZ) null, C0iKX.LIZ);
            C0iKX.LIZ = null;
        }
        0AFA<LastUsedLiveBoardsModel> r3 = C0HDH.Jg;
        LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) r3.LIZIZ();
        lastUsedLiveBoardsModel.boardId = 0L;
        lastUsedLiveBoardsModel.updateTime = System.currentTimeMillis();
        lastUsedLiveBoardsModel.needRestore = false;
        r3.LIZLLL(lastUsedLiveBoardsModel);
    }

    public final void LJJIJIIJIL(Object obj) {
        IEffectService iEffectServiceLIZJ;
        Board board = (Board) obj;
        if (!C30430H7a.LJJIFFI() || board.id <= 0 || C0i6O.LIZLLL(board) || (iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class)) == null || iEffectServiceLIZJ.getUploadEffectRelatedLog() == null) {
            return;
        }
        C0iKX.LIZIZ(board);
    }

    public final Object LJJIJIL(String str) {
        return C0i1N.LIZ((Board) super/*X.1Tue*/.LJJIJIL(str));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object LJJIJL(C0iSS c0iSS, Object obj, 03z4 r6) throws 09uT {
        Board boardLIZ = C0i6O.LIZ((Board) obj);
        if (boardLIZ == null) {
            return null;
        }
        Iterator<T> it = boardLIZ.boardItemList.iterator();
        while (it.hasNext()) {
            C184740iDj.LJIIIIZZ((BoardItem) it.next());
        }
        Board boardLIZ2 = C0i1N.LIZ(boardLIZ);
        if (C118000gLx.LIZLLL(boardLIZ2)) {
            AbstractC117990gLw abstractC117990gLwLJ = C118000gLx.LJ(boardLIZ2);
            if (!(abstractC117990gLwLJ instanceof C117980gLv)) {
                if (abstractC117990gLwLJ instanceof C118010gLy) {
                    return null;
                }
                throw new 09uT();
            }
            boardLIZ2 = ((C117980gLv) abstractC117990gLwLJ).LIZ;
        }
        boardLIZ2.dslVersion = C172560hlx.LIZJ();
        int value = BoardDslEnabledMinVersionSetting.INSTANCE.getValue();
        if (value > 30100) {
            value = 30100;
        }
        boardLIZ2.minCompatibleDslVersion = value;
        return boardLIZ2;
    }

    public final C0iIS LJJIJLIJ(C0iSS c0iSS, Object obj) {
        C185210iFe.LIZLLL(EnumC186000iIf.CORE, "Ops", "SmbDataRemoveRequested", new Pair("groupId", Long.valueOf(((Board) obj).id)));
        C185980iId c185980iIdLJJJJL = LJJJJL(c0iSS);
        if (c185980iIdLJJJJL == null) {
            C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbClearRejected", new Pair("reason", "NoRenderer"));
            return LJJJJI("smb_board_renderer_unavailable");
        }
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbClearRequested", new Pair("scene", c185980iIdLJJJJL.LIZ));
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c0iSS.LIZJ);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C0iGX(this, c185980iIdLJJJJL, null), 2);
        return C0iIS.LIZJ;
    }

    public final boolean LJJIL(EnumC187970iPu enumC187970iPu) {
        return enumC187970iPu == EnumC187970iPu.ADD || enumC187970iPu == EnumC187970iPu.EDIT;
    }

    public final void LJJIZ(Object obj) {
        ((Board) obj).status = 0;
    }

    public final String LJJJ(Object obj) {
        List<String> list;
        String uri;
        Board board = (Board) obj;
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || recommendBoardInfo.boardSource != 2 || ((list = board.previewImageUriList) != null && !list.isEmpty())) {
            return super/*X.1Tue*/.LJJJ(board);
        }
        03FD<ImageModel> r0 = board.previewImageList;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (ImageModel imageModel : r0) {
            if (imageModel != null && (uri = imageModel.getUri()) != null && uri.length() > 0) {
                arrayList.add(uri);
            }
        }
        if (arrayList.isEmpty()) {
            return super/*X.1Tue*/.LJJJ(board);
        }
        Board boardLIZ = board.LIZ();
        boardLIZ.previewImageUriList = new ArrayList(arrayList);
        return super/*X.1Tue*/.LJJJ(boardLIZ);
    }

    public final Object LJJJI(C0iSS c0iSS, Object obj, Object obj2, C187090iMk c187090iMk, 1TtT r10) {
        Board board = (Board) obj2;
        C185210iFe.LIZLLL(EnumC186000iIf.CORE, "Ops", "SmbDataUpdateRequested", new Pair("previousGroupId", 07Hl.LJFF(((Board) obj).id)), new Pair("groupId", 07Hl.LJFF(board.id)));
        return LJIILJJIL(c0iSS, board, c187090iMk, r10);
    }

    public final void LJJJIL(int i, String str, Object obj) {
        Board board = (Board) obj;
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        board.id = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 0;
                    }
                }
            }
        }
        board.status = i2;
    }

    /* renamed from: LJJJJ, reason: merged with bridge method [inline-methods] */
    public final Object LJIILJJIL(C0iSS c0iSS, Board board, C187090iMk c187090iMk, 1TtT r17) {
        boolean z = c187090iMk.LIZIZ == 2;
        C185210iFe.LIZLLL(EnumC186000iIf.CORE, "Ops", "SmbDataApplyRequested", new Pair("groupId", 07Hl.LJFF(board.id)), new Pair("itemCount", 07Hl.LJ(board.boardItemList.size())), new Pair("inEditor", Boolean.valueOf(z)));
        int i = c187090iMk.LIZIZ;
        03MN r0 = 03M1.LIZ;
        return 040A.LJI(r17, 03Nw.LIZ.LLJ(), new C0iGW(this, c0iSS, board, z, i, null));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    /* renamed from: LJJJJIZL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(X.C0iSS r13, com.bytedance.android.livesdk.model.Board r14, X.C187090iMk r15, X.03z4<? super java.lang.Boolean> r16) {
        /*
            r12 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C185450iGc
            if (r0 == 0) goto L6a
            r4 = r3
            X.0iGc r4 = (X.C185450iGc) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L2b
            if (r0 != r5) goto L70
            X.042g.LIZIZ(r1)
        L24:
            boolean r0 = r1 instanceof X.C0iJF
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            r7 = r15
            X.0iMg r2 = r7.LIZ
            r1 = 2
            if (r2 == 0) goto L68
            int r0 = r2.LIZIZ
            if (r0 != r1) goto L68
            int r0 = r2.LIZJ
            if (r0 != r1) goto L68
            r11 = 1
        L3d:
            X.0iMl r0 = r7.LIZJ
            java.lang.String r9 = r0.LIZ
            if (r9 != 0) goto L45
            java.lang.String r9 = ""
        L45:
            r4.LLJJIJIIJIL = r5
            X.0iJI r2 = r12.LJ
            r2.getClass()
            X.0iJJ r5 = new X.0iJJ
            r10 = 0
            r8 = r14
            r6 = r13
            r5.<init>(r6, r7, r8, r9, r10, r11)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r1 = r0.LLJ()
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2 r0 = new com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$run$2
            r0.<init>(r6, r2, r5, r10)
            java.lang.Object r1 = X.040A.LJI(r4, r1, r0)
            if (r1 != r3) goto L24
            return r3
        L68:
            r11 = 0
            goto L3d
        L6a:
            X.0iGc r4 = new X.0iGc
            r4.<init>(r12, r3)
            goto L14
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iGZ.LJJIIJ(X.0iSS, com.bytedance.android.livesdk.model.Board, X.0iMk, X.03z4):java.lang.Object");
    }

    public final void LJJJJJL(C185980iId c185980iId, Board board) {
        List<BoardItem> list;
        Integer numValueOf = null;
        if (board == null || C0i6O.LIZ(board) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap((Map) this.LJFF.getValue());
            if (board == null) {
                linkedHashMap.remove(c185980iId.LIZIZ);
            } else {
                linkedHashMap.put(c185980iId.LIZIZ, new Object() { // from class: X.0iGe
                });
            }
            this.LJFF.setValue(linkedHashMap);
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("scene", c185980iId.LIZ);
            pairArr[1] = new Pair("groupId", board != null ? Long.valueOf(board.id) : null);
            if (board != null && (list = board.boardItemList) != null) {
                numValueOf = Integer.valueOf(list.size());
            }
            pairArr[2] = new Pair("itemCount", numValueOf);
            C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbHoldingBoardPublished", pairArr);
        }
    }

    public final C185980iId LJJJJL(C0iSS c0iSS) {
        Object objFY = c0iSS.LIZIZ.fY(C0iGI.class);
        if (objFY == null) {
            return null;
        }
        return this.LIZLLL.LJIJJ(objFY);
    }
}
