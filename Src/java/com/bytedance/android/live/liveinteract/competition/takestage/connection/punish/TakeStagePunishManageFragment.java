package com.bytedance.android.live.liveinteract.competition.takestage.connection.punish;

import X.00fM;
import X.01aM;
import X.02LM;
import X.02nn;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0H7a;
import X.0J9T;
import X.0Ng1;
import X.0Ohe;
import X.0Rv8;
import X.0SaX;
import X.0Sew;
import X.0Sfh;
import X.17Hd;
import X.17hR;
import X.AbstractC201141JiU;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.AnonymousClass0367;
import X.C030D;
import X.C030F;
import X.C034Y;
import X.C03SI;
import X.C193131JLu;
import X.C1JMY;
import X.C1JcA;
import X.C201341Jio;
import X.C201351Jip;
import X.C203361Jm4;
import X.C209891Jwb;
import X.EnumC196561JYz;
import X.InterfaceC201521Jj6;
import Y.AComparatorS455S0100000_36_I1;
import android.os.Bundle;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.competition.states.event.CompetitionScoreChangeEvent;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TakeStagePunishManageFragment extends TakeStagePunishManageContract$AbsView {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpPSYnISoiZzsyIyHELIOSA/PS40LWsvJiE9LSY4ICA9ZjU5JyYgIGsYKCQ2GzEtLioDPSslOiceKSstLioVOiQrJCo9PA==";
    public boolean LLJJJIL;
    public C034Y LLJJJJLIIL;
    public AnonymousClass0367 LLJJL;
    public AnonymousClass0367 LLJJLIIIJLLLLLLLZ;
    public LiveDialog LLJL;
    public String LLJJIJIL = 0Ng1.SWITCH_ICON.getValue();
    public Function2<? super EnumC196561JYz, ? super Long, Unit> LLJJJ = AFwS268S0000000_36_I1.get$arr$(15);
    public final ArrayList<C201351Jip> LLJJJJ = new ArrayList<>();
    public final 0Rv8 LLJJJJJIL = new 0Rv8();

    public final C203361Jm4 NY() {
        C203361Jm4 c203361Jm4 = new C203361Jm4();
        c203361Jm4.LIZ = SpannableString.valueOf(050n.LJIJI(2131856204));
        c203361Jm4.LJIILJJIL = false;
        c203361Jm4.LJIILIIL = true;
        c203361Jm4.LIZIZ = false;
        c203361Jm4.LJIIIZ = true;
        LayoutInflater layoutInflaterGf = 00fM.gf(getContext());
        View view = null;
        if (layoutInflaterGf != null) {
            View view2 = getView();
            View viewXe = 00fM.xe(2131569863, layoutInflaterGf, view2 instanceof ViewGroup ? (ViewGroup) view2 : null, false);
            if (viewXe != null) {
                0H7a.LJLJI(500L, viewXe, new AwS551S0100000_30_I1(this, 456));
                view = viewXe;
            }
        }
        c203361Jm4.LJIIIIZZ = view;
        return c203361Jm4;
    }

    public final C193131JLu OY(long j) {
        C1JMY c1jmy;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (c1jmy = (C1JMY) dataChannelLJ.fY(CompetitionScoreChangeEvent.class)) == null) {
            return null;
        }
        return c1jmy.LIZJ.get(Long.valueOf(j));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567795, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onDestroy();
        AbstractC201141JiU abstractC201141JiU = (AbstractC201141JiU) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201141JiU != null) {
            abstractC201141JiU.LJIIJ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        01aM itemAnimator;
        super/*com.bytedance.android.livesdk.ui.BaseFragment*/.onViewCreated(view, bundle);
        AbstractC201141JiU abstractC201141JiU = (AbstractC201141JiU) ((InteractDialogFragmentBaseContract.AbsView) this).LLJJIJIIJIL;
        if (abstractC201141JiU != null) {
            abstractC201141JiU.LJIIIZ();
        }
        this.LLJJJJLIIL = (C034Y) view.findViewById(2131381576);
        this.LLJJL = (AnonymousClass0367) view.findViewById(2131365948);
        this.LLJJLIIIJLLLLLLLZ = (AnonymousClass0367) view.findViewById(2131365974);
        C034Y c034y = this.LLJJJJLIIL;
        if (c034y != null) {
            c034y.setLayoutManager(new LinearLayoutManager(getContext()));
        }
        C034Y c034y2 = this.LLJJJJLIIL;
        if (c034y2 != null && (itemAnimator = c034y2.getItemAnimator()) != null && (itemAnimator instanceof 01aM)) {
            itemAnimator.LLJJJJ = false;
        }
        C034Y c034y3 = this.LLJJJJLIIL;
        if (c034y3 != null) {
            c034y3.addItemDecoration(new C209891Jwb((int) 050n.LIZIZ(8.0f)));
        }
        C034Y c034y4 = this.LLJJJJLIIL;
        if (c034y4 != null) {
            c034y4.setAdapter(this.LLJJJJJIL);
        }
        this.LLJJJJJIL.LLJLL(C201351Jip.class, new C201341Jio(new InterfaceC201521Jj6() { // from class: X.1Jic
            @Override // X.InterfaceC201521Jj6
            public final void LIZ(EnumC201411Jiv enumC201411Jiv, C201351Jip c201351Jip) {
            }
        }, false, false, this.LLJJJIL, 6));
        ConstraintLayout constraintLayout = this.LLJJL;
        if (constraintLayout != null) {
            0H7a.LJLJI(500L, constraintLayout, new AwS551S0100000_30_I1(this, 457));
        }
        ConstraintLayout constraintLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (constraintLayout2 != null) {
            0H7a.LJLJI(500L, constraintLayout2, new AwS551S0100000_30_I1(this, 458));
        }
        0Sew.LIZ.LJIL();
        this.LLJJJJ.clear();
        List listLLD = this.LLJJJIL ? C03SI.LLD(new AComparatorS455S0100000_36_I1(this, 14), 0J9T.LJII().LJJZZI()) : 0J9T.LJII().LJJZZI();
        String str = this.LLJJJIL ? "micPos_then_rank" : "micPos_only";
        StringBuilder sb = new StringBuilder("initData performer order: sortMode=");
        sb.append(str);
        sb.append(", isStyleV3=");
        sb.append(this.LLJJJIL);
        sb.append(", uids=");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLD, 10));
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        sb.append(arrayList);
        sb.append(", display=");
        sb.append(C03SI.LJJLIIIJLJLI(listLLD, " -> ", null, null, 0, null, AFwS214S0000000_30_I1.get$arr$(156), 30));
        06Q7.LIZIZ("TakeStagePunishManageFragment", sb.toString());
        int i = 0;
        for (Object obj : listLLD) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            0Sfh r6 = (0Sfh) obj;
            C193131JLu c193131JLuOY = OY(r6.LJ);
            String strValueOf = this.LLJJJIL ? String.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L) : 0Ohe.LIZIZ(c193131JLuOY != null ? c193131JLuOY.LIZJ : 0L);
            String strValueOf2 = String.valueOf(c193131JLuOY != null ? c193131JLuOY.LIZIZ : 0L);
            ArrayList<C201351Jip> arrayList2 = this.LLJJJJ;
            long j = r6.LJ;
            17Hd r2 = r6.LJIJJLI;
            arrayList2.add(new C201351Jip(j, r2 != null ? r2.LIZJ : null, 17hR.LIZ(r2), r6.LJFF, false, false, false, false, false, null, false, null, false, this.LLJJJIL ? false : 0H7a.LJJIJIIJI(strValueOf), strValueOf, strValueOf2, false, false, 0, 466928));
            i = i2;
        }
        0Rv8 r3 = this.LLJJJJJIL;
        ArrayList<C201351Jip> arrayList3 = this.LLJJJJ;
        r3.LL = arrayList3;
        C03SI.LJJLIIIJ(0, arrayList3);
        this.LLJJJJJIL.notifyDataSetChanged();
        C1JcA.LJI(this.LLJJIJIL);
    }
}
