package X;

import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.compliance.protection.amberalert.v2.AmberAlertCardViewHolderV2;
import com.ss.android.ugc.aweme.feed.adapter.playerview.BaseFeedPlayerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1UJD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UJD implements InterfaceC037704Lu {
    public final View LL;
    public final Fragment LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Aweme LLJJIJIL;

    public C1UJD(View view, Fragment fragment) {
        this.LL = view;
        this.LLJJIJI = fragment;
    }

    @Override // X.InterfaceC037704Lu
    public final void A7(long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ar() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void B7(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void Bp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Bq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cq(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Cr(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Dr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Ep(Long l) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Eq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Fq() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ BaseFeedPlayerView G() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Gr(C0AB1 c0ab1) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hp(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Hq(int i, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Ip() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Jq(boolean z) {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if (!(obj instanceof C301341UaC) || (c301341UaC = (C301341UaC) obj) == null) {
            return;
        }
        c301341UaC.T(z);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Kq() {
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final Aweme LIZLLL() {
        return getAweme();
    }

    @Override // X.InterfaceC037704Lu
    public final void LJFF(Aweme aweme) {
        C301341UaC c301341UaC;
        this.LLJJIJI.getLifecycle().addObserver(new AmberAlertCardViewHolderV2.setupLifecycleObserver.1(this));
        this.LLJJIJIL = aweme;
        if (aweme == null) {
            return;
        }
        Object obj = this.LL;
        if ((obj instanceof C301341UaC) && (c301341UaC = (C301341UaC) obj) != null) {
            c301341UaC.E(this.LLJJIJI, aweme);
        }
        if (05dl.LIZ(this)) {
            return;
        }
        05dl.LIZJ(this);
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIIZ(int i) {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if ((obj instanceof C301341UaC) && (c301341UaC = (C301341UaC) obj) != null) {
            c301341UaC.U(i);
        }
        this.LLJJIJIIJIL = true;
    }

    @Override // X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJIJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJJIII(int i, Aweme aweme) {
        LJFF(aweme);
    }

    @Override // X.InterfaceC037704Lu, X.InterfaceC037604Lt
    public final 07Zj LJJIIZ() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu LJJIL(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LJJLIIIJLJLI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LJZL(int i) {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if (!(obj instanceof C301341UaC) || (c301341UaC = (C301341UaC) obj) == null) {
            return;
        }
        c301341UaC.S();
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void LLILIL() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLJJI() {
    }

    @Override // X.InterfaceC037704Lu
    public final void LLLZLZ(int i) {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if (!(obj instanceof C301341UaC) || (c301341UaC = (C301341UaC) obj) == null) {
            return;
        }
        c301341UaC.T(true);
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Lq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mp() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Np() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final void Oh(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Oq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pp(Map map) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Pq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final 07aF Q1() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Q7(View.OnTouchListener onTouchListener) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Qp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Sp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Tp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Tq(String str, boolean z) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uc() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Uq(int i, String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ ImageView Vp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ 098W Vq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Wq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final void Xp(boolean z) {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if ((obj instanceof C301341UaC) && (c301341UaC = (C301341UaC) obj) != null) {
            c301341UaC.X();
        }
        this.LLJJIJIIJIL = false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Yp(long j, long j2, long j3, long j4, int i, long j5, int i2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Yq() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void Z6(float f, int i, int i2, int i3) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View Zp() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean Zq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void aq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ar(07d5 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void bq(06UC r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void br() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void cq(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View cr(String str) {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ View.OnTouchListener e6() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void er(View view) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void fq(07d2 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme getAweme() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC037704Lu
    public final int getAwemeType() {
        Aweme aweme = this.LLJJIJIL;
        if (aweme != null) {
            return aweme.getAwemeType();
        }
        return 0;
    }

    @Override // X.InterfaceC037704Lu
    public final int getViewHolderType() {
        return 33;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean gr() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void hq(07cS r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean ir() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jp(07Z4 r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean jq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void jr(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void k4(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kf(07cH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void kp(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void lq(int i, int i2, long j, long j2, long j3, long j4, long j5) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean mp() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void mq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void np(int i, int i2, int i3, String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final void nr(String str, String str2) {
    }

    @Override // X.InterfaceC037704Lu
    public final InterfaceC70360Ayk o8() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final void onDestroyView() {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if ((obj instanceof C301341UaC) && (c301341UaC = (C301341UaC) obj) != null) {
            c301341UaC.R();
        }
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onHostDestroy() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPageSelected(int i) {
    }

    @Override // X.InterfaceC037704Lu
    public final void onPause() {
    }

    @Override // X.InterfaceC037704Lu
    public final void onResume() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void onScrollEnd() {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onTabChangeEventBusEvent(064x r3) {
        C301341UaC c301341UaC;
        if (this.LLJJIJIIJIL && Intrinsics.LJI(r3.LIZIZ, "HOME") && !Intrinsics.LJI(r3.LIZ, "HOME")) {
            Object obj = this.LL;
            if (!(obj instanceof C301341UaC) || (c301341UaC = (C301341UaC) obj) == null) {
                return;
            }
            c301341UaC.Z();
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void oq() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pp(Object obj) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void pq(String str, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final void pr(07co r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void py() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qk() {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final void qp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean qq() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void qr(Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean rp() {
        return false;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void sq(boolean z, C05MO c05mo) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void tq() {
    }

    @Override // X.InterfaceC037704Lu
    public final void tr() {
    }

    @Override // X.InterfaceC037704Lu
    public final void unBind() {
        C301341UaC c301341UaC;
        Object obj = this.LL;
        if ((obj instanceof C301341UaC) && (c301341UaC = (C301341UaC) obj) != null) {
            c301341UaC.R();
        }
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
        }
    }

    @Override // X.InterfaceC037704Lu
    public final void uq(int i, long j) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void ur() {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void v4(064x r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ boolean vq() {
        return true;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void vr(boolean z) {
        throw null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void w4(07AH r1) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void wp(int i, boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final 08sR wq() {
        return 08sR.INITIALIZED;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xp(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xq(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void xr(String str) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ InterfaceC037704Lu y0() {
        return null;
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yp(boolean z) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void yr(int i, Aweme aweme) {
    }

    @Override // X.InterfaceC037704Lu
    public final /* synthetic */ void zp(boolean z, boolean z2) {
    }

    @Override // X.InterfaceC037704Lu
    public final Aweme zt() {
        return getAweme();
    }
}
