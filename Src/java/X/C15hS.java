package X;

import Y.ARunnableS78S0100000_29_I1;
import android.content.Intent;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15HS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HS implements C15EA {
    public Fragment LIZ;
    public final /* synthetic */ C15HR LIZIZ;

    public C15HS(C15HR c15hr) {
        this.LIZIZ = c15hr;
    }

    @Override // X.C15EA
    public final Fragment LIZ() {
        return this.LIZ;
    }

    @Override // X.C15EA
    public final 02LM LIZIZ() {
        return this.LIZIZ.LL;
    }

    @Override // X.C15EA
    public final Runnable LIZJ() {
        return new ARunnableS78S0100000_29_I1(this.LIZIZ, 98);
    }

    @Override // X.C15EA
    public final Function2<Fragment, Boolean, Unit> LIZLLL() {
        return new AwS430S0200000_29_I1(this.LIZIZ, this, 31);
    }

    @Override // X.C15EA
    public final C15DE LJ() {
        Object objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Uri data;
        Intent intent = this.LIZIZ.LLJJJ;
        if (intent == null || (data = intent.getData()) == null || (objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "awedp_require_login")) == null) {
            objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = Boolean.FALSE;
        }
        boolean zLJI = Intrinsics.LJI("normal", objCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        int iLIZIZ = this.LIZIZ.LLJJIJIIJIL.LIZIZ();
        boolean zLIZLLL = this.LIZIZ.LLJJIJIIJIL.LIZLLL();
        boolean zLIZJ = this.LIZIZ.LLJJIJIIJIL.LIZJ();
        C15HR c15hr = this.LIZIZ;
        Intent intent2 = c15hr.LLJJJ;
        C15GN c15gn = intent2 != null ? new C15GN(intent2, zLJI) : null;
        c15hr.LLJJIJIIJIL.LIZ();
        return new C15DE(zLJI, iLIZIZ, zLIZLLL, zLIZJ, c15gn);
    }

    @Override // X.C15EA
    public final void LJFF() {
        if (C03AX.LIZLLL().booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryRefreshFeed isNUJAffectFeedContent:");
            sbLIZ.append(this.LIZIZ.LLJJJIL);
            C498908Or.LIZJ("NUJFlowAbility", 02y4.LIZIZ(sbLIZ));
            05dm r0 = 05dm.LJIIL;
            05g7.LIZ().LJIIIZ = true;
            if (!((IFeedModuleService) ServiceManager.get().getService(IFeedModuleService.class)).autoRefreshInNUJ() || !this.LIZIZ.LLJJJIL) {
                07Az.LIZ(new C07gY("nuj_refresh", true ^ this.LIZIZ.LLJJJIL));
            } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                C1896515Hy.LIZ.setValue("nuj_before_swipe_up");
            } else {
                C1896515Hy.LIZ.postValue("nuj_before_swipe_up");
            }
        }
    }

    @Override // X.C15EA
    public final SAFTikTokFragment LJI() {
        return this.LIZIZ.LLJJIJI;
    }

    @Override // X.C15EA
    public final 02LM LLIILII() {
        return this.LIZIZ.LL;
    }
}
