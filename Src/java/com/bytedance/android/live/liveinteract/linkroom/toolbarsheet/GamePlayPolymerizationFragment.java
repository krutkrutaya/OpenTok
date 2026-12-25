package com.bytedance.android.live.liveinteract.linkroom.toolbarsheet;

import X.00IB;
import X.00IC;
import X.00ID;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.05CD;
import X.06Q7;
import X.09uT;
import X.0J93;
import X.0RDg;
import X.0RmC;
import X.0RmF;
import X.0T1D;
import X.0TFI;
import X.1FFX;
import X.C0rV2;
import X.C0sD1;
import X.C0sD6;
import X.C0sDL;
import X.C0sI6;
import X.C0sJJ;
import X.C0sM1;
import X.C0sM9;
import X.C0sSS;
import X.C0sSW;
import X.C0sU1;
import X.C0sXD;
import X.C117370rn7;
import X.C125870s1z;
import X.C128690sCv;
import X.C128720sCy;
import X.C131150sMh;
import X.C131260sMs;
import X.C132740sSk;
import X.C133080sTs;
import X.C134540sZi;
import Y.AObserverS190S0100000_24_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.countdownforallv2.common.event.CountDownForAllUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.guestshowdown.common.GuestShowdownUpdatePlaySettingEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.NeedCloseMultiLiveDialogEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorInterceptEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.event.PlaybookEditorRefreshEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.event.PlaybookLoadFetchListEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.vibecheck.common.VibeCheckUpdatePlaySettingEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GamePlayPolymerizationFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyM6Ji4+JiHELIOSA+ZjEjJiMxKTc/ISo2PGsLKCI2GCktMB88JDwhLD06MiQ4ICA9DjctLiI2JjE=";
    public final DataChannel LLLLII;
    public final PlaybookAnchorViewModel LLLLIIIILLL;
    public final 0TFI LLLLIIL;
    public C128690sCv LLLLIILL;
    public C0sSS LLLLIILLL;
    public long LLLLIL;
    public final 02zH LLLLILI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 74));
    public final boolean LLLLJ;
    public final 02zH LLLLJI;

    public GamePlayPolymerizationFragment(DataChannel dataChannel, PlaybookAnchorViewModel playbookAnchorViewModel, 0TFI r5) {
        this.LLLLII = dataChannel;
        this.LLLLIIIILLL = playbookAnchorViewModel;
        this.LLLLIIL = r5;
        Boolean bool = (Boolean) dataChannel.fY(1FFX.class);
        this.LLLLJ = bool != null ? bool.booleanValue() : false;
        this.LLLLJI = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 72));
    }

    public final C128690sCv EZ() throws 09uT {
        C128690sCv c128690sCv = this.LLLLIILL;
        if (c128690sCv != null) {
            return c128690sCv;
        }
        C128690sCv c128690sCv2 = new C128690sCv(requireContext());
        DataChannel dataChannel = this.LLLLII;
        c128690sCv2.LJIIIIZZ = dataChannel;
        c128690sCv2.LJII.LIZ = dataChannel;
        c128690sCv2.LIZIZ(new C0sD1(true));
        this.LLLLIILL = c128690sCv2;
        return c128690sCv2;
    }

    public final GamePlayPolymerizationViewModel FZ() {
        return (GamePlayPolymerizationViewModel) this.LLLLILI.getValue();
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107820, context);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        0J93.LIZ.LJIJI(C0rV2.LIZLLL(null), "playbook_funkit_panel");
        C0sSS c0sSS = new C0sSS(requireContext());
        this.LLLLIILLL = c0sSS;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(c0sSS);
        c0sSS.setLayoutParams(layoutParams);
        return c0sSS;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate fromPage=");
        sbLIZ.append(this.LLLLIIL.LIZ);
        06Q7.LJIIIZ("GamePlayPolymerizationFragment", 02y4.LIZIZ(sbLIZ));
        C0sXD.LIZIZ = System.currentTimeMillis();
        C0sXD.LJJIJIIJI(this.LLLLIIL);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        0J93.LIZ.LJJIIJZLJL("playbook_funkit_panel");
    }

    public final void onDestroyView() {
        MutableLiveData<C0sSW> mutableLiveData;
        C134540sZi c134540sZi;
        06Q7.LJIIIZ("GamePlayPolymerizationFragment", "onDestroyView");
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIILJJIL((C0sDL) this.LLLLJI.getValue());
        }
        C128690sCv c128690sCv = this.LLLLIILL;
        if (c128690sCv != null) {
            c128690sCv.LJIIIZ.LJ();
        }
        this.LLLLIILL = null;
        C0sSS c0sSS = this.LLLLIILLL;
        if (c0sSS != null) {
            06Q7.LJIIIZ("GamePlayPolymerizationView", "onHostDestroy");
            c0sSS.getPolymerizationView().LJIIIIZZ();
            PlaybookAnchorViewModel playbookAnchorViewModel = c0sSS.LLJJIJIL;
            if (playbookAnchorViewModel != null && (c134540sZi = playbookAnchorViewModel.LLLIIII) != null) {
                c134540sZi.LJJ.LIZ();
                c134540sZi.LJJIFFI = false;
            }
            PlaybookAnchorViewModel playbookAnchorViewModel2 = c0sSS.LLJJIJIL;
            if (playbookAnchorViewModel2 != null) {
                playbookAnchorViewModel2.Va3();
            }
            DataChannel dataChannel = c0sSS.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Oa3(c0sSS);
            }
            PlaybookAnchorViewModel playbookAnchorViewModel3 = c0sSS.LLJJIJIL;
            if (playbookAnchorViewModel3 != null && (mutableLiveData = playbookAnchorViewModel3.LLLFF) != null) {
                mutableLiveData.removeObserver((Observer) c0sSS.LLJLLIL.getValue());
            }
            c0sSS.LLJJJJLIIL = false;
        }
        this.LLLLIILLL = null;
        super.onDestroyView();
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/linkroom/toolbarsheet/GamePlayPolymerizationFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6loJPEwe9wJ/VOhF7GQS7oqOyzlsHnZmDAgYvO4cNDbg1dwNHPdSq8D/y9nrf/MLJdm5CY1v6SNZUeL0+uIzwiXgwPqdm8J9ThM=", (String[]) null)));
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
        C0sXD.LIZIZ = System.currentTimeMillis();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C0sSS c0sSS = this.LLLLIILLL;
        if (c0sSS != null) {
            if (c0sSS.LLJJJJLIIL) {
                C0sSS.LIZ(c0sSS, C0sU1.LIZIZ(c0sSS.LLJJIJIL), null, 5);
            } else {
                06Q7.LJIIIZ("GamePlayPolymerizationView", "onHostResume skip, not bound");
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT, UnsupportedEncodingException {
        DataChannel dataChannel;
        MutableLiveData<List<Playbook>> mutableLiveData;
        MutableLiveData<List<Playbook>> mutableLiveData2;
        MutableLiveData<C0sSW> mutableLiveData3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C117370rn7 c117370rn7;
        super.onViewCreated(view, bundle);
        this.LLLLII.Ua3(CountDownForAllUpdatePlaySettingEvent.class);
        if (C131260sMs.LIZ()) {
            this.LLLLII.Ua3(GuestShowdownUpdatePlaySettingEvent.class);
        }
        if (C132740sSk.LIZ()) {
            RoomPlayBaseManager roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(this.LLLLII);
            if (roomPlayBaseManagerLIZIZ != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
                c117370rn7.LIZLLL("vibing");
            }
            this.LLLLII.Ua3(VibeCheckUpdatePlaySettingEvent.class);
        }
        final C0sSS c0sSS = this.LLLLIILLL;
        if (c0sSS != null) {
            DataChannel dataChannel2 = this.LLLLII;
            PlaybookAnchorViewModel playbookAnchorViewModel = this.LLLLIIIILLL;
            C128690sCv c128690sCvEZ = EZ();
            GamePlayPolymerizationViewModel gamePlayPolymerizationViewModelFZ = FZ();
            boolean z = !Intrinsics.LJI(this.LLLLIIL.LIZ, "multi_live_merge");
            AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 73);
            if (c0sSS.LLJJJJLIIL) {
                06Q7.LJIIIZ("GamePlayPolymerizationView", "bind skip, already bound");
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bind showPlayTools=");
                sbLIZ.append(z);
                06Q7.LJIIIZ("GamePlayPolymerizationView", 02y4.LIZIZ(sbLIZ));
                c0sSS.LL = this;
                c0sSS.LLJJIJI = this;
                c0sSS.LLJJIJIIJIL = dataChannel2;
                c0sSS.LLJJIJIL = playbookAnchorViewModel;
                c0sSS.LLJJJ = c128690sCvEZ;
                c0sSS.LLJJJIL = gamePlayPolymerizationViewModelFZ;
                c0sSS.LLJJJJ = z;
                c0sSS.LLJJJJJIL = awS514S0100000_24_I1;
                c0sSS.LLJJJJLIIL = true;
                if (c0sSS.getChildCount() == 0) {
                    00fM.xe(2131569084, 00fM.gf(c0sSS.getContext()), c0sSS, true);
                }
                c0sSS.LLJJL = c0sSS.findViewById(2131390406);
                View viewFindViewById = c0sSS.findViewById(2131401711);
                c0sSS.LLJJLIIIJLLLLLLLZ = viewFindViewById;
                if (viewFindViewById != null) {
                    viewFindViewById.setBackground(null);
                }
                RecyclerView recyclerViewFindViewById = c0sSS.findViewById(2131390546);
                c0sSS.LLJL = recyclerViewFindViewById;
                if (recyclerViewFindViewById != null) {
                    recyclerViewFindViewById.setItemAnimator((00IB) null);
                }
                RecyclerView recyclerView = c0sSS.LLJL;
                if (recyclerView != null) {
                    recyclerView.setLayoutManager(new LinearLayoutManager(c0sSS.getContext(), 1, false));
                }
                RecyclerView recyclerView2 = c0sSS.LLJL;
                ViewGroup.LayoutParams layoutParams = recyclerView2 != null ? recyclerView2.getLayoutParams() : null;
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = 0;
                    RecyclerView recyclerView3 = c0sSS.LLJL;
                    if (recyclerView3 != null) {
                        00fM.p6(recyclerView3, marginLayoutParams);
                    }
                }
                new C133080sTs(c0sSS.LLJJIJIIJIL, c0sSS.LLJL, c0sSS.LLJJIJIL, 0, false, new AwS545S0100000_24_I1(c0sSS, 749), 24);
                RecyclerView recyclerView4 = c0sSS.LLJL;
                if (recyclerView4 != null) {
                    recyclerView4.addItemDecoration(new 00IC() { // from class: X.0sMg
                        public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView5, 00IM r6) {
                            int childAdapterPosition = recyclerView5.getChildAdapterPosition(view2);
                            if (childAdapterPosition > 0 && childAdapterPosition == c0sSS.getAdapter().getItemCount() - 1 && (ListProtector.get(c0sSS.getAdapter().LL, childAdapterPosition) instanceof C133510sVj)) {
                                rect.bottom = 0RuM.LIZ(16);
                            }
                        }
                    });
                }
                RecyclerView recyclerView5 = c0sSS.LLJL;
                if (recyclerView5 != null) {
                    recyclerView5.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0sMi
                        public final void M5(View view2) {
                            RecyclerView recyclerView6 = c0sSS.LLJL;
                            RecyclerView.ViewHolder childViewHolder = recyclerView6 != null ? recyclerView6.getChildViewHolder(view2) : null;
                            if ((childViewHolder instanceof C0sUG) || (childViewHolder instanceof C139080sh2)) {
                                view2.setBackground(null);
                            }
                        }

                        public final void V(View view2) {
                        }
                    });
                }
                RecyclerView recyclerView6 = c0sSS.LLJL;
                if (recyclerView6 != null) {
                    recyclerView6.setAdapter(c0sSS.getAdapter());
                }
                PlaybookAnchorViewModel playbookAnchorViewModel2 = c0sSS.LLJJIJIL;
                if (playbookAnchorViewModel2 != null && (mutableLiveData3 = playbookAnchorViewModel2.LLLFF) != null) {
                    mutableLiveData3.observeForever((Observer) c0sSS.LLJLLIL.getValue());
                }
                View viewFindViewById2 = c0sSS.findViewById(2131381385);
                c0sSS.LLJLIL = viewFindViewById2;
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setBackground(null);
                }
                c0sSS.getPolymerizationView().LJFF(c0sSS);
                LiveSheetFragment liveSheetFragment = c0sSS.LLJJIJI;
                if (liveSheetFragment != null || (liveSheetFragment = c0sSS.LL) != null) {
                    C0sJJ c0sJJ = new C0sJJ(c0sSS.LLJJIJIL, liveSheetFragment, new AwS514S0100000_24_I1(c0sSS, 751), new AwS514S0100000_24_I1(c0sSS, 753));
                    c0sSS.LLJLILLLLZIIL = c0sJJ;
                    c0sJJ.LIZJ(c0sSS);
                }
                LiveSheetFragment liveSheetFragment2 = c0sSS.LLJJIJI;
                if (liveSheetFragment2 != null) {
                    PlaybookAnchorViewModel playbookAnchorViewModel3 = c0sSS.LLJJIJIL;
                    if (playbookAnchorViewModel3 != null && (mutableLiveData2 = playbookAnchorViewModel3.LLJLIL) != null) {
                        mutableLiveData2.observe(liveSheetFragment2, new AObserverS190S0100000_24_I1(c0sSS, 66));
                    }
                    PlaybookAnchorViewModel playbookAnchorViewModel4 = c0sSS.LLJJIJIL;
                    if (playbookAnchorViewModel4 != null && (mutableLiveData = playbookAnchorViewModel4.LLJL) != null) {
                        mutableLiveData.observe(liveSheetFragment2, new AObserverS190S0100000_24_I1(c0sSS, 67));
                    }
                }
                LiveSheetFragment liveSheetFragment3 = c0sSS.LLJJIJI;
                if (liveSheetFragment3 != null && (dataChannel = c0sSS.LLJJIJIIJIL) != null) {
                    dataChannel.Ra3(PlaybookLoadFetchListEvent.class, c0sSS, new AwS545S0100000_24_I1(c0sSS, 754));
                    dataChannel.Ra3(PlaybookEditorInterceptEvent.class, c0sSS, new AwS545S0100000_24_I1(c0sSS, 755));
                    dataChannel.Ra3(PlaybookEditorRefreshEvent.class, c0sSS, new AwS545S0100000_24_I1(c0sSS, 757));
                    dataChannel.Qa3(liveSheetFragment3, NeedCloseMultiLiveDialogEvent.class, new AwS545S0100000_24_I1(c0sSS, 758));
                }
            }
        }
        List<C128720sCy> list = ((C0sD6) EZ().LJ.getValue()).LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C128720sCy) it.next()).LIZ);
        }
        C0sI6.LIZIZ(C0sXD.LJ, arrayList);
        C128690sCv c128690sCv = this.LLLLIILL;
        if (c128690sCv != null) {
            0T1D.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), new C0sM1(this, c128690sCv, null));
        }
        0T1D.LIZIZ(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), new C0sM9(this, null));
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIJ((C0sDL) this.LLLLJI.getValue());
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsLIZ = C131150sMh.LIZ(this.LLLLJ);
        if (!this.LLLLJ) {
            sheetOptionsLIZ.LIZ(FunKitPanelHeightRatioSetting.INSTANCE.getValue() == 7 ? 1 : 2, (Context) null);
        }
        return sheetOptionsLIZ;
    }
}
