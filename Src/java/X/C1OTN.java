package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OTN extends C1OTD<C1OTP> {
    public final 033M LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;

    public C1OTN(Context context, String str, String str2, View view, ViewGroup viewGroup, LifecycleCoroutineScope lifecycleCoroutineScope, 09jo r22, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super(context, str, str2, "Avatar_Tag", viewGroup, view, r22, awS528S0100000_38_I1);
        this.LJIILL = lifecycleCoroutineScope;
        IComponentStatus iComponentStatus = (IComponentStatus) PluggableExtentionKt.pluggableSpi$default(IComponentStatus.class, false, false, false, 14, (Object) null);
        if (iComponentStatus != null && view != null) {
            iComponentStatus.rn(view, 08hm.POSITIVE);
        }
        05hL.LIZ(view, 05Lu.LIZ());
        this.LJIILLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(view, 46));
        this.LJIIZILJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 45));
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
            LJIJJ(false);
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
    public final void LJIILIIL(String str, Function0<Unit> function0) {
        Aweme aweme;
        C1OTQ c1otq;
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
            C1OTP c1otp = (C1OTP) this.LJIIL;
            if (c1otp != null && (c1otq = c1otp.LIZJ) != null && (function02 = c1otq.LJIIIZ) != null) {
                function02.invoke();
            }
            LJIJJ(true);
            LIZLLL().LIZ = "exited";
            if (function0 != null) {
                function0.invoke();
            }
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
        C1OTP c1otp = (C1OTP) c1osw;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", template: ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", start updating template, aid: ");
        VideoItemParams videoItemParams = this.LJIIJJI;
        String aid = null;
        sbLIZ.append((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : aweme2.getAid());
        sbLIZ.append(", template config: ");
        sbLIZ.append(c1otp.LIZJ);
        02y4.LIZIZ(sbLIZ);
        C1OUN c1oun = new C1OUN();
        C1OUH.LIZ(this.LIZIZ, this.LIZJ, 0lgD.HIGH, c1oun, 08zq.AVATAR, null, null, null);
        C1OTQ c1otq = c1otp.LIZJ;
        c1otq.LJFF = c1oun.LIZ();
        if (((C1OTR) this.LJIIZILJ.getValue()).LJIIIIZZ != null) {
            ((C1OTR) this.LJIIZILJ.getValue()).LJI(c1otq);
        } else {
            ((C1OTR) this.LJIIZILJ.getValue()).LJII(c1otq);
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
        sbLIZ2.append(", template config: ");
        sbLIZ2.append(c1otp.LIZJ);
        02y4.LIZIZ(sbLIZ2);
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
            047M.LJI().submit(new ARunnableS87S0100000_38_I1(this, 13));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("component: ");
            sbLIZ3.append(this.LIZJ);
            sbLIZ3.append(", template: ");
            sbLIZ3.append(this.LJ);
            sbLIZ3.append(", finishing reporting fdmt show, aid: ");
            VideoItemParams videoItemParams3 = this.LJIIJJI;
            sbLIZ3.append((videoItemParams3 == null || (aweme2 = videoItemParams3.getAweme()) == null) ? null : aweme2.getAid());
            02y4.LIZIZ(sbLIZ3);
        }
        LJIJI();
        LIZLLL().LIZ = "showing";
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("component: ");
        sbLIZ4.append(this.LIZJ);
        sbLIZ4.append(", template: ");
        sbLIZ4.append(this.LJ);
        sbLIZ4.append(", finish exposing, aid: ");
        VideoItemParams videoItemParams4 = this.LJIIJJI;
        if (videoItemParams4 != null && (aweme = videoItemParams4.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ4.append(aid);
        02y4.LIZIZ(sbLIZ4);
    }
}
