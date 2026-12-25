package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.02LM;
import X.031L;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.063X;
import X.063x;
import X.063z;
import X.0H7a;
import X.0KEc;
import X.0Sno;
import X.0wch;
import X.17il;
import X.1OZf;
import X.1OZm;
import X.AbstractC279711TTd;
import X.C1UWW;
import X.C1UX0;
import X.C1UX4;
import X.C1V32;
import X.C2372050n;
import X.C279611TSt;
import X.C279641TSw;
import X.C300181UWa;
import X.C307581UkG;
import X.EnumC300381UWu;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.EditParams;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PostConfigModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.quickpost.data.PublishParams;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UnPostListFragment extends BaseAutoPostLivingListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJDHELIOS8/ZiklPyohLTUgMGEyPTEjOSAgPGsZJx88OzEAIDwnDjctLiI2JjE=";
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final EnumC300381UWu LLJLILLLLZIIL;

    public UnPostListFragment(C307581UkG c307581UkG, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
        super(c307581UkG);
        this.LLJJLIIIJLLLLLLLZ = awS531S0100000_41_I1;
        this.LLJL = 2131563575;
        this.LLJLIL = 2131855707;
        this.LLJLILLLLZIIL = EnumC300381UWu.UNPOSTED;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final /* bridge */ /* synthetic */ void HY(0KEc r1) {
        HY((AbstractC279711TTd) r1);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final EnumC300381UWu LY() {
        return this.LLJLILLLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final int NY() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    /* renamed from: QY */
    public final void HY(AbstractC279711TTd abstractC279711TTd) {
        if (abstractC279711TTd instanceof C279641TSw) {
            C1UX0 c1ux0 = ((C279641TSw) abstractC279711TTd).LIZ;
            02LM activity = getActivity();
            if (activity != null) {
                C1UX4 c1ux4 = this.LLJJL;
                PublishParams publishParams = new PublishParams(c1ux0.LJIIIZ, c1ux0.LJIIJ, new ArrayList(), "");
                String strValueOf = String.valueOf(c1ux0.LIZLLL);
                String str = c1ux0.LIZJ;
                int value = 1OZm.PUBLIC.getValue();
                063X r5 = new 063X();
                String str2 = c1ux4 != null ? c1ux4.LIZJ : null;
                063z r6 = 063x.LIZ;
                r5.LJI("item_anchor_id", str2, r6);
                r5.LJI("enter_from_page", "liveroom_page", r6);
                r5.LJI("enter_from", "liveroom_page", r6);
                r5.LJI("enter_method", c1ux4 != null ? c1ux4.LIZ : null, r6);
                r5.LJI("last_page", "liveroom_page", r6);
                r5.LJI("network_type", C1V32.LIZIZ(activity), r6);
                r5.LJI("publisher_identity", "anchor", r6);
                r5.LJI("shoot_way", "live_auto_post", r6);
                r5.LJI("shoot_enter_from", "live_auto_post", r6);
                r5.LJFF("content_source", "others");
                r5.LJFF("content_type", "video");
                r5.LJFF("fragment_id", String.valueOf(c1ux0.LIZLLL));
                r5.LJFF("fragment_type", String.valueOf(c1ux0.LJ));
                r5.LJFF("vid", c1ux0.LJIILL);
                1OZf.LIZ(false, 0, new PostConfigModel(strValueOf, str, publishParams, Integer.valueOf(value), r5.LIZ, "anchor", c1ux0.LIZIZ, (EditParams) null, "", "", (String) null, 2, C2372050n.LJIJI(2131855697), true, true, false), activity, (Function2) null, (Function1) null, (DialogInterface.OnDismissListener) null, (DialogInterface.OnCancelListener) null, new AwS509S0100000_19_I1(c1ux4, 339), (17il) null);
            }
            this.LLJJLIIIJLLLLLLLZ.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final int getLayoutId() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/UnPostListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHOplv3FwmF2S1ZA/hX9HsaiTEqnZBs34mB5ipcpEW6fixJ0cgn5/VHz9mbESL31pY=", (String[]) null)));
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
        OY().Ka3(new C279611TSt(EnumC300381UWu.UNPOSTED));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0Sno.LIZ(0wch.LIZ(((MviViewModel) OY()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(158)), this, new C300181UWa(this, null));
        0Sno.LIZ(0wch.LIZ(((MviViewModel) OY()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(156)), this, new C1UWW(this, null));
        031L r3 = this.LLJJJJJIL;
        if (r3 != null) {
            0H7a.LJLJI(500L, r3, new AwS562S0100000_41_I1(this, 117));
        }
    }
}
