package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00IB;
import X.00IG;
import X.02y4;
import X.03C7;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03wg;
import X.03zJ;
import X.050n;
import X.0AH5;
import X.0J5Q;
import X.0RDg;
import X.0Rv8;
import X.0SGf;
import X.0TFI;
import X.0TFJ;
import X.0Te8;
import X.0YVz;
import X.0gzf;
import X.17je;
import X.1ZYS;
import X.C0sGH;
import X.C0sSB;
import X.C0sXD;
import X.C0sXE;
import X.C0sXI;
import X.C0sZI;
import X.C0sZJ;
import X.C0sZL;
import X.C0sZQ;
import X.C133110sTv;
import X.C133510sVj;
import X.C134520sZg;
import X.C134530sZh;
import X.C134540sZi;
import X.C135020saU;
import X.C136040sc8;
import X.C139130sh7;
import X.C140240siu;
import X.C140250siv;
import X.EnumC133050sTp;
import X.EnumC134300sYk;
import X.InterfaceC139150sh9;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListParams;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookListDialog extends BasePlaybookSheetFragment implements InterfaceC139150sh9 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSHELIOSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIgM6OzEIIC4/JyI=";
    public final DataChannel LLLLIIL;
    public final PlaybookAnchorViewModel LLLLIILL;
    public final C0sZI LLLLIILLL;
    public final C0sZJ LLLLIL;
    public RecyclerView LLLLILI;
    public final 0Rv8 LLLLJ;
    public View LLLLJI;
    public final Set<Long> LLLLL;
    public boolean LLLLLIL;

    public PlaybookListDialog(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, C0sZI c0sZI) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = playbookAnchorViewModel;
        this.LLLLIILLL = c0sZI;
        this.LLLLIL = c0sZI.LIZ == EnumC134300sYk.GO_LIVE_ANCHOR_LIST ? new C0sZJ(dataChannel, playbookAnchorViewModel, c0sZI) : new C0sZJ(dataChannel, playbookAnchorViewModel, c0sZI);
        0Rv8 r1 = new 0Rv8();
        r1.LLJLL(C133510sVj.class, new C133110sTv(this, EnumC133050sTp.GO_LIVE_ANCHOR_TYPE, false, dataChannel, false, 32));
        this.LLLLJ = r1;
        this.LLLLL = new LinkedHashSet();
    }

    public static final void JZ(LinearLayoutManager linearLayoutManager, PlaybookListDialog playbookListDialog) {
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            if (iFindFirstVisibleItemPosition < linearLayoutManager.getItemCount()) {
                Object obj = ListProtector.get(playbookListDialog.LLLLJ.LL, iFindFirstVisibleItemPosition);
                if (obj instanceof C133510sVj) {
                    C133510sVj c133510sVj = (C133510sVj) obj;
                    if (!playbookListDialog.LLLLL.contains(Long.valueOf(c133510sVj.LIZ.playbookId))) {
                        playbookListDialog.LLLLL.add(Long.valueOf(c133510sVj.LIZ.playbookId));
                        Function1<Long, Unit> function1 = playbookListDialog.LLLLIILLL.LJFF;
                        if (function1 != null) {
                            function1.invoke(Long.valueOf(c133510sVj.LIZ.playbookId));
                        }
                        playbookListDialog.LLLLIL.getClass();
                    }
                }
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    @Override // X.InterfaceC139150sh9
    public final long LLILZ() {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null) {
            return 0L;
        }
        return playbook.playbookId;
    }

    public final void LLJILLL(int i) {
        Function1<? super Integer, Unit> function1 = this.LLLLIILLL.LJ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569083;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookListDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM9MIRI5VBiqezqppeR88H7JodE8qoOXtBgH7mXGIrWiLqNzyQhfPSMJF5kR6/9jiGDb5v44=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        this.LLLLIL.getClass();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C0sZJ c0sZJ = this.LLLLIL;
        c0sZJ.getClass();
        PlaybookFetchListParams playbookFetchListParams = new PlaybookFetchListParams();
        PlaybookAnchorViewModel playbookAnchorViewModel = c0sZJ.LIZJ;
        long j = 0;
        if (playbookAnchorViewModel != null) {
            C134540sZi c134540sZi = playbookAnchorViewModel.LLLIIII;
            c134540sZi.getClass();
            long j2 = 1ZYS.LJ;
            if (j2 == 0) {
                C140240siu.LIZ(new C0sZQ(c134540sZi));
            }
            j = j2;
        }
        playbookFetchListParams.symphonyEngineAppVersion = j;
        playbookFetchListParams.roomId = C0sSB.LIZJ();
        playbookFetchListParams.onlyNeedRecommendedBooks = true;
        playbookFetchListParams.needPlaybookFirstLevelTagType = 9;
        playbookFetchListParams.keepFavoritesInRecommended = true;
        playbookFetchListParams.businessType = "go_live_anchor";
        playbookFetchListParams.needMyCreationPlaybooks = true;
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).fetchList(playbookFetchListParams), "PlaybookGoLiveAnchorLisViewPresenter", "fetch_list").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 0YVz(c0sZJ))), (03zJ) c0sZJ.LIZ.getValue(), (03C7) null, (03C7) null, (C0sGH) null, 30);
        this.LLLLILI = view.findViewById(2131390564);
        this.LLLLJI = view.findViewById(2131401712);
        final LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        RecyclerView recyclerView = this.LLLLILI;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLLLILI;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLLLJ);
        }
        RecyclerView recyclerView3 = this.LLLLILI;
        if (recyclerView3 != null) {
            recyclerView3.setItemAnimator((00IB) null);
        }
        RecyclerView recyclerView4 = this.LLLLILI;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(new 00IG() { // from class: X.0sZM
                public final void LJJIIZI(RecyclerView recyclerView5, int i) {
                    PlaybookListDialog.JZ(linearLayoutManager, this);
                }
            });
        }
        MutableLiveData<List<Playbook>> mutableLiveData = this.LLLLIL.LJ;
        if (mutableLiveData != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0sZH
                public final void onChanged(Object obj) {
                    ArrayList arrayList;
                    MutableLiveData<ActivePlaybook> mutableLiveData2;
                    ActivePlaybook activePlaybook;
                    Playbook playbook;
                    List<Playbook> list = (List) obj;
                    String strLIZ = 0Te8.LIZ(0, "PlaybookListDialog");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update playbookListLiveData size:");
                    sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                    0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                    if (list == null || list.isEmpty()) {
                        PlaybookListDialog playbookListDialog = this;
                        View view2 = playbookListDialog.LLLLJI;
                        if (view2 != null) {
                            playbookListDialog.LLLLIL.getClass();
                            0H7a.LJLLILLLL(view2, false);
                        }
                        RecyclerView recyclerView5 = this.LLLLILI;
                        if (recyclerView5 != null) {
                            0H7a.LJLLILLLL(recyclerView5, false);
                        }
                    } else {
                        PlaybookListDialog playbookListDialog2 = this;
                        if (!playbookListDialog2.LLLLLIL) {
                            Function0<Unit> function0 = playbookListDialog2.LLLLIILLL.LIZLLL;
                            if (function0 != null) {
                                function0.invoke();
                            }
                            this.LLLLLIL = true;
                        }
                        View view3 = this.LLLLJI;
                        if (view3 != null) {
                            0H7a.LJLLILLLL(view3, false);
                        }
                        RecyclerView recyclerView6 = this.LLLLILI;
                        if (recyclerView6 != null) {
                            0H7a.LJLLILLLL(recyclerView6, true);
                        }
                        final PlaybookListDialog playbookListDialog3 = this;
                        RecyclerView recyclerView7 = playbookListDialog3.LLLLILI;
                        if (recyclerView7 != null) {
                            final LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                            HandlerHook.viewPost(recyclerView7, new Runnable() { // from class: X.0sZK
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("PlaybookListDialog@e04d.onViewCreated$2$1");
                                    try {
                                        PlaybookListDialog.JZ(linearLayoutManager2, playbookListDialog3);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("PlaybookListDialog@e04d.onViewCreated$2$1");
                                    }
                                    02xm.LIZIZ("PlaybookListDialog@e04d.onViewCreated$2$1");
                                }
                            });
                        }
                    }
                    C131840sOy c131840sOy = new C131840sOy(this.LLLLJ.LL);
                    if (list != null) {
                        PlaybookListDialog playbookListDialog4 = this;
                        arrayList = new ArrayList(0305.LJIJJ(list, 10));
                        for (Playbook playbook2 : list) {
                            PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookListDialog4.LLLLIILL;
                            arrayList.add(new C133510sVj(playbook2, false, (playbookAnchorViewModel2 == null || (mutableLiveData2 = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, new C0sXE("favorite", "favorite_list", 1)));
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                    C131840sOy c131840sOy2 = new C131840sOy(arrayList);
                    00Iz r1 = 00J7.LIZ(new C134940saM(c131840sOy, c131840sOy2), true);
                    0Rv8 r0 = this.LLLLJ;
                    r0.LL = c131840sOy2;
                    r1.LIZJ(r0);
                }
            });
        }
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        this.LLLLIL.getClass();
        r2.LIZ(050n.LJIJI(2131859579));
        ArrayList arrayList = new ArrayList();
        0gzf r0 = bZ(new View.OnClickListener() { // from class: X.0sZP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        if (r0 != null) {
            arrayList.add(r0);
        }
        r2.LJ = arrayList;
        r2.LJI = false;
        return r2;
    }

    @Override // X.InterfaceC139150sh9
    public final void rl(Playbook playbook, boolean z, C0sXE c0sXE) {
        String strLIZ = 0Te8.LIZ(hashCode(), "PlaybookListDialog");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClick playbook playbook:");
        sbLIZ.append(playbook.playbookId);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        for (Object obj : this.LLLLJ.LL) {
            if ((obj instanceof C133510sVj) && ((C133510sVj) obj).LIZ.playbookId == playbook.playbookId) {
                break;
            }
        }
        Function1<Long, Unit> function1 = this.LLLLIILLL.LJI;
        if (function1 != null) {
            function1.invoke(Long.valueOf(playbook.playbookId));
        }
        C0sZJ c0sZJ = this.LLLLIL;
        c0sZJ.getClass();
        long j = playbook.playbookId;
        if (c0sXE != null) {
            C0sXD.LJJIIZI(j, c0sXE);
        }
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(c0sZJ.LIZIZ);
        if (playbookAnchorServiceV2LIZIZ != null) {
            long j2 = playbook.playbookId;
            PlaybookContent playbookContent = playbook.content;
            long j3 = playbookContent != null ? playbookContent.playbookContentId : 0L;
            boolean z2 = playbook.isUpdatedVersion;
            C0sZI c0sZI = c0sZJ.LIZLLL;
            playbookAnchorServiceV2LIZIZ.LJII(new C135020saU(j2, j3, z2, false, false, null, "from_list", null, c0sZI.LJIIL, 0, null, false, c0sZI.LIZIZ, null, null, c0sZI.LJII, c0sZI.LJIIIIZZ, c0sZI.LJIIIZ, null, c0sZI.LJIIJ, c0sZI.LJIIJJI, null, null, null, null, null, null, null, false, null, null, null, false, -7225928, 127), "goLiveAnchor item click", new 0TFI("fyp_go_live_button", false, 6), 0TFJ.INTERACT, false);
        }
    }

    @Override // X.InterfaceC139150sh9
    public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
        Context context = getContext();
        if (context != null) {
            C134520sZg c134520sZg = C134520sZg.LIZ;
            DataChannel dataChannel = this.LLLLIIL;
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
            0Rv8 r0 = this.LLLLJ;
            c134520sZg.getClass();
            C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r0, playbookAnchorViewModel);
            Map<String, String> map = this.LLLLIILLL.LIZIZ;
            C0sZL c0sZL = new C0sZL(this, c139130sh7);
            c134520sZg.getClass();
            C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel, c134530sZhLIZJ, map, null, true, c0sZL);
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(1, (Context) null);
        sheetOptionsTZ.cornerRadius = (int) 050n.LIZIZ(8.0f);
        return sheetOptionsTZ;
    }

    @Override // X.InterfaceC139150sh9
    public final long x2() {
        MutableLiveData<Long> mutableLiveData;
        Long l;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLL) == null || (l = (Long) mutableLiveData.getValue()) == null) {
            return 0L;
        }
        return l.longValue();
    }
}
