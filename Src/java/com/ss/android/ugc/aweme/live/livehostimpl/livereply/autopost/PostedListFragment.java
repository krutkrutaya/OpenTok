package com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost;

import X.00fM;
import X.031L;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0KEc;
import X.0Sno;
import X.0wch;
import X.10Sx;
import X.AbstractC279711TTd;
import X.C1UWX;
import X.C1UWZ;
import X.C279611TSt;
import X.C279691TTb;
import X.C307581UkG;
import X.EnumC300381UWu;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import rvo.Aj0S650S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PostedListFragment extends BaseAutoPostLivingListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJDHELIOS8/ZiklPyohLTUgMGEyPTEjOSAgPGscJjwnLSEAIDwnDjctLiI2JjE=";
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final EnumC300381UWu LLJLIL;

    public PostedListFragment(C307581UkG c307581UkG) {
        super(c307581UkG);
        this.LLJJLIIIJLLLLLLLZ = 2131563574;
        this.LLJL = 2131855699;
        this.LLJLIL = EnumC300381UWu.POSTED;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final /* bridge */ /* synthetic */ void HY(0KEc r1) {
        HY((AbstractC279711TTd) r1);
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final EnumC300381UWu LY() {
        return this.LLJLIL;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final int NY() {
        return this.LLJL;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    /* renamed from: QY */
    public final void HY(AbstractC279711TTd abstractC279711TTd) {
        if (abstractC279711TTd instanceof C279691TTb) {
            10Sx.LJFF(2131855682);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final int getLayoutId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0Sno.LIZ(0wch.LIZ(((MviViewModel) OY()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(157)), this, new C1UWZ(this, null));
        0Sno.LIZ(0wch.LIZ(((MviViewModel) OY()).LLJJIJI, AFwS234S0000000_41_I1.get$arr$(149)), this, new C1UWX(this, null));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/PostedListFragment", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0DsPdiyW4HErLsm6UDYq/qCsrbkCuLHOplv3FwmF2S1cAm8l4JQYF4rMA4+YwO8G+J9EcIL6FHH6uNX4OOrqUW5mBpB3tZ4=", (String[]) null)));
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
        OY().Ka3(new C279611TSt(EnumC300381UWu.POSTED));
    }

    @Override // com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.BaseAutoPostLivingListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        031L r2 = this.LLJJJJJIL;
        if (r2 != null) {
            00fM.L7(new Aj0S650S0100000_41_I1(this, 1), r2);
        }
        031L r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setIconTintColorRes(2131100663);
        }
        031L r12 = this.LLJJJJJIL;
        if (r12 != null) {
            r12.setButtonVariant(0);
        }
        031L r22 = this.LLJJJJJIL;
        if (r22 != null) {
            r22.LJJLIIIIJ(new AwS538S0100000_17_I1(this, 59));
        }
    }
}
