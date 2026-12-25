package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S0210000_38_I1;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290531OTb extends AbstractC290561OTe<C290541OTc> {
    public final 033M LJIILLIIL;
    public final Function2<Boolean, View, Unit> LJIIZILJ;
    public final 02zH LJIJ;
    public String LJIJI;
    public C290621OTk LJIJJ;

    public C290531OTb(Context context, String str, String str2, ViewGroup viewGroup, View view, 09jo r17, LifecycleCoroutineScope lifecycleCoroutineScope, AwS590S0100000_38_I1 awS590S0100000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super(context, str, str2, "Plain_Button", viewGroup, view, r17, awS528S0100000_38_I1);
        this.LJIILLIIL = lifecycleCoroutineScope;
        this.LJIIZILJ = awS590S0100000_38_I1;
        this.LJIJ = 02zF.LIZJ(new AwS250S0300000_38_I1(view, viewGroup, this, 17));
        this.LJIJI = "";
    }

    @Override // X.InterfaceC290471OSv
    public final void LIZ(String str) {
        Aweme aweme;
        Aweme aweme2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start stop exposing, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        InterfaceC290471OSv.LIZ.getClass();
        if (!Intrinsics.LJI(str, "un_select")) {
            LJIJJ(this.LJFF, LJIJJLI().LJIIJJI(), true, null, false);
        }
        LIZLLL().LIZ = "exited";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish stop exposing, aid: ");
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIIJ(VideoItemParams videoItemParams, C1OSW c1osw, 0PvT r7) {
        C290541OTc c290541OTc = (C290541OTc) c1osw;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start binding template data, aid: ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
        this.LJIJJ = c290541OTc.LIZLLL.LIZIZ;
        LJIJJLI().LJIJ();
        super.LJIIJ(videoItemParams, c290541OTc, r7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish binding template data, aid: ");
        sbLIZ2.append(videoItemParams.getAweme().getAid());
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIILIIL(String str, Function0<Unit> function0) {
        Aweme aweme;
        C290571OTf c290571OTf;
        Function0<Unit> function02;
        Aweme aweme2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start handling manual exposure, stage: ");
        sbLIZ.append(str);
        sbLIZ.append(", aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(str, "exited")) {
            if (Intrinsics.LJI(LIZLLL().LIZ, "exited")) {
                return;
            }
            LIZLLL().LIZ = "exited";
            C290541OTc c290541OTc = (C290541OTc) this.LJIIL;
            if (c290541OTc != null && (c290571OTf = c290541OTc.LIZLLL) != null && (function02 = c290571OTf.LIZLLL) != null) {
                function02.invoke();
            }
            LJIJJ(this.LJFF, LJIJJLI().LJIIJJI(), true, function0, true);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish handling manual exposure, stage: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", aid: ");
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290451OSt
    public final void LJIJ(C1OSW c1osw, Function0 function0) {
        Aweme aweme;
        Aweme aweme2;
        C290541OTc c290541OTc = (C290541OTc) c1osw;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start updating template, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        02y4.LIZIZ(sbLIZ);
        C290681OTq c290681OTq = new C290681OTq();
        C290691OTr.LIZ(this.LIZJ, c290681OTq, null);
        C290621OTk c290621OTk = this.LJIJJ;
        if (c290621OTk != null) {
            Integer num = c290621OTk.LIZ;
            if (num != null) {
                c290681OTq.LIZ = Integer.valueOf(num.intValue());
            }
            Integer num2 = c290621OTk.LIZIZ;
            if (num2 != null) {
                c290681OTq.LIZIZ = Integer.valueOf(num2.intValue());
            }
            C290661OTo c290661OTo = c290621OTk.LIZJ;
            if (c290661OTo != null) {
                c290681OTq.LIZJ = new C290661OTo(c290661OTo.LIZ, c290661OTo.LIZIZ);
            }
            Integer num3 = c290621OTk.LIZLLL;
            if (num3 != null) {
                c290681OTq.LIZLLL = Integer.valueOf(num3.intValue());
            }
            Integer num4 = c290621OTk.LJ;
            if (num4 != null) {
                c290681OTq.LJ = Integer.valueOf(num4.intValue());
            }
            Integer num5 = c290621OTk.LJFF;
            if (num5 != null) {
                c290681OTq.LJFF = Integer.valueOf(num5.intValue());
            }
            Integer num6 = c290621OTk.LJI;
            if (num6 != null) {
                c290681OTq.LJI = Integer.valueOf(num6.intValue());
            }
        }
        new AwS559S0100000_38_I1(this, 478).invoke(c290681OTq);
        c290541OTc.LIZLLL.LIZIZ = c290681OTq.LIZ();
        if (LJIJJLI().LJI != null) {
            LJIJJLI().LJIILIIL(c290541OTc);
        } else {
            LJIJJLI().LJIIZILJ(c290541OTc);
        }
        if (function0 != null) {
            function0.invoke();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("component: ");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", template: ");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", finish updating template, aid: ");
        VideoItemParams videoItemParams2 = this.LJIIJJI;
        if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ2.append(aid);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.AbstractC290561OTe
    public final void LJIJI(ViewGroup viewGroup, float f, ViewGroup viewGroup2, boolean z, Function0<Unit> function0) {
        if (Intrinsics.LJI(this.LJIJI, "enter")) {
            function0.invoke();
            return;
        }
        this.LJIJI = "enter";
        if (z) {
            LJIJJLI().LJIILJJIL(function0);
            return;
        }
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        LJIJJLI().LJII();
        LJIJJLI().LJI();
        function0.invoke();
    }

    @Override // X.AbstractC290561OTe
    public final void LJIJJ(ViewGroup viewGroup, float f, boolean z, Function0<Unit> function0, boolean z2) {
        if (Intrinsics.LJI(this.LJIJI, "enter")) {
            this.LJIJI = "exit";
            LJIJJLI().LJIILL(new AwS103S0210000_38_I1((Function0) function0, (Function0<Unit>) z2, (boolean) this, (C290531OTb) 2));
        } else if (function0 != null) {
            function0.invoke();
        }
    }

    public final 0JVl LJIJJLI() {
        return (0JVl) this.LJIJ.getValue();
    }

    @Override // X.InterfaceC290471OSv
    public final void onShow() {
        Aweme aweme;
        Aweme aweme2;
        09jl r0;
        Aweme aweme3;
        Aweme aweme4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start exposing, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme4 = videoItemParams.getAweme()) == null) ? null : aweme4.getAid());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(LIZLLL().LIZ, "exited")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("component: ");
            sbLIZ2.append(this.LIZJ);
            sbLIZ2.append(", template: ");
            sbLIZ2.append(this.LJ);
            sbLIZ2.append(", start reporting fdmt show, aid: ");
            VideoItemParams videoItemParams2 = this.LJIIJJI;
            sbLIZ2.append((videoItemParams2 == null || (aweme3 = videoItemParams2.getAweme()) == null) ? null : aweme3.getAid());
            02y4.LIZIZ(sbLIZ2);
            09jo r02 = this.LJII;
            if (r02 != null && (r0 = r02.LJI) != null) {
                r0.LIZ();
            }
            LJIILLIIL();
            047M.LJI().submit(new ARunnableS87S0100000_38_I1(this, 204));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("component: ");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append(", template: ");
            sbLIZ3.append(this.LJ);
            sbLIZ3.append(", finish reporting fdmt show, aid: ");
            VideoItemParams videoItemParams3 = this.LJIIJJI;
            sbLIZ3.append((videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null) ? null : aweme2.getAid());
            02y4.LIZIZ(sbLIZ3);
        }
        ViewGroup viewGroup = this.LJFF;
        float fLJIIJJI = LJIJJLI().LJIIJJI();
        View view = this.LJI;
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        09jo r03 = this.LJII;
        LJIJI(viewGroup, fLJIIJJI, viewGroup2, r03 != null && r03.LJFF > 1, new AwS528S0100000_38_I1(this, 1301));
        LIZLLL().LIZ = "showing";
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("component: ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", template: ");
        sbLIZ4.append(this.LJ);
        sbLIZ4.append(", finishing exposing, aid: ");
        VideoItemParams videoItemParams4 = this.LJIIJJI;
        if (videoItemParams4 != null && (aweme = videoItemParams4.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ4.append(aid);
        02y4.LIZIZ(sbLIZ4);
    }
}
