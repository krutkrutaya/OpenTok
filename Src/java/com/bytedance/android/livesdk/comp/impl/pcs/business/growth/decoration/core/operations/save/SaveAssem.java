package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.06lK;
import X.07lr;
import X.0FnB;
import X.AbstractC179130hwY;
import X.C177350htg;
import X.C177410htm;
import X.C177430hto;
import X.C177600hu5;
import X.C177610hu6;
import X.C177620hu7;
import X.C177630hu8;
import X.C177640hu9;
import X.C177690huE;
import X.C178610hvi;
import X.C178630hvk;
import X.C179080hwT;
import X.C28860H0z;
import X.InterfaceC177330hte;
import X.InterfaceC179060hwR;
import android.view.View;
import com.bytedance.android.live.BoardSaveEvent;
import com.bytedance.android.live.CustomizedBoardShowEntranceEvent;
import com.bytedance.android.live.GetDecorationBoardBitmapEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SaveAssem extends UIContentAssem implements InterfaceC177330hte, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public C28860H0z LLJJJ;
    public final InterfaceC179060hwR LLJJJIL;
    public final SaveAssem LLJJJJ;
    public InterfaceC177330hte LLJJJJJIL;

    static {
        02zt r4 = new 02zt(SaveAssem.class, "liveBoardUpsertViewModel", "getLiveBoardUpsertViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/operations/upsert/LiveBoardUpsertViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public SaveAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveBoardUpsertViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C177350htg.class, "save_data"));
        this.LLJJIJIL = 02zF.LIZJ(new C177640hu9(this));
        this.LLJJJIL = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        this.LLJJJJ = this;
    }

    @Override // X.InterfaceC177330hte
    public final void If() {
        C179080hwT c179080hwT;
        Board board;
        DataChannel dataChannel;
        07lr r0;
        InterfaceC179060hwR interfaceC179060hwR = this.LLJJJIL;
        AbstractC179130hwY abstractC179130hwY = null;
        if (interfaceC179060hwR != null && (r0 = interfaceC179060hwR.LJIILLIIL()) != null) {
            abstractC179130hwY = (AbstractC179130hwY) r0.getValue();
        }
        if (!(abstractC179130hwY instanceof C179080hwT) || (c179080hwT = (C179080hwT) abstractC179130hwY) == null || (board = c179080hwT.LIZIZ) == null) {
            return;
        }
        C178630hvk c178630hvk = C178610hvi.LIZIZ;
        if (c178630hvk != null) {
            c178630hvk.LJIIL = System.currentTimeMillis();
        }
        C177610hu6 c177610hu6 = new C177610hu6(this, board);
        C177350htg c177350htgUs = Us();
        if (c177350htgUs == null || (dataChannel = c177350htgUs.LLJJIJI) == null) {
            return;
        }
        dataChannel.L90(GetDecorationBoardBitmapEvent.class, c177610hu6);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BoardSaveScope.class}).unbindAbility(this.LLJJJJ, InterfaceC177330hte.class);
    }

    public final LiveBoardUpsertViewModel Ts() {
        return (LiveBoardUpsertViewModel) this.LLJJIJI.LIZ();
    }

    public final C177350htg Us() {
        return (C177350htg) this.LLJJIJIIJIL.getValue();
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC177330hte.class) {
            this.LLJJJJJIL = (InterfaceC177330hte) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSaveScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC177330hte.class) {
            return this.LLJJJJJIL;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSaveScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSaveScope.class);
        return arrayList;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BoardSaveScope.class}).bindAbility(this.LLJJJJ, InterfaceC177330hte.class);
    }

    public final void onViewCreated(View view) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        0FnB.LIZ(this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C177410htm(this));
        C177350htg c177350htgUs = Us();
        if (c177350htgUs != null && (dataChannel2 = c177350htgUs.LLJJIJI) != null) {
            dataChannel2.Qa3(this, BoardSaveEvent.class, new C177630hu8(this));
        }
        C177350htg c177350htgUs2 = Us();
        if (c177350htgUs2 != null && (dataChannel = c177350htgUs2.LLJJIJI) != null) {
            dataChannel.Qa3(this, CustomizedBoardShowEntranceEvent.class, new C177600hu5(this));
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0htn
            public final Object get(Object obj) {
                return ((C177360hth) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C177620hu7(this), 4);
        AssemViewModel.asyncSubscribe$default(Ts(), new 02zt() { // from class: X.0huC
            public final Object get(Object obj) {
                return ((C177360hth) obj).LL;
            }
        }, this, 06L2.LIZJ(), new C177430hto(this), (Function0) null, new C177690huE(this), 16, (Object) null);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC177330hte.class) {
            this.LLJJJJJIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
