package X;

import android.content.Context;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.CameraResumeEvent;
import com.bytedance.android.live.DecorationEditLogDataEvent;
import com.bytedance.android.live.NativeDecorationOperationEvent;
import com.bytedance.android.live.PreviewBoardRenderDoneEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.PreviewSchemaCreateBoardEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SmbLiveKickstarterSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LiveDecorationNativeBoardConflictCheckSetting;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.render.LivePcsBoardsRenderPerfOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.PreviewEditingDecorationToolsEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayView$viewLifecycleObserver$1;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEB extends FrameLayout implements C0iF2 {
    public final View LL;
    public 040a LLJJIJI;
    public 03Bu LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public final C0iEN LLJJJ;
    public long LLJJJIL;
    public String LLJJJJ;
    public final C0iEI LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public ConstraintLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public final C0iEH LLJL;
    public LifecycleOwner LLJLIL;
    public DataChannel LLJLILLLLZIIL;
    public final int LLJLL;
    public String LLJLLIL;
    public final 02zH LLJLLL;
    public final C0iIE LLJZ;
    public final C0iE5 LLJZIJLIL;
    public final C0iEM LLL;
    public final C0iIY LLLF;
    public final BoardsDisplayView$viewLifecycleObserver$1 LLLFF;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0iEM] */
    public C0iEB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = FrameLayout.inflate(context, 2131567291, this);
        C0iEN c0iEN = new C0iEN();
        this.LLJJJ = c0iEN;
        this.LLJJJJ = "";
        this.LLJJJJJIL = new C0iEI(c0iEN, new C184910iEa(this), new C184930iEc(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C179440hx3());
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        this.LLJL = iEffectServiceLIZJ != null ? iEffectServiceLIZJ.getEffectBoardService("anchor", "") : null;
        this.LLJLL = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLJLLIL = "";
        this.LLJLLL = 02zF.LIZJ(new C0iEU(this));
        this.LLJZ = new C0iIE();
        this.LLJZIJLIL = new C0iE5();
        this.LLL = new C0iF7() { // from class: X.0iEM
            @Override // X.C0iF7
            public final C185560iGn LIZ(Board board, BoardItem boardItem, boolean z, C0iF0 c0iF0, C0iF1 c0iF1) {
                return this.LIZ.LJII(board, boardItem, z, c0iF0, c0iF1);
            }

            @Override // X.C0iF7
            public final C185570iGo LIZIZ(Board board, BoardItem boardItem, boolean z, C0iF0 c0iF0, C0iF1 c0iF1) {
                C0iEB c0iEB = this.LIZ;
                c0iEB.getClass();
                return new C185570iGo(boardItem, new C184940iEd(c0iF0, c0iEB), z ? new C180230hyK(c0iEB, boardItem) : new C185110iEu(), new C185120iEv(c0iF1), new C179390hwy(c0iEB.getViewModel()), new C179370hww(c0iEB.getViewModel()), c0iEB.LIZLLL(board, boardItem, z), true, C0iEB.LJFF(boardItem, true), new C0iEO(c0iEB));
            }
        };
        this.LLLF = new C0iIY(new C184970iEg(this), new C184980iEh(this));
        this.LLLFF = new BoardsDisplayView$viewLifecycleObserver$1(this);
    }

    public static boolean LJFF(BoardItem boardItem, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (boardItem.boardItemType == 6 && boardItem.matting) {
            arrayList.add(EnumC184960iEf.LL);
        }
        ArrayList arrayList2 = new ArrayList();
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        if (c130560ggDLIZ != null && c130560ggDLIZ.LJII) {
            arrayList2.add(EnumC184920iEb.LL);
        }
        if (z && (boardItem.boardItemType != 6 || LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled())) {
            arrayList2.add(EnumC184920iEb.LLJJIJI);
        }
        return (arrayList2.isEmpty() ^ true) && arrayList.isEmpty();
    }

    public static boolean LJIIJ(Board board) {
        SceneryContent sceneryContent;
        C130560ggD c130560ggDLIZ = C130540ggB.LIZ();
        if (c130560ggDLIZ != null && c130560ggDLIZ.LJII && (!board.boardItemList.isEmpty())) {
            List<BoardItem> list = board.boardItemList;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                BoardItem boardItem = (BoardItem) obj;
                if (boardItem.boardItemType != 6 || (sceneryContent = boardItem.sceneryContent) == null || sceneryContent.sceneryType != 3) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return true;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (!(!((BoardItem) it.next()).matting)) {
                }
            }
            return true;
        }
        return false;
    }

    public static List LJIILIIL(Board board) {
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C183160i7h.LIZJ((BoardItem) obj)) {
                arrayList.add(obj);
            }
        }
        List listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{new C0iEZ(), new C0iEV(), new C0iEL()}), 03SI.LLILL(arrayList));
        C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Render", "ZOrder", new Pair("stack", 03SI.LJJLIIIJLJLI(listLLD, " | ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C0iEF(), 30)));
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList2.add(((IndexedValue) it.next()).LIZIZ);
        }
        return arrayList2;
    }

    public static Map LJIIZILJ(List list) {
        0BhC r2 = 03SI.LLILL(list);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        0BaQ it = r2.iterator();
        while (true) {
            0BaQ r1 = it;
            if (!r1.hasNext()) {
                return linkedHashMap;
            }
            IndexedValue indexedValue = (IndexedValue) r1.next();
            Pair pair = new Pair(Long.valueOf(((BoardItem) indexedValue.LIZIZ).id), Integer.valueOf(indexedValue.LIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
    }

    @Override // X.C0iF2
    public final Pair<Float, Float> LIZ(0aHu r22, BoardItem boardItem) {
        Pair<Float, Float> pairLIZ;
        View view = r22.getView();
        if (view == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[VirtualCanvas-BoardsDisplay] boardId=");
            sbLIZ.append(boardItem != null ? Long.valueOf(boardItem.id) : null);
            sbLIZ.append(" | EARLY RETURN: boardView is null");
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        if (boardItem == null) {
            C185210iFe.LIZ("[VirtualCanvas-BoardsDisplay] EARLY RETURN: boardItem is null");
            return null;
        }
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        if (boardItemLayoutLIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[VirtualCanvas-BoardsDisplay] boardId=");
            sbLIZ2.append(boardItem.id);
            sbLIZ2.append(" | EARLY RETURN: getUnifiedItemLayout() is null | canvasItemLayout=");
            sbLIZ2.append(boardItem.canvasItemLayout);
            sbLIZ2.append(" | boardItemLayout=");
            sbLIZ2.append(boardItem.boardItemLayout);
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
            return null;
        }
        C0i9E c0i9ELIZ = C121190gR6.LIZ();
        float fLIZ = c0i9ELIZ.LIZ();
        float measuredWidth = view.getMeasuredWidth();
        0aHo config = r22.getConfig();
        float f = measuredWidth * config.LJJ * config.LJJIIZI;
        float measuredHeight = view.getMeasuredHeight();
        0aHo config2 = r22.getConfig();
        float f2 = measuredHeight * config2.LJJ * config2.LJJIIZI;
        float f3 = f / fLIZ;
        float f4 = f2 / fLIZ;
        if (1Z47.LIZLLL()) {
            C184740iDj.LJI(boardItem, C121190gR6.LIZ());
            float fLIZIZ = 04BV.LIZIZ(Float.valueOf(1.0f));
            C184760iDl c184760iDlLIZ = this.LLJZIJLIL.LIZ(new C0iE6(boardItem, f3 / fLIZIZ, f4 / fLIZIZ));
            if (c184760iDlLIZ == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[VirtualCanvas-BoardsDisplay] boardId=");
                sbLIZ3.append(boardItem.id);
                sbLIZ3.append(" | EARLY RETURN: no 390 canvasItemLayout (unsupported)");
                C185210iFe.LIZ(02y4.LIZIZ(sbLIZ3));
                return null;
            }
            pairLIZ = new Pair<>(Float.valueOf(c184760iDlLIZ.LIZIZ.LIZ * fLIZIZ), Float.valueOf(c184760iDlLIZ.LIZIZ.LIZIZ * fLIZIZ));
        } else {
            pairLIZ = this.LLJZ.LIZ(boardItem.id, f3, f4, boardItemLayoutLIZ);
        }
        float fFloatValue = ((Number) pairLIZ.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pairLIZ.getSecond()).floatValue();
        float f5 = (f3 / 2.0f) + fFloatValue;
        float f6 = (f4 / 2.0f) + fFloatValue2;
        StringBuilder sb = new StringBuilder("[VirtualCanvas-BoardsDisplay] boardId=");
        sb.append(boardItem.id);
        sb.append(" | mode=");
        sb.append(1Z47.LIZ());
        sb.append(" | viewMeasured=(");
        sb.append(view.getMeasuredWidth());
        sb.append(", ");
        sb.append(view.getMeasuredHeight());
        sb.append(") | effectiveScale=");
        0aHo config3 = r22.getConfig();
        sb.append(config3.LJJ * config3.LJJIIZI);
        sb.append(" | scaleFactor=");
        sb.append(fLIZ);
        sb.append(" | visual=(");
        sb.append(f);
        sb.append(", ");
        sb.append(f2);
        sb.append(") | logical390=(");
        sb.append(f3);
        sb.append(", ");
        sb.append(f4);
        sb.append(") | topLeft390=(");
        sb.append(fFloatValue);
        sb.append(", ");
        sb.append(fFloatValue2);
        sb.append(") | center390=(");
        sb.append(f5);
        sb.append(", ");
        sb.append(f6);
        sb.append(") | anchor=(h=");
        sb.append(boardItemLayoutLIZ.horizontalAnchor);
        sb.append(", v=");
        sb.append(boardItemLayoutLIZ.verticalAnchor);
        sb.append(") | offset=(x=");
        sb.append(boardItemLayoutLIZ.offsetX);
        sb.append(", y=");
        sb.append(boardItemLayoutLIZ.offsetY);
        sb.append(") | canvasCfg=(devW=");
        sb.append(c0i9ELIZ.LIZ);
        sb.append(", devH=");
        sb.append(c0i9ELIZ.LIZIZ);
        sb.append(", topOffsetPx=");
        sb.append(c0i9ELIZ.LIZJ);
        sb.append(", L=");
        sb.append(C0i9E.LJ);
        sb.append(')');
        C185210iFe.LIZ(sb.toString());
        return new Pair<>(Float.valueOf(f5), Float.valueOf(f6));
    }

    public final void LIZIZ(C0iEG c0iEG, C0iF4 c0iF4) {
        C179080hwT c179080hwT;
        InterfaceC179140hwZ interfaceC179140hwZ;
        DataChannel dataChannel;
        LifecycleCoroutineScope lifecycleScope;
        C0iIU c0iIULIZ;
        C0iEH c0iEH;
        C179080hwT c179080hwT2;
        InterfaceC179140hwZ interfaceC179140hwZ2;
        DataChannel dataChannel2;
        C0iEH c0iEH2;
        Iterator<T> it = c0iEG.LIZLLL.iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            if (this.LLJJJ.LIZJ.remove(Long.valueOf(jLongValue)) && (c0iEH2 = this.LLJL) != null) {
                c0iEH2.LJIIIZ(jLongValue, true);
            }
        }
        if (c0iEG.LJ.isEmpty() && c0iEG.LJFF.isEmpty() && c0iEG.LJI.isEmpty() && c0iEG.LJII.isEmpty()) {
            LJIILL(c0iEG.LIZ, "partial", c0iEG.LIZJ.size(), 0);
            settleAppliedRender(c0iEG);
            AbstractC179130hwY abstractC179130hwY = c0iEG.LIZIZ;
            if (!(abstractC179130hwY instanceof C179080hwT) || (c179080hwT2 = (C179080hwT) abstractC179130hwY) == null || (interfaceC179140hwZ2 = c179080hwT2.LIZ) == null || (dataChannel2 = this.LLJLILLLLZIIL) == null) {
                return;
            }
            dataChannel2.L90(PreviewEditingDecorationToolsEvent.class, interfaceC179140hwZ2);
            return;
        }
        LJ();
        Iterator<Long> it2 = c0iEG.LJ.iterator();
        while (it2.hasNext()) {
            long jLongValue2 = it2.next().longValue();
            if (this.LLJJJ.LIZJ.add(Long.valueOf(jLongValue2)) && (c0iEH = this.LLJL) != null) {
                c0iEH.LJIIIZ(jLongValue2, false);
            }
        }
        Iterator<Long> it3 = c0iEG.LJFF.iterator();
        while (it3.hasNext()) {
            long jLongValue3 = it3.next().longValue();
            c0iF4.LIZLLL(jLongValue3);
            this.LLJJJ.LIZJ.remove(Long.valueOf(jLongValue3));
            C0iEH c0iEH3 = this.LLJL;
            if (c0iEH3 != null) {
                c0iEH3.LJIIJ(jLongValue3, false);
            }
        }
        C0iEN c0iEN = this.LLJJJ;
        List<Long> list = c0iEG.LJFF;
        c0iEN.getClass();
        if (!list.isEmpty()) {
            c0iEN.LIZIZ = 02y9.LJIIL(03SI.LLILII(list), c0iEN.LIZIZ);
        }
        boolean z = c0iEG.LIZIZ instanceof C179080hwT;
        List<BoardItem> list2 = c0iEG.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (BoardItem boardItem : list2) {
            long j = boardItem.id;
            if (c0iEG.LJI.contains(Long.valueOf(j))) {
                C0iEN c0iEN2 = this.LLJJJ;
                long j2 = boardItem.id;
                Integer num = (Integer) 03SI.LJJLJLI(c0iEN2.LIZIZ.values());
                c0iEN2.LIZIZ = 02y9.LJIIZILJ(c0iEN2.LIZIZ, new Pair(Long.valueOf(j2), Integer.valueOf((num != null ? num.intValue() : -1) + 1)));
                c0iIULIZ = c0iF4.LIZ(-1, c0iEG.LIZ, boardItem, z);
            } else if (c0iEG.LJII.contains(Long.valueOf(j))) {
                c0iIULIZ = c0iF4.LJIIIIZZ(c0iEG.LIZ, boardItem, z);
            }
            if (c0iIULIZ != null) {
                arrayList.add(c0iIULIZ);
            }
        }
        C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Render", "PatchApplied", new Pair("shown", Integer.valueOf(c0iEG.LIZLLL.size())), new Pair("hidden", Integer.valueOf(c0iEG.LJ.size())), new Pair("removed", Integer.valueOf(c0iEG.LJFF.size())), new Pair("added", Integer.valueOf(c0iEG.LJI.size())), new Pair("rebuilt", Integer.valueOf(c0iEG.LJII.size())), new Pair("untouched", Integer.valueOf(c0iEG.LIZJ.size() - arrayList.size())), new Pair("total", Integer.valueOf(c0iEG.LIZJ.size())));
        if (!arrayList.isEmpty()) {
            LifecycleOwner lifecycleOwner = this.LLJLIL;
            this.LLJJIJIL = (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) ? null : 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0iEE(this, arrayList, c0iEG, null), 3);
        } else {
            LJIILL(c0iEG.LIZ, "partial", c0iEG.LIZJ.size(), 0);
            settleAppliedRender(c0iEG);
        }
        AbstractC179130hwY abstractC179130hwY2 = c0iEG.LIZIZ;
        if (!(abstractC179130hwY2 instanceof C179080hwT) || (c179080hwT = (C179080hwT) abstractC179130hwY2) == null || (interfaceC179140hwZ = c179080hwT.LIZ) == null || (dataChannel = this.LLJLILLLLZIIL) == null) {
            return;
        }
        dataChannel.L90(PreviewEditingDecorationToolsEvent.class, interfaceC179140hwZ);
    }

    public final C0iF4 LIZJ() {
        return new C0iF4(getContext(), this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL, getBulletRenderer(), this.LLL, new C0iEQ(this));
    }

    public final C180940hzT LIZLLL(Board board, BoardItem boardItem, boolean z) {
        String string;
        String string2;
        String string3;
        String string4;
        Room roomLJJLIIIJJI;
        Room roomLJJLIIIJJI2;
        User owner;
        long j = board.id;
        long j2 = boardItem.id;
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        String str = "";
        if (dataChannel == null || (roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI2.getOwner()) == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
            string = "";
        }
        DataChannel dataChannel2 = this.LLJLILLLLZIIL;
        if (dataChannel2 == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel2)) == null || (string2 = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
            string2 = "";
        }
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || (string3 = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string3 = "0";
        }
        RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
        if (recommendBoardInfo2 != null && (string4 = Long.valueOf(recommendBoardInfo2.recommendBoardId).toString()) != null) {
            str = string4;
        }
        int i = boardItem.boardItemType;
        return new C180940hzT(j, j2, string, string2, "rich_text_decoration", string3, recommendBoardInfo, i != 5 ? i != 6 ? i != 8 ? "board" : "overlay_image" : "scenery" : "text", str, z ? "decoration_editor" : this.LLJLLIL);
    }

    public final void LJ() {
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        040a r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LIZ(new CancellationException("superseded by newer board state"));
        }
        this.LLJJIJIL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJI(BoardItem boardItem, InterfaceC185100iEt interfaceC185100iEt) throws 09uT {
        if (interfaceC185100iEt instanceof C0iEY) {
            C0iEY c0iEY = (C0iEY) interfaceC185100iEt;
            0aHo config = c0iEY.LIZ.getConfig();
            Integer numLIZIZ = this.LLJJJ.LIZIZ(boardItem.id);
            config.LJJIIJ = numLIZIZ != null ? numLIZIZ.intValue() : 0;
            getViewModel().Ka3(c0iEY.LIZ, getContext());
            return;
        }
        if (interfaceC185100iEt instanceof C0iEX) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("native pre-render failed itemId=");
            sbLIZ.append(boardItem.id);
            C0iEX c0iEX = (C0iEX) interfaceC185100iEt;
            06Q7.LJIILIIL("BoardsDisplayView", 02y4.LIZIZ(sbLIZ), c0iEX.LIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("batch pre-render failed itemId=");
            sbLIZ2.append(boardItem.id);
            sbLIZ2.append(" type=");
            sbLIZ2.append(boardItem.boardItemType);
            sbLIZ2.append(": ");
            Throwable th = c0iEX.LIZ;
            sbLIZ2.append(th != null ? th.getMessage() : null);
            0q1R.LIZJ(-5003, 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (!(interfaceC185100iEt instanceof C0iGJ)) {
            if (!(interfaceC185100iEt instanceof C0iFB)) {
                throw new 09uT();
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("native pre-render timeout itemId=");
        sbLIZ3.append(boardItem.id);
        06Q7.LJIIL("BoardsDisplayView", 02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("batch pre-render timeout itemId=");
        sbLIZ4.append(boardItem.id);
        sbLIZ4.append(" type=");
        sbLIZ4.append(boardItem.boardItemType);
        0q1R.LIZJ(-5004, 02y4.LIZIZ(sbLIZ4));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074 A[PHI: r13
  0x0074: PHI (r13v1 kotlin.jvm.functions.Function0) = (r13v0 kotlin.jvm.functions.Function0), (r13v3 kotlin.jvm.functions.Function0) binds: [B:18:0x0071, B:13:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C185560iGn LJII(com.bytedance.android.livesdk.model.Board r23, com.bytedance.android.livesdk.model.BoardItem r24, boolean r25, kotlin.jvm.functions.Function1<? super X.0aHu, kotlin.Unit> r26, kotlin.jvm.functions.Function0<kotlin.Unit> r27) {
        /*
            r22 = this;
            r2 = 6
            r1 = r25
            r8 = r24
            if (r1 == 0) goto L76
            int r0 = r8.boardItemType
            if (r0 == r2) goto L76
            r9 = 1
        Lc:
            boolean r11 = LJFF(r8, r1)
            r5 = r22
            if (r1 == 0) goto L6c
            int r0 = r8.boardItemType
            if (r0 == r2) goto L6c
            X.0hyJ r13 = new X.0hyJ
            r13.<init>(r5, r8)
        L1d:
            int r0 = r8.boardItemType
            if (r0 == r2) goto L74
            X.0hyI r4 = new X.0hyI
            r4.<init>(r5, r8)
        L26:
            X.0hwz r3 = new X.0hwz
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel r0 = r5.getViewModel()
            r3.<init>(r0)
            X.0hwq r2 = new X.0hwq
            com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel r0 = r5.getViewModel()
            r2.<init>(r0)
            r0 = r23
            X.0hzT r19 = r5.LIZLLL(r0, r8, r1)
            X.0iGn r7 = new X.0iGn
            r10 = 1
            X.0iEK r12 = new X.0iEK
            r6 = r26
            r12.<init>(r8, r6, r5)
            X.0iEm r14 = new X.0iEm
            r6 = r27
            r14.<init>(r6)
            X.0hwr r15 = new X.0hwr
            r15.<init>(r1, r5, r0)
            X.0hws r1 = new X.0hws
            r1.<init>(r5, r0)
            X.0iEJ r0 = new X.0iEJ
            r0.<init>(r5)
            r20 = r0
            r21 = r4
            r18 = r2
            r17 = r3
            r16 = r1
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return r7
        L6c:
            X.0iEn r13 = new X.0iEn
            r13.<init>()
            if (r1 == 0) goto L74
            goto L1d
        L74:
            r4 = 0
            goto L26
        L76:
            r9 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iEB.LJII(com.bytedance.android.livesdk.model.Board, com.bytedance.android.livesdk.model.BoardItem, boolean, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):X.0iGn");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIIZZ(AbstractC179130hwY abstractC179130hwY) throws 09uT {
        LJ();
        this.LLJJJ.LIZ();
        C0iEH c0iEH = this.LLJL;
        if (c0iEH != null) {
            c0iEH.LJIIL();
        }
        LIZJ().LJ();
        C171410hk6.LIZ("BoardDisplayView", " resetData detached all mounted board items");
        getBulletRenderer().LJI();
        if (abstractC179130hwY instanceof C179150hwa) {
            IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
            iPerformanceManager.OU1(false);
            iPerformanceManager.uL(false);
            0J93 r0 = 0J93.LIZ;
            r0.LJIL();
            r0.LJJ();
            DataChannel dataChannel = this.LLJLILLLLZIIL;
            if (dataChannel != null) {
                dataChannel.Pz1(PlaybookBoardEntityStatusChannel.class, Boolean.FALSE);
                return;
            }
            return;
        }
        if (abstractC179130hwY instanceof C179090hwU) {
            LJIIJJI((C179090hwU) abstractC179130hwY, new C179560hxF(this, abstractC179130hwY));
            return;
        }
        if (abstractC179130hwY instanceof C179100hwV) {
            LJIILJJIL((C179100hwV) abstractC179130hwY, new C179530hxC(this, abstractC179130hwY));
            return;
        }
        if (!(abstractC179130hwY instanceof C179080hwT)) {
            throw new 09uT();
        }
        C179080hwT c179080hwT = (C179080hwT) abstractC179130hwY;
        InterfaceC179140hwZ interfaceC179140hwZ = c179080hwT.LIZ;
        if (interfaceC179140hwZ instanceof C179120hwX) {
            LJIIL(c179080hwT.LIZIZ, true, null);
        } else if (!(interfaceC179140hwZ instanceof C179200hwf)) {
            if (!(interfaceC179140hwZ instanceof C180350hyW)) {
                throw new 09uT();
            }
            Board board = c179080hwT.LIZIZ;
            BoardItem boardItem = ((C180350hyW) interfaceC179140hwZ).LIZ;
            if (boardItem != null) {
                this.LLJJJ.LIZIZ = LJIIZILJ(Collections.singletonList(boardItem));
                this.LLJJJ.LIZ = Long.valueOf(board.id);
                LIZJ().LJ();
                C171410hk6.LIZ("BoardDisplayView", "renderSceneryBackgroundPreview detached previous items");
                C185490iGg c185490iGg = new C185490iGg(getContext());
                ConstraintLayout constraintLayout = this.LLJJLIIIJLLLLLLLZ;
                if (constraintLayout != null) {
                    constraintLayout.addView(c185490iGg);
                }
                c185490iGg.LJIIJJI(LJII(board, boardItem, true, new C184950iEe(this, board), null), this.LLJLILLLLZIIL);
            }
        }
        DataChannel dataChannel2 = this.LLJLILLLLZIIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(PreviewEditingDecorationToolsEvent.class, interfaceC179140hwZ);
        }
    }

    public final void LJIIIZ(Fragment fragment, DataChannel dataChannel, String str) {
        LifecycleCoroutineScope lifecycleScope;
        this.LLJLIL = fragment;
        this.LLJLILLLLZIIL = dataChannel;
        this.LLJLLIL = str;
        this.LLJJL = this.LL.findViewById(2131371042);
        this.LLJJLIIIJLLLLLLLZ = this.LL.findViewById(2131390743);
        BoardsDisplayViewModel viewModel = getViewModel();
        03gQ<AbstractC179130hwY> r0 = viewModel.LLJJIJIL;
        Object value = r0 != null ? r0.getValue() : null;
        if ((value instanceof C179150hwa) || value == null) {
            LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) C0HDH.Jg.LIZIZ();
            long j = lastUsedLiveBoardsModel.boardId;
            boolean z = (!lastUsedLiveBoardsModel.needRestore || j == 0 || j == viewModel.LLJJJJJIL) ? false : true;
            if (!SmbLiveKickstarterSetting.INSTANCE.isEnabled() || z) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), 03M1.LIZJ, (040F) null, new C177210htS(viewModel, z, dataChannel, null), 2);
            } else {
                dataChannel.L90(PreviewBoardRenderDoneEvent.class, Boolean.TRUE);
            }
        }
        040a r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LifecycleOwner lifecycleOwner = this.LLJLIL;
        this.LLJJIJI = (lifecycleOwner == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) == null) ? null : 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0iED(this, null), 3);
        LifecycleOwner lifecycleOwner2 = this.LLJLIL;
        if (lifecycleOwner2 != null) {
            DataChannel dataChannel2 = this.LLJLILLLLZIIL;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(lifecycleOwner2, CameraResumeEvent.class, new C178690hvq(this));
                dataChannel2.Qa3(lifecycleOwner2, NativeDecorationOperationEvent.class, new C179340hwt(this));
            }
            DataChannel dataChannel3 = this.LLJLILLLLZIIL;
            if (dataChannel3 != null) {
                dataChannel3.Qa3(lifecycleOwner2, LiveModeChannel.class, new C185060iEp(this));
            }
            if (C30430H7a.LJJIFFI()) {
                getViewModel().LLJJJ = "live_detail";
            } else {
                DataChannelGlobal.LLJJIJIL.Qa3(this, lifecycleOwner2, PreviewSchemaCreateBoardEvent.class, new C185080iEr(this));
                DataChannel dataChannel4 = this.LLJLILLLLZIIL;
                if (dataChannel4 != null) {
                    dataChannel4.Qa3(lifecycleOwner2, DecorationEditLogDataEvent.class, new C179420hx1(this));
                }
            }
        }
        fragment.getLifecycle().addObserver(this.LLLFF);
        Fragment fragment2 = this.LLJLIL;
        if (fragment2 instanceof Fragment) {
            Fragment fragment3 = fragment2;
            04o0.LIZ(fragment3, false, (04qa) null, new C178680hvp(fragment3, this), 3);
        }
    }

    public final void LJIIJJI(final C179090hwU c179090hwU, final Function1<? super Board, Unit> function1) {
        0INC r1;
        InterfaceC128490gcs interfaceC128490gcs;
        final Board board = c179090hwU.LIZ;
        if (board.version < 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderBoard board.version=");
            sbLIZ.append(board.version);
            sbLIZ.append(" required>=2 boardId=");
            sbLIZ.append(board.id);
            0q1R.LIZJ(-5009, 02y4.LIZIZ(sbLIZ));
            c179090hwU.LIZIZ.invoke(Boolean.FALSE);
            return;
        }
        final boolean z = LJIIJ(board) && LiveDecorationNativeBoardConflictCheckSetting.INSTANCE.getValue();
        08vy r3 = null;
        if (z) {
            C0iEH c0iEH = this.LLJL;
            if (c0iEH != null) {
                r1 = c0iEH.LJIILIIL(getContext(), EnumC184900iDz.WIDGET);
                if (r1 != null && (interfaceC128490gcs = (InterfaceC128490gcs) r1.LJJI(04oH.LIZIZ()).LIZLLL(0ImO.LIZJ(this))) != null) {
                    r3 = interfaceC128490gcs.LIZJ(new 03C7() { // from class: X.0hx6
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderBoard$1");
                            Boolean bool = (Boolean) obj;
                            this.LL.LLJJIJIIJIL = null;
                            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Render", "EffectApplyDone", new Pair("boardId", Long.valueOf(board.id)), new Pair("success", bool));
                            if (bool.booleanValue()) {
                                C171410hk6.LIZ("BoardsDisplayView", "renderBoardAfterApply");
                                function1.invoke(board);
                                C178610hvi.LJIIIIZZ();
                                C178620hvj c178620hvj = C178610hvi.LIZJ;
                                if (c178620hvj != null) {
                                    c178620hvj.LJII = System.currentTimeMillis();
                                    C178610hvi.LJIIJJI();
                                }
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("renderBoard.effect onSuccess(false) bypassEffectApply=");
                                sbLIZ2.append(z);
                                sbLIZ2.append(" boardId=");
                                sbLIZ2.append(board.id);
                                0q1R.LIZJ(-5010, 02y4.LIZIZ(sbLIZ2));
                                c179090hwU.LIZIZ.invoke(Boolean.FALSE);
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderBoard$1");
                        }
                    }, new 03C7() { // from class: X.0hx5
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderBoard$2");
                            Throwable th = (Throwable) obj;
                            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
                            Pair[] pairArr = new Pair[2];
                            pairArr[0] = new Pair("boardId", Long.valueOf(board.id));
                            pairArr[1] = new Pair("error", th != null ? th.getMessage() : null);
                            C185210iFe.LIZJ(enumC186000iIf, "Render", "EffectApplyError", pairArr);
                            06Q7.LJI("BoardsDisplayView", th);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("renderBoard.effect onError bypassEffectApply=");
                            sbLIZ2.append(z);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0q1R.LIZJ(-5002, 02y4.LIZIZ(sbLIZ2));
                            c179090hwU.LIZIZ.invoke(Boolean.FALSE);
                            if (!z) {
                                C178610hvi c178610hvi = C178610hvi.LIZ;
                                C178610hvi.LJIIIIZZ();
                                C178610hvi.LJI("effect");
                                c178610hvi.LIZLLL(-1, th != null ? th.toString() : null);
                                DataChannel dataChannel = this.getDataChannel();
                                if (dataChannel != null) {
                                    dataChannel.L90(PreviewBoardRenderDoneEvent.class, Boolean.TRUE);
                                }
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderBoard$2");
                        }
                    });
                }
            }
        } else {
            C0iEH c0iEH2 = this.LLJL;
            if (c0iEH2 != null) {
                r1 = c0iEH2.LJIILJJIL(getContext(), EnumC184900iDz.WIDGET);
                if (r1 != null) {
                    r3 = interfaceC128490gcs.LIZJ(new 03C7() { // from class: X.0hx6
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderBoard$1");
                            Boolean bool = (Boolean) obj;
                            this.LL.LLJJIJIIJIL = null;
                            C185210iFe.LIZIZ(EnumC186000iIf.ANCHOR, "Render", "EffectApplyDone", new Pair("boardId", Long.valueOf(board.id)), new Pair("success", bool));
                            if (bool.booleanValue()) {
                                C171410hk6.LIZ("BoardsDisplayView", "renderBoardAfterApply");
                                function1.invoke(board);
                                C178610hvi.LJIIIIZZ();
                                C178620hvj c178620hvj = C178610hvi.LIZJ;
                                if (c178620hvj != null) {
                                    c178620hvj.LJII = System.currentTimeMillis();
                                    C178610hvi.LJIIJJI();
                                }
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("renderBoard.effect onSuccess(false) bypassEffectApply=");
                                sbLIZ2.append(z);
                                sbLIZ2.append(" boardId=");
                                sbLIZ2.append(board.id);
                                0q1R.LIZJ(-5010, 02y4.LIZIZ(sbLIZ2));
                                c179090hwU.LIZIZ.invoke(Boolean.FALSE);
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderBoard$1");
                        }
                    }, new 03C7() { // from class: X.0hx5
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderBoard$2");
                            Throwable th = (Throwable) obj;
                            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
                            Pair[] pairArr = new Pair[2];
                            pairArr[0] = new Pair("boardId", Long.valueOf(board.id));
                            pairArr[1] = new Pair("error", th != null ? th.getMessage() : null);
                            C185210iFe.LIZJ(enumC186000iIf, "Render", "EffectApplyError", pairArr);
                            06Q7.LJI("BoardsDisplayView", th);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("renderBoard.effect onError bypassEffectApply=");
                            sbLIZ2.append(z);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0q1R.LIZJ(-5002, 02y4.LIZIZ(sbLIZ2));
                            c179090hwU.LIZIZ.invoke(Boolean.FALSE);
                            if (!z) {
                                C178610hvi c178610hvi = C178610hvi.LIZ;
                                C178610hvi.LJIIIIZZ();
                                C178610hvi.LJI("effect");
                                c178610hvi.LIZLLL(-1, th != null ? th.toString() : null);
                                DataChannel dataChannel = this.getDataChannel();
                                if (dataChannel != null) {
                                    dataChannel.L90(PreviewBoardRenderDoneEvent.class, Boolean.TRUE);
                                }
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderBoard$2");
                        }
                    });
                }
            }
        }
        this.LLJJIJIIJIL = r3;
    }

    public final void LJIIL(Board board, boolean z, Function1 function1) {
        LifecycleCoroutineScope lifecycleScope;
        List listLJIILIIL = LJIILIIL(board);
        this.LLJJJ.LIZIZ = LJIIZILJ(listLJIILIIL);
        this.LLJJJ.LIZ = Long.valueOf(board.id);
        C0iF4 c0iF4LIZJ = LIZJ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIILIIL, 10));
        ArrayList arrayList2 = (ArrayList) listLJIILIIL;
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.add(c0iF4LIZJ.LIZ(-1, board, (BoardItem) it.next(), z));
        }
        if (arrayList2.isEmpty()) {
            getBulletRenderer().LJI();
        } else {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                if (C183160i7h.LIZ((BoardItem) it2.next())) {
                    break;
                }
            }
            getBulletRenderer().LJI();
        }
        if (this.LLJLIL == null) {
            0q1R.LIZJ(-5011, "renderDecorationToolBoard lifecycleOwner is null inEditingState=" + z + " boardId=" + board.id + " itemCount=" + arrayList2.size());
        }
        LifecycleOwner lifecycleOwner = this.LLJLIL;
        040a r11 = null;
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r11 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C0iEC(this, arrayList, board, listLJIILIIL, function1, z, null), 3);
        }
        this.LLJJIJIL = r11;
    }

    public final void LJIILJJIL(final C179100hwV c179100hwV, final Function1<? super Board, Unit> function1) {
        0INC r1;
        InterfaceC128490gcs interfaceC128490gcs;
        final Board board = c179100hwV.LIZ;
        if (board.version < 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("renderPreviewBoard board.version=");
            sbLIZ.append(board.version);
            sbLIZ.append(" required>=2 boardId=");
            sbLIZ.append(board.id);
            0q1R.LIZJ(-5007, 02y4.LIZIZ(sbLIZ));
            c179100hwV.LIZJ.invoke(Boolean.FALSE);
            return;
        }
        final boolean zLJIIJ = LJIIJ(board);
        08vy r3 = null;
        if (zLJIIJ) {
            C0iEH c0iEH = this.LLJL;
            if (c0iEH != null) {
                r1 = c0iEH.LJIILIIL(getContext(), EnumC184900iDz.WIDGET);
                if (r1 != null && (interfaceC128490gcs = (InterfaceC128490gcs) r1.LJJI(04oH.LIZIZ()).LIZLLL(0ImO.LIZJ(this))) != null) {
                    r3 = interfaceC128490gcs.LIZJ(new 03C7() { // from class: X.0hx7
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderPreviewBoard$1");
                            this.LL.LLJJIJIIJIL = null;
                            if (((Boolean) obj).booleanValue()) {
                                C171410hk6.LIZ("BoardsDisplayView", "renderBoardAfterApply");
                                function1.invoke(board);
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("renderPreviewBoard.effect onSuccess(false) isNativeBoard=");
                                sbLIZ2.append(zLJIIJ);
                                sbLIZ2.append(" boardId=");
                                sbLIZ2.append(board.id);
                                0q1R.LIZJ(-5008, 02y4.LIZIZ(sbLIZ2));
                                c179100hwV.LIZJ.invoke(Boolean.FALSE);
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderPreviewBoard$1");
                        }
                    }, new 03C7() { // from class: X.0hx8
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderPreviewBoard$2");
                            Throwable th = (Throwable) obj;
                            06Q7.LJI("BoardsDisplayView", th);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("renderPreviewBoard.effect onError isNativeBoard=");
                            sbLIZ2.append(zLJIIJ);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0q1R.LIZJ(-5001, 02y4.LIZIZ(sbLIZ2));
                            c179100hwV.LIZJ.invoke(Boolean.FALSE);
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderPreviewBoard$2");
                        }
                    });
                }
            }
        } else {
            C0iEH c0iEH2 = this.LLJL;
            if (c0iEH2 != null) {
                r1 = c0iEH2.LJIILJJIL(getContext(), EnumC184900iDz.WIDGET);
                if (r1 != null) {
                    r3 = interfaceC128490gcs.LIZJ(new 03C7() { // from class: X.0hx7
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderPreviewBoard$1");
                            this.LL.LLJJIJIIJIL = null;
                            if (((Boolean) obj).booleanValue()) {
                                C171410hk6.LIZ("BoardsDisplayView", "renderBoardAfterApply");
                                function1.invoke(board);
                            } else {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("renderPreviewBoard.effect onSuccess(false) isNativeBoard=");
                                sbLIZ2.append(zLJIIJ);
                                sbLIZ2.append(" boardId=");
                                sbLIZ2.append(board.id);
                                0q1R.LIZJ(-5008, 02y4.LIZIZ(sbLIZ2));
                                c179100hwV.LIZJ.invoke(Boolean.FALSE);
                            }
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderPreviewBoard$1");
                        }
                    }, new 03C7() { // from class: X.0hx8
                        public final void accept(Object obj) {
                            02xm.LIZ("BoardsDisplayView@c6de.renderPreviewBoard$2");
                            Throwable th = (Throwable) obj;
                            06Q7.LJI("BoardsDisplayView", th);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("renderPreviewBoard.effect onError isNativeBoard=");
                            sbLIZ2.append(zLJIIJ);
                            sbLIZ2.append(": ");
                            sbLIZ2.append(th != null ? th.getMessage() : null);
                            0q1R.LIZJ(-5001, 02y4.LIZIZ(sbLIZ2));
                            c179100hwV.LIZJ.invoke(Boolean.FALSE);
                            02xm.LIZIZ("BoardsDisplayView@c6de.renderPreviewBoard$2");
                        }
                    });
                }
            }
        }
        this.LLJJIJIIJIL = r3;
    }

    public final void LJIILL(Board board, String str, int i, int i2) {
        long j = this.LLJJJIL;
        if (j == 0) {
            return;
        }
        this.LLJJJIL = 0L;
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("anchorId", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        pairArr[1] = new Pair("boardId", Long.valueOf(board != null ? board.id : 0L));
        pairArr[2] = new Pair("renderScene", this.LLJJJJ);
        pairArr[3] = new Pair("renderPass", str);
        pairArr[4] = new Pair("boardRenderMs", Long.valueOf(SystemClock.elapsedRealtime() - j));
        pairArr[5] = new Pair("itemCount", Integer.valueOf(i));
        pairArr[6] = new Pair("rebuiltCount", Integer.valueOf(i2));
        pairArr[7] = new Pair("perfOptEnabled", Boolean.valueOf(LivePcsBoardsRenderPerfOptSetting.INSTANCE.enabled()));
        C185210iFe.LIZIZ(enumC186000iIf, "Render", "RenderPerf", pairArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x06b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(X.AbstractC179130hwY r28) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0iEB.LJIILLIIL(X.0hwY):void");
    }

    public final C0iKJ getBulletRenderer() {
        return (C0iKJ) this.LLJLLL.getValue();
    }

    public final DataChannel getDataChannel() {
        return this.LLJLILLLLZIIL;
    }

    public final int getHorizontalTextPadding() {
        return this.LLJLL;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LLJLIL;
    }

    public final BoardsDisplayViewModel getViewModel() {
        return (BoardsDisplayViewModel) this.LLJJJJLIIL.getValue();
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJLILLLLZIIL = dataChannel;
    }

    public final void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        this.LLJLIL = lifecycleOwner;
    }

    public final void settleAppliedRender(C0iEG c0iEG) {
        Function1<? super Boolean, Unit> function1;
        String string;
        Room roomLJJLIIIJJI;
        AbstractC179130hwY abstractC179130hwY = c0iEG.LIZIZ;
        if (abstractC179130hwY instanceof C179090hwU) {
            function1 = ((C179090hwU) abstractC179130hwY).LIZIZ;
        } else if (!(abstractC179130hwY instanceof C179100hwV)) {
            return;
        } else {
            function1 = ((C179100hwV) abstractC179130hwY).LIZJ;
        }
        DataChannel dataChannel = this.LLJLILLLLZIIL;
        if (dataChannel != null) {
            dataChannel.L90(PreviewBoardRenderDoneEvent.class, Boolean.TRUE);
        }
        function1.invoke(Boolean.TRUE);
        BoardsDisplayViewModel viewModel = getViewModel();
        Board board = c0iEG.LIZ;
        DataChannel dataChannel2 = this.LLJLILLLLZIIL;
        if (dataChannel2 == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel2)) == null || (string = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
            string = "";
        }
        viewModel.La3(board, string, 1);
    }
}
