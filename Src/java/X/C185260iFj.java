package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdk.model.Board;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$initializeRenderer$consumer$1$1", f = "SmbBoardRenderViewModel.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.0iFj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185260iFj extends 03z8 implements 038Z<Board, Board, Boolean, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Board LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185260iFj(SmbBoardRenderViewModel smbBoardRenderViewModel, Object obj, 03z4<? super C185260iFj> r4) {
        super(4, r4);
        this.LLJJIJIL = smbBoardRenderViewModel;
        this.LLJJJ = obj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C185260iFj c185260iFj = new C185260iFj(this.LLJJIJIL, this.LLJJJ, (03z4) obj4);
        c185260iFj.LLJJIJI = (Board) obj2;
        c185260iFj.LLJJIJIIJIL = zBooleanValue;
        return c185260iFj.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03Lc r0;
        03Lc r02;
        Object objKa3 = obj;
        02xm.LIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objKa3);
            Board board = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJIL;
            Object obj2 = this.LLJJJ;
            this.LL = 1;
            if (smbBoardRenderViewModel.Qa3(obj2)) {
                if (!smbBoardRenderViewModel.LLJLL.isCompleted() && smbBoardRenderViewModel.LLJJIJIL != null && (r0 = smbBoardRenderViewModel.LLJJJ) != null && r0.isActive()) {
                    03Lc r03 = smbBoardRenderViewModel.LLJJJJLIIL;
                    if (!(r03 != null && r03.isCompleted()) || ((r02 = smbBoardRenderViewModel.LLJJJJLIIL) != null && r02.isCancelled())) {
                        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
                        Pair[] pairArr = new Pair[6];
                        C0iGH c0iGH = smbBoardRenderViewModel.LLJJIJIL;
                        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
                        pairArr[1] = new Pair("previousRenderId", Long.valueOf(smbBoardRenderViewModel.LLJJL));
                        pairArr[2] = new Pair("incomingGroupId", Long.valueOf(board.id));
                        pairArr[3] = new Pair("mountedGroupId", smbBoardRenderViewModel.LLJJJIL.LIZ);
                        pairArr[4] = new Pair("mountedCount", Integer.valueOf(smbBoardRenderViewModel.LLJJJJJIL.size()));
                        03Lc r04 = smbBoardRenderViewModel.LLJJJJLIIL;
                        pairArr[5] = new Pair("reason", r04 == null ? "NoPreviousRender" : r04.isCancelled() ? "PreviousRenderCancelled" : "PreviousRenderIncomplete");
                        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbMountReset", pairArr);
                        smbBoardRenderViewModel.LLJJJIL.LIZ();
                        List<C0iF5> list = smbBoardRenderViewModel.LLJJJJJIL;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : list) {
                            if (C185130iEw.LIZ((C0iF5) obj3)) {
                                arrayList.add(obj3);
                            }
                        }
                        smbBoardRenderViewModel.LLJJJJJIL = arrayList;
                    }
                    smbBoardRenderViewModel.Oa3();
                    Board boardLIZ = C0i6O.LIZ(board);
                    03Lc r05 = new 03Lc(smbBoardRenderViewModel.LLJJJ);
                    smbBoardRenderViewModel.LLJJJJLIIL = r05;
                    long j = smbBoardRenderViewModel.LLJJL;
                    r05.LIZLLL(new C185320iFp(smbBoardRenderViewModel, j, board, z, boardLIZ));
                    if (board.version < 2) {
                        smbBoardRenderViewModel.Va3(j, "UnsupportedBoardVersion");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("SmbBoardRenderViewModel board.version=");
                        sbLIZ.append(board.version);
                        sbLIZ.append(" boardId=");
                        sbLIZ.append(board.id);
                        0q1R.LIZJ(-5009, 02y4.LIZIZ(sbLIZ));
                    } else {
                        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
                        iPerformanceManager.OU1(true);
                        iPerformanceManager.uL(z);
                        0J93 r3 = 0J93.LIZ;
                        r3.LJJ();
                        Runnable runnableLJFF = r3.LJFF("board_applying_period");
                        if (runnableLJFF != null) {
                            0J93.LJ().removeCallbacks(runnableLJFF);
                            00fM.LJJLJ(0J93.LJ(), runnableLJFF);
                        }
                        03Lc r10 = smbBoardRenderViewModel.LLJJJJLIIL;
                        if (r10 != null) {
                            040A.LIZLLL(ViewModelKt.getViewModelScope(smbBoardRenderViewModel), r10, (040F) null, new C185270iFk(board, smbBoardRenderViewModel, j, z, null), 2);
                        }
                    }
                }
                objKa3 = smbBoardRenderViewModel.Ka3(obj2, this);
            } else {
                objKa3 = false;
            }
            if (objKa3 == objLJFF) {
                02xm.LIZIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objKa3);
        }
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.initializeRenderer$consumer$1$1");
        return objKa3;
    }
}
