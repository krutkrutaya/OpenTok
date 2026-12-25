package X;

import android.content.Context;
import com.bytedance.android.live.DecorationEditLogDataEvent;
import com.bytedance.android.live.DecorationJumpToItemEditorEvent;
import com.bytedance.android.live.EditDecorationItemEvent;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.android.livesdk.model.BoardItemTransform;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* renamed from: X.0hwQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179050hwQ implements InterfaceC179060hwR {
    public static final C179050hwQ LIZ = new C179050hwQ();
    public static final 03gj LIZIZ = 03gi.LIZ(C179150hwa.LIZ);
    public static DataChannel LIZJ;

    @Override // X.InterfaceC179060hwR
    public final void LIZ(DataChannel dataChannel) {
        LIZJ = dataChannel;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC179060hwR
    public final void LIZIZ(C179180hwd c179180hwd, float f) {
        InterfaceC109890g8s interfaceC109890g8s;
        Object value = LIZIZ.getValue();
        Object obj = null;
        if (!(value instanceof InterfaceC109890g8s) || (interfaceC109890g8s = (InterfaceC109890g8s) value) == null) {
            return;
        }
        for (Object obj2 : interfaceC109890g8s.LIZIZ().boardItemList) {
            BoardItem boardItem = (BoardItem) obj2;
            if (!(c179180hwd instanceof C179220hwh)) {
                if (boardItem.id == c179180hwd.LIZ) {
                    obj = obj2;
                    break;
                }
            } else {
                if (boardItem.boardItemType == ((C179220hwh) c179180hwd).LIZ) {
                    obj = obj2;
                    break;
                }
            }
        }
        BoardItem boardItem2 = (BoardItem) obj;
        if (boardItem2 != null) {
            BoardItemTransform boardItemTransform = boardItem2.transform;
            if (boardItemTransform == null) {
                boardItemTransform = new BoardItemTransform();
            }
            boardItemTransform.scale = f;
            boardItem2.transform = boardItemTransform;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC179060hwR
    public final void LIZJ(C179180hwd c179180hwd, float f) {
        InterfaceC109890g8s interfaceC109890g8s;
        Object value = LIZIZ.getValue();
        Object obj = null;
        if (!(value instanceof InterfaceC109890g8s) || (interfaceC109890g8s = (InterfaceC109890g8s) value) == null) {
            return;
        }
        for (Object obj2 : interfaceC109890g8s.LIZIZ().boardItemList) {
            BoardItem boardItem = (BoardItem) obj2;
            if (!(c179180hwd instanceof C179220hwh)) {
                if (boardItem.id == c179180hwd.LIZ) {
                    obj = obj2;
                    break;
                }
            } else {
                if (boardItem.boardItemType == ((C179220hwh) c179180hwd).LIZ) {
                    obj = obj2;
                    break;
                }
            }
        }
        BoardItem boardItem2 = (BoardItem) obj;
        if (boardItem2 != null) {
            BoardItemTransform boardItemTransform = boardItem2.transform;
            if (boardItemTransform == null) {
                boardItemTransform = new BoardItemTransform();
            }
            boardItemTransform.rotation = f;
            boardItem2.transform = boardItemTransform;
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LIZLLL(Board board, Function1<? super Boolean, Unit> function1) {
        03gj r6 = LIZIZ;
        AbstractC179130hwY abstractC179130hwY = (AbstractC179130hwY) r6.getValue();
        if (abstractC179130hwY instanceof C179090hwU) {
            while (!r6.compareAndSet(r6.getValue(), new C179100hwV(board, ((C179090hwU) abstractC179130hwY).LIZ, function1))) {
            }
        } else if (abstractC179130hwY instanceof C179080hwT) {
            while (!r6.compareAndSet(r6.getValue(), new C179100hwV(board, ((C179080hwT) abstractC179130hwY).LIZJ, function1))) {
            }
        } else {
            while (!r6.compareAndSet(r6.getValue(), new C179100hwV(board, new Board(), new AwS360S0200000_19_I1(abstractC179130hwY, (AbstractC179130hwY) function1, (Function1<? super Boolean, Unit>) 49)))) {
            }
        }
    }

    @Override // X.InterfaceC179060hwR
    public final Long LJ() {
        AbstractC179130hwY abstractC179130hwY = (AbstractC179130hwY) LIZIZ.getValue();
        if (abstractC179130hwY instanceof C179090hwU) {
            return Long.valueOf(((C179090hwU) abstractC179130hwY).LIZ.id);
        }
        if (abstractC179130hwY instanceof C179080hwT) {
            return Long.valueOf(((C179080hwT) abstractC179130hwY).LIZIZ.id);
        }
        return null;
    }

    @Override // X.InterfaceC179060hwR
    public final void LJFF(Context context, BoardItem boardItem, HashMap<String, String> map) {
        Board board = new Board();
        board.version = 2;
        LJI(board, map);
        DataChannel dataChannel = LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(EditDecorationItemEvent.class, new C179910hxo(boardItem));
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJI(Board board, HashMap map) {
        Pair pair;
        String string;
        C179090hwU c179090hwU;
        List<BoardItem> list;
        C179090hwU c179090hwU2;
        AbstractC179130hwY abstractC179130hwY = (AbstractC179130hwY) LIZIZ.getValue();
        if (board.status == 2) {
            boolean z = abstractC179130hwY instanceof C179090hwU;
            Board board2 = null;
            if (z && (c179090hwU2 = (C179090hwU) abstractC179130hwY) != null) {
                board2 = c179090hwU2.LIZ;
            }
            long j = board.id;
            if (j != 0 && board2 != null && j == board2.id) {
                if (board.boardItemList.size() == ((board2 == null || (list = board2.boardItemList) == null) ? 0 : list.size()) && z && (c179090hwU = (C179090hwU) abstractC179130hwY) != null) {
                    List<BoardItem> list2 = c179090hwU.LIZ.boardItemList;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((BoardItem) it.next()).LIZ());
                    }
                    board.boardItemList = new ArrayList(arrayList);
                }
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<BoardItem> list3 = board.boardItemList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list3) {
            if (linkedHashSet.add(Long.valueOf(((BoardItem) obj).id))) {
                arrayList2.add(obj);
            }
        }
        board.boardItemList = new ArrayList(arrayList2);
        DataChannel dataChannel = LIZJ;
        if (dataChannel != null) {
            if (map == null) {
                map = new HashMap();
            }
            RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
            if (recommendBoardInfo == null || (string = Long.valueOf(recommendBoardInfo.recommendBoardId).toString()) == null) {
                string = "";
            }
            dataChannel.L90(DecorationEditLogDataEvent.class, new C177470hts(map, string, String.valueOf(board.id), 8));
        }
        03gj r7 = LIZIZ;
        AbstractC179130hwY abstractC179130hwY2 = (AbstractC179130hwY) r7.getValue();
        if (abstractC179130hwY2 instanceof C179090hwU) {
            C179090hwU c179090hwU3 = (C179090hwU) abstractC179130hwY2;
            pair = new Pair(c179090hwU3.LIZ, c179090hwU3.LIZIZ);
        } else {
            pair = new Pair(new Board(), AFwS194S0000000_19_I1.get$arr$(97));
        }
        Board board3 = (Board) pair.getFirst();
        pair.getSecond();
        while (!r7.compareAndSet(r7.getValue(), new C179080hwT(new C179120hwX(true, false, 2), board, board3))) {
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJII(Board board, boolean z, Function1<? super Boolean, Unit> function1, HashMap<String, String> map) {
        03gj r2 = LIZIZ;
        while (!r2.compareAndSet(r2.getValue(), new C179090hwU(board, new C177790huO(board, map, z, (AbstractC179130hwY) r2.getValue(), function1)))) {
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJIIIIZZ() {
        LIZJ = null;
        03gj r2 = LIZIZ;
        while (!r2.compareAndSet(r2.getValue(), C179150hwa.LIZ)) {
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJIIIZ(Board board) {
        03gj r7 = LIZIZ;
        Object obj = (AbstractC179130hwY) r7.getValue();
        04jJ.LIZJ(IPcsService.class).Pc().LJFF();
        C178610hvi c178610hvi = C178610hvi.LIZ;
        if (board != null) {
            c178610hvi.LIZ(0L);
            c178610hvi.LIZJ(EnumC177200htR.AUTO_APPLY_BOARD_AFTER_EDIT);
            C178610hvi.LJIILIIL(EnumC177250htW.BOARD_APPLY, board.id, (int) board.dslVersion);
            LJII(board, false, AFwS194S0000000_19_I1.get$arr$(100), null);
            return;
        }
        if (obj instanceof InterfaceC177770huM) {
            InterfaceC177770huM interfaceC177770huM = (InterfaceC177770huM) obj;
            if (interfaceC177770huM.LIZ().id != 0 && interfaceC177770huM.LIZ().status == 2) {
                c178610hvi.LIZ(0L);
                c178610hvi.LIZJ(EnumC177200htR.AUTO_APPLY_BOARD_AFTER_EDIT);
                C178610hvi.LJIILIIL(EnumC177250htW.BOARD_APPLY, interfaceC177770huM.LIZ().id, (int) interfaceC177770huM.LIZ().dslVersion);
                while (!r7.compareAndSet(r7.getValue(), new C179090hwU(interfaceC177770huM.LIZ()))) {
                }
                return;
            }
        }
        LJIILL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC179060hwR
    public final void LJIIJ(InterfaceC179160hwb interfaceC179160hwb, BoardItemPosition boardItemPosition, C179070hwS c179070hwS) throws 09uT {
        InterfaceC109890g8s interfaceC109890g8s;
        Object next;
        Object value = LIZIZ.getValue();
        if (!(value instanceof InterfaceC109890g8s) || (interfaceC109890g8s = (InterfaceC109890g8s) value) == null) {
            return;
        }
        List<BoardItem> list = interfaceC109890g8s.LIZIZ().boardItemList;
        interfaceC109890g8s.LIZIZ();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            BoardItem boardItem = (BoardItem) next;
            if (interfaceC179160hwb instanceof C179220hwh) {
                if (boardItem.boardItemType == ((C179220hwh) interfaceC179160hwb).LIZ) {
                    break;
                }
            } else {
                if (!(interfaceC179160hwb instanceof C179180hwd)) {
                    throw new 09uT();
                }
                if (boardItem.id == ((C179180hwd) interfaceC179160hwb).LIZ) {
                    break;
                }
            }
        }
        BoardItem boardItem2 = (BoardItem) next;
        if (boardItem2 != null) {
            BoardItemPosition boardItemPositionLIZ = boardItemPosition.LIZ();
            BoardItemPosition boardItemPosition2 = boardItem2.canvasPosition;
            boardItemPositionLIZ.renderOrder = boardItemPosition2 != null ? boardItemPosition2.renderOrder : boardItemPositionLIZ.renderOrder;
            boardItem2.canvasPosition = boardItemPositionLIZ;
            boardItem2.canvasItemLayout = null;
            c179070hwS.invoke(boardItem2);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC179060hwR
    public final void LJIIJJI(InterfaceC179160hwb interfaceC179160hwb) throws 09uT {
        InterfaceC109890g8s interfaceC109890g8s;
        Object value = LIZIZ.getValue();
        if (!(value instanceof InterfaceC109890g8s) || (interfaceC109890g8s = (InterfaceC109890g8s) value) == null) {
            return;
        }
        List<BoardItem> list = interfaceC109890g8s.LIZIZ().boardItemList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BoardItem boardItem = (BoardItem) obj;
            if (!(interfaceC179160hwb instanceof C179220hwh)) {
                if (!(interfaceC179160hwb instanceof C179180hwd)) {
                    throw new 09uT();
                }
                if (boardItem.id != ((C179180hwd) interfaceC179160hwb).LIZ) {
                    arrayList.add(obj);
                }
            } else if (boardItem.boardItemType != ((C179220hwh) interfaceC179160hwb).LIZ) {
                arrayList.add(obj);
            }
        }
        interfaceC109890g8s.LIZIZ().boardItemList = new ArrayList(arrayList);
        03SI.LJJLIIIJLJLI(interfaceC109890g8s.LIZIZ().boardItemList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(96), 31);
        if (arrayList.isEmpty() && (interfaceC109890g8s instanceof C179090hwU)) {
            LIZ.LJIILL();
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJIIL(Context context, Board board, HashMap map) {
        LJI(board, map);
        DataChannel dataChannel = LIZJ;
        if (dataChannel != null) {
            dataChannel.L90(DecorationJumpToItemEditorEvent.class, new C177590hu4(board));
        }
    }

    @Override // X.InterfaceC179060hwR
    public final void LJIILIIL(Board board, HashMap<String, String> map) {
        03gj r6 = LIZIZ;
        AbstractC179130hwY abstractC179130hwY = (AbstractC179130hwY) r6.getValue();
        if (board != null) {
            LJII(board, false, AFwS194S0000000_19_I1.get$arr$(100), map);
            return;
        }
        if (abstractC179130hwY instanceof C179100hwV) {
            C179100hwV c179100hwV = (C179100hwV) abstractC179130hwY;
            if (c179100hwV.LIZIZ.id != 0) {
                while (!r6.compareAndSet(r6.getValue(), new C179090hwU(c179100hwV.LIZIZ))) {
                }
                return;
            }
        }
        LJIILL();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006f, code lost:
    
        r8.add(r13);
     */
    @Override // X.InterfaceC179060hwR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(X.InterfaceC179140hwZ r12, com.bytedance.android.livesdk.model.BoardItem r13) throws X.09uT {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179050hwQ.LJIILJJIL(X.0hwZ, com.bytedance.android.livesdk.model.BoardItem):void");
    }

    @Override // X.InterfaceC179060hwR
    public final void LJIILL() {
        03gj r2 = LIZIZ;
        while (!r2.compareAndSet(r2.getValue(), C179150hwa.LIZ)) {
        }
        0AFA<LastUsedLiveBoardsModel> r3 = C0HDH.Jg;
        LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) r3.LIZIZ();
        lastUsedLiveBoardsModel.boardId = 0L;
        lastUsedLiveBoardsModel.updateTime = System.currentTimeMillis();
        lastUsedLiveBoardsModel.needRestore = false;
        r3.LIZJ();
        if (C30430H7a.LJJIFFI()) {
            0TAH.LJIIL((C0iKZ) null, C0iKX.LIZ);
            C0iKX.LIZ = null;
        }
    }

    @Override // X.InterfaceC179060hwR
    public final 07lr LJIILLIIL() {
        return 07jk.LIZIZ(LIZIZ);
    }

    @Override // X.InterfaceC179060hwR
    public final void release() {
        LIZJ = null;
    }
}
