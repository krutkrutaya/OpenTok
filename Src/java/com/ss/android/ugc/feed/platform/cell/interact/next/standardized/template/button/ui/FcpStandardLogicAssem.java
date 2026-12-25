package com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui;

import X.02y4;
import X.02zF;
import X.02zH;
import X.09jr;
import X.09sP;
import X.09sn;
import X.09sp;
import X.09tU;
import X.0EzF;
import X.C1OSQ;
import X.C1OSS;
import X.C1OT2;
import X.C1OT3;
import X.InterfaceC290471OSv;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.annotation.api.ComponentElementChangeAbility;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui.FcpStandardLogicAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FcpStandardLogicAssem extends BaseCellLogicComponent<FcpStandardLogicAssem> implements 09sP {
    public final 09jr LLJJJIL;
    public C1OSQ LLJJJJLIIL;
    public Long LLJJL;
    public final /* synthetic */ 09sn<VideoItemParams, 0EzF> LLJJJ = new 09sn<>();
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1060));
    public final C1OT2 LLJJJJJIL = new C1OSS() { // from class: X.1OT2
        @Override // X.C1OSS
        public final void LIZ() {
            FcpStandardLogicAssem fcpStandardLogicAssem = this.LIZ;
            fcpStandardLogicAssem.LLJJJ.LIZJ("update_content", new AwS559S0100000_38_I1(fcpStandardLogicAssem, 239));
        }

        @Override // X.C1OSS
        public final void hide() {
            this.LIZ.Us("hide_content", null);
        }

        @Override // X.C1OSS
        public final void show() {
            this.LIZ.Us("show_content", null);
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1OT2] */
    public FcpStandardLogicAssem(09jr r3) {
        this.LLJJJIL = r3;
    }

    public final void LLFZ() {
        C1OT3 c1ot3LIZJ;
        if (((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL != null) {
            C1OSQ c1osq = this.LLJJJJLIIL;
            if (Intrinsics.LJI((c1osq == null || (c1ot3LIZJ = c1osq.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component key: ");
                sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
                sbLIZ.append(", onHolderUnSelected invoked");
                02y4.LIZIZ(sbLIZ);
                C1OSQ c1osq2 = this.LLJJJJLIIL;
                if (c1osq2 != null) {
                    c1osq2.LJIIL();
                }
            }
        }
    }

    public final void LLLZLZ(int i) {
        C1OT3 c1ot3LIZJ;
        if (((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL != null) {
            C1OSQ c1osq = this.LLJJJJLIIL;
            if (Intrinsics.LJI((c1osq == null || (c1ot3LIZJ = c1osq.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component key: ");
                sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
                sbLIZ.append(", onHolderResume invoked");
                02y4.LIZIZ(sbLIZ);
                C1OSQ c1osq2 = this.LLJJJJLIIL;
                if (c1osq2 != null) {
                    c1osq2.LJIIJJI();
                }
            }
        }
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return ((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL != null;
    }

    public final void Us(String str, Function1<? super 0EzF, Unit> function1) {
        this.LLJJJ.LIZJ(str, function1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r18) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.ui.FcpStandardLogicAssem.d2(java.lang.Object):void");
    }

    public final 0EzF dl() {
        return this.LLJJJ.dl();
    }

    public final boolean ek(Object obj) {
        return ((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL != null;
    }

    public final void j4(int i, Aweme aweme) {
        C1OT3 c1ot3LIZJ;
        if (((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL != null) {
            C1OSQ c1osq = this.LLJJJJLIIL;
            if (Intrinsics.LJI((c1osq == null || (c1ot3LIZJ = c1osq.LIZJ()) == null) ? null : c1ot3LIZJ.LIZ, "active")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("component key: ");
                sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
                sbLIZ.append(", onHolderSelected invoked");
                02y4.LIZIZ(sbLIZ);
                C1OSQ c1osq2 = this.LLJJJJLIIL;
                if (c1osq2 != null) {
                    c1osq2.LJIIJJI();
                }
            }
        }
    }

    public final void onActive() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
        sbLIZ.append(", onActive invoked");
        02y4.LIZIZ(sbLIZ);
        C1OSQ c1osq = this.LLJJJJLIIL;
        if (c1osq != null) {
            c1osq.LIZJ().LIZ = "active";
            c1osq.LJIIZILJ();
        }
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onActive();
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onCreate();
        getContext();
        this.LLJJJ.LIZIZ(new AwS559S0100000_38_I1(this, 240), (ComponentElementChangeAbility) this.LLJJJJ.getValue());
    }

    public final void onInActive() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
        sbLIZ.append(", onInActive invoked");
        02y4.LIZIZ(sbLIZ);
        C1OSQ c1osq = this.LLJJJJLIIL;
        if (c1osq != null) {
            c1osq.LIZJ().LIZ = "inactive";
            InterfaceC290471OSv.LIZ.getClass();
            c1osq.LJ("inactive");
        }
    }

    public final void unBind() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component key: ");
        sbLIZ.append(((BaseCellLogicComponent) this).LLJJIJI.LLJJIJIIJIL);
        sbLIZ.append(", unBind invoked");
        02y4.LIZIZ(sbLIZ);
        ((BaseCellLogicComponent) this).LLJJIJI.LLJJJIL = null;
        C1OSQ c1osq = this.LLJJJJLIIL;
        if (c1osq != null) {
            c1osq.LJIILJJIL();
        }
        this.LLJJL = null;
        09sp r1 = this.LLJJJ.LL;
        Function0 function0 = r1.LIZLLL;
        if (function0 != null) {
            function0.invoke();
        }
        Function0 function02 = r1.LJ;
        if (function02 != null) {
            function02.invoke();
        }
        09tU r12 = r1.LIZ;
        if (r12 != null) {
            r12.LIZ((0EzF) null, "clear_store_action");
        }
    }
}
