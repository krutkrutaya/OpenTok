package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.pollist.vm;

import X.02zF;
import X.02zH;
import X.030D;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AqW;
import X.1SS4;
import X.C16Y0;
import X.C16YT;
import X.C1975816oc;
import X.C1979816pG;
import X.C1981016pS;
import X.C240091Y1k;
import X.C60070Xzz;
import X.InterfaceC1984816q4;
import Y.AfS118S0200000_30_I1;
import Y.AfS125S0100000_16_I1;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePollMemberVM extends AssemViewModel<C60070Xzz> implements InterfaceC1984816q4 {
    public static final /* synthetic */ int LLJJJ = 0;
    public 03cw LL;
    public C1981016pS LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 553));
    public C1975816oc LLJJIJIL;

    public final void Ka3(boolean z, Function0 function0, Function1 function1) {
        SpacePost spacePost;
        SpacePost spacePost2;
        SpacePoll spacePoll;
        SpacePollOption spacePollOption;
        03D3 r3;
        C1981016pS c1981016pSLa3 = La3();
        if (c1981016pSLa3 == null || (spacePost = c1981016pSLa3.LL) == null) {
            return;
        }
        long j = spacePost.postId;
        C1981016pS c1981016pSLa32 = La3();
        if (c1981016pSLa32 == null || (spacePost2 = c1981016pSLa32.LL) == null || (spacePoll = spacePost2.pollInfo) == null) {
            return;
        }
        long j2 = spacePoll.pollId;
        C1981016pS c1981016pSLa33 = La3();
        if (c1981016pSLa33 == null || (spacePollOption = c1981016pSLa33.LLJJIJI) == null) {
            return;
        }
        long j3 = spacePollOption.optionId;
        La3();
        03D3 r0 = C1979816pG.LIZ().LIZJ(j, j2, j3);
        if (r0 == null || (r3 = (03D3) C16Y0.LIZ(r0, C16YT.GENERAL, "SubSpacePollMemberVM", "sub/space/poll/user_list", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) == null) {
            return;
        }
        r3.LJLI(new AfS118S0200000_30_I1(this, function0, 33), new AfS125S0100000_16_I1(function1, (Function1<? super 030D<? extends List<String>>, Unit>) 126));
    }

    @Override // X.InterfaceC1984816q4
    public final boolean LJI() {
        La3();
        return false;
    }

    public final C1981016pS La3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1981016pS.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1981016pS) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C60070Xzz(0);
    }

    @Override // X.InterfaceC1984816q4
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        Ka3(false, function0, function1);
    }
}
