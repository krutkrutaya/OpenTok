package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00IB;
import X.00IG;
import X.00fM;
import X.02y4;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0J5Q;
import X.0RDg;
import X.0Rv8;
import X.0TFI;
import X.0TFJ;
import X.0Te8;
import X.0gzf;
import X.17je;
import X.C0sVJ;
import X.C0sXD;
import X.C0sXE;
import X.C0sXI;
import X.C133110sTv;
import X.C133310sUp;
import X.C133510sVj;
import X.C134520sZg;
import X.C134530sZh;
import X.C135020saU;
import X.C139130sh7;
import X.EnumC133050sTp;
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
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist.PlaybookFavoritesListDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicNonMGPlaybookFixTechSwitchSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookFavoritesListDialog extends BasePlaybookSheetFragment implements InterfaceC139150sh9 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiZz8/HELIOSKTxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIgkyPio+IDs2OwklOjsXISQgJig=";
    public final DataChannel LLLLIIL;
    public final PlaybookAnchorViewModel LLLLIILL;
    public RecyclerView LLLLIILLL;
    public final 0Rv8 LLLLIL;
    public View LLLLILI;
    public View LLLLJ;
    public final Set<Long> LLLLJI;
    public final String LLLLL;
    public final boolean LLLLLIL;

    public PlaybookFavoritesListDialog(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel) {
        this.LLLLIIL = dataChannel;
        this.LLLLIILL = playbookAnchorViewModel;
        0Rv8 r1 = new 0Rv8();
        r1.LLJLL(C133510sVj.class, new C133110sTv(this, EnumC133050sTp.FAVORITES_TYPE, false, dataChannel, false, 40));
        this.LLLLIL = r1;
        this.LLLLJI = new LinkedHashSet();
        this.LLLLL = "favorites_playbook_list_panel";
        this.LLLLLIL = true;
    }

    public static final void JZ(LinearLayoutManager linearLayoutManager, PlaybookFavoritesListDialog playbookFavoritesListDialog) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1 || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            if (iFindFirstVisibleItemPosition < linearLayoutManager.getItemCount()) {
                Object obj = ListProtector.get(playbookFavoritesListDialog.LLLLIL.LL, iFindFirstVisibleItemPosition);
                if (obj instanceof C133510sVj) {
                    C133510sVj c133510sVj = (C133510sVj) obj;
                    if (!playbookFavoritesListDialog.LLLLJI.contains(Long.valueOf(c133510sVj.LIZ.playbookId))) {
                        playbookFavoritesListDialog.LLLLJI.add(Long.valueOf(c133510sVj.LIZ.playbookId));
                        C0sXE c0sXE = c133510sVj.LIZLLL;
                        if (c0sXE != null) {
                            C0sXD.LJJIIZI(c133510sVj.LIZ.playbookId, c0sXE);
                        }
                        DataChannel dataChannel = playbookFavoritesListDialog.LLLLIIL;
                        Playbook playbook2 = c133510sVj.LIZ;
                        int i = iFindFirstVisibleItemPosition + 1;
                        PlaybookAnchorViewModel playbookAnchorViewModel = playbookFavoritesListDialog.LLLLIILL;
                        C0sXD.LJIILLIIL(dataChannel, "show", playbook2, "favorite", i, (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook.playbookId != c133510sVj.LIZ.playbookId) ? false : true, false, null, null, 0, null, null, 16320);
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

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLLIL;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLL;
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

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569080;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookFavoritesListDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM9MIRI5VBiqezqppeR88H7JodE8qoO/lAxrNmWSBsUPBtMnA0ETqrBeyMro241gKr9a2zJhsTEOsjG1mHAc=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        if (z) {
            return;
        }
        C0sXD.LIZJ = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<List<Playbook>> mutableLiveData;
        super.onViewCreated(view, bundle);
        C0sXD.LIZJ = System.currentTimeMillis();
        this.LLLLIILLL = view.findViewById(2131390530);
        this.LLLLILI = view.findViewById(2131401712);
        View viewFindViewById = view.findViewById(2131365705);
        this.LLLLJ = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0sVM
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.ce();
                }
            }, viewFindViewById);
        }
        final LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        RecyclerView recyclerView = this.LLLLIILLL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLLLIILLL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLLLIL);
        }
        RecyclerView recyclerView3 = this.LLLLIILLL;
        if (recyclerView3 != null) {
            recyclerView3.setItemAnimator((00IB) null);
        }
        RecyclerView recyclerView4 = this.LLLLIILLL;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(new 00IG() { // from class: X.0sVL
                public final void LJJIIZI(RecyclerView recyclerView5, int i) {
                    PlaybookFavoritesListDialog.JZ(linearLayoutManager, this);
                }
            });
        }
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        if (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJLIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0sVI
            public final void onChanged(Object obj) {
                ArrayList arrayList;
                MutableLiveData<ActivePlaybook> mutableLiveData2;
                ActivePlaybook activePlaybook;
                Playbook playbook;
                List<Playbook> list = (List) obj;
                String strLIZ = 0Te8.LIZ(0, "PlaybookFavoritesListDialog");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update favoritePlaybookListLiveData size:");
                sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                if (list == null || list.isEmpty()) {
                    View view2 = this.LLLLILI;
                    if (view2 != null) {
                        0H7a.LJLLILLLL(view2, true);
                    }
                    RecyclerView recyclerView5 = this.LLLLIILLL;
                    if (recyclerView5 != null) {
                        0H7a.LJLLILLLL(recyclerView5, false);
                    }
                } else {
                    View view3 = this.LLLLILI;
                    if (view3 != null) {
                        0H7a.LJLLILLLL(view3, false);
                    }
                    RecyclerView recyclerView6 = this.LLLLIILLL;
                    if (recyclerView6 != null) {
                        0H7a.LJLLILLLL(recyclerView6, true);
                    }
                    final PlaybookFavoritesListDialog playbookFavoritesListDialog = this;
                    RecyclerView recyclerView7 = playbookFavoritesListDialog.LLLLIILLL;
                    if (recyclerView7 != null) {
                        final LinearLayoutManager linearLayoutManager2 = linearLayoutManager;
                        HandlerHook.viewPost(recyclerView7, new Runnable() { // from class: X.0sVK
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PlaybookFavoritesListDialog@50b2.onViewCreated$3$1");
                                try {
                                    PlaybookFavoritesListDialog.JZ(linearLayoutManager2, playbookFavoritesListDialog);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PlaybookFavoritesListDialog@50b2.onViewCreated$3$1");
                                }
                                02xm.LIZIZ("PlaybookFavoritesListDialog@50b2.onViewCreated$3$1");
                            }
                        });
                    }
                }
                C131840sOy c131840sOy = new C131840sOy(this.LLLLIL.LL);
                if (list != null) {
                    PlaybookFavoritesListDialog playbookFavoritesListDialog2 = this;
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    for (Playbook playbook2 : list) {
                        PlaybookAnchorViewModel playbookAnchorViewModel2 = playbookFavoritesListDialog2.LLLLIILL;
                        arrayList.add(new C133510sVj(playbook2, false, (playbookAnchorViewModel2 == null || (mutableLiveData2 = playbookAnchorViewModel2.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData2.getValue()) == null || (playbook = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, new C0sXE("favorite", "favorite_list", 1)));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                C131840sOy c131840sOy2 = new C131840sOy(arrayList);
                00Iz r1 = 00J7.LIZ(new C134940saM(c131840sOy, c131840sOy2), true);
                0Rv8 r0 = this.LLLLIL;
                r0.LL = c131840sOy2;
                r1.LIZJ(r0);
            }
        });
    }

    public final 17je pZ() {
        17je r2 = new 17je();
        r2.LIZ(050n.LJIJI(2131859634));
        ArrayList arrayList = new ArrayList();
        0gzf r0 = bZ(new View.OnClickListener() { // from class: X.0sVN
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
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        String strLIZ = 0Te8.LIZ(hashCode(), "PlaybookFavoritesListDialog");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClick playbook playbook:");
        sbLIZ.append(playbook.playbookId);
        0TFJ r14 = null;
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator it = this.LLLLIL.LL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            Object next = it.next();
            if ((next instanceof C133510sVj) && ((C133510sVj) next).LIZ.playbookId == playbook.playbookId) {
                break;
            } else {
                i++;
            }
        }
        if (z) {
            DataChannel dataChannel = this.LLLLIIL;
            if (i < 0) {
                i = 0;
            }
            int i2 = i + 1;
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
            r14 = null;
            C0sXD.LJIILLIIL(dataChannel, "click", playbook, "favorite", i2, (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null || playbook2.playbookId != playbook.playbookId) ? false : true, false, null, null, 0, null, null, 16320);
        }
        if (c0sXE != null) {
            C0sXD.LJJIIZI(playbook.playbookId, c0sXE);
        }
        DataChannel dataChannel2 = this.LLLLIIL;
        if (dataChannel2 == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel2)) == null) {
            return;
        }
        long j = playbook.playbookId;
        PlaybookContent playbookContent = playbook.content;
        C135020saU c135020saU = new C135020saU(j, playbookContent != null ? playbookContent.playbookContentId : 0L, playbook.isUpdatedVersion, false, false, r14, r14, r14, false, 0, r14, false, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, r14, false, r14, r14, r14, false, -2056, 127);
        0TFI r47 = C0sXD.LIZLLL;
        if (LinkMicNonMGPlaybookFixTechSwitchSetting.INSTANCE.isEnable()) {
            r14 = C133310sUp.LIZ(this.LLLLIILL);
        }
        playbookAnchorServiceV2LIZIZ.LJII(c135020saU, "favorites item click", r47, r14, false);
    }

    @Override // X.InterfaceC139150sh9
    public final void rs(Playbook playbook, C139130sh7 c139130sh7) {
        MutableLiveData<ActivePlaybook> mutableLiveData;
        ActivePlaybook activePlaybook;
        Playbook playbook2;
        PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIILL;
        long j = (playbookAnchorViewModel == null || (mutableLiveData = playbookAnchorViewModel.LLJJIJI) == null || (activePlaybook = (ActivePlaybook) mutableLiveData.getValue()) == null || (playbook2 = activePlaybook.playbook) == null) ? 0L : playbook2.playbookId;
        Context context = getContext();
        if (context != null) {
            C134520sZg c134520sZg = C134520sZg.LIZ;
            DataChannel dataChannel = this.LLLLIIL;
            PlaybookAnchorViewModel playbookAnchorViewModel2 = this.LLLLIILL;
            0Rv8 r2 = this.LLLLIL;
            c134520sZg.getClass();
            C134530sZh c134530sZhLIZJ = C134520sZg.LIZJ(playbook, r2, playbookAnchorViewModel2);
            C0sVJ c0sVJ = new C0sVJ(this, c139130sh7, j);
            c134520sZg.getClass();
            C134520sZg.LJ(dataChannel, context, playbook, playbookAnchorViewModel2, c134530sZhLIZJ, null, null, true, c0sVJ);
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
