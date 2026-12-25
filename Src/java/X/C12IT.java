package X;

import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.service.IPostModeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS109S1200000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS82S1200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12IT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IT implements InterfaceC1471012Hs {
    public static final /* synthetic */ int LLJLLL = 0;
    public final ViewGroup LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final C12IV LLJJJJ;
    public AwS369S0200000_28_I1 LLJJJJJIL;
    public Function0<Unit> LLJJJJLIIL;
    public Function1<? super String, Unit> LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public 0TSR LLJL;
    public 03Pk LLJLIL;
    public boolean LLJLILLLLZIIL = true;
    public final C12IR LLJLL = new 0TRC() { // from class: X.12IR
        public final void LIZ(int i, int i2, int i3) {
            this.LL.LLJJIJIL = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo loop complete aid=");
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append(", index=");
            sbLIZ.append(i);
            sbLIZ.append(", times=");
            sbLIZ.append(i3);
            02y4.LIZIZ(sbLIZ);
            this.LL.LLJJJJ.LIZ(!r0.LLJLILLLLZIIL);
            Function0<Unit> function0 = this.LL.LLJJJJLIIL;
            if (function0 != null) {
                function0.invoke();
            }
        }

        public final void LJFF(int i, int i2, long j) {
            this.LL.LLJJIJIL = i;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo changed aid=");
            sbLIZ.append(this.LL.LLJJIJI);
            sbLIZ.append(", index=");
            sbLIZ.append(i);
            sbLIZ.append('/');
            sbLIZ.append(i2);
            02y4.LIZIZ(sbLIZ);
        }
    };
    public final C12IS LLJLLIL = new 1Hmv() { // from class: X.12IS
        public final boolean LIZ(String str) {
            if (str == null || str.length() == 0) {
                return true;
            }
            return TextUtils.equals(str, this.LL.LLJJIJI);
        }

        public final void onPlayPrepare(String str) {
            if (LIZ(str)) {
                C12IT c12it = this.LL;
                c12it.getClass();
                c12it.setMute(!C1470912Hr.LIZ);
            }
        }

        public final void onRenderFirstFrame(093l r3) {
            if (r3 == null || LIZ(r3.getSourceId())) {
                C12IT c12it = this.LL;
                c12it.getClass();
                c12it.setMute(!C1470912Hr.LIZ);
            }
        }

        public final void onResumePlay(String str) {
            if (LIZ(str)) {
                C12IT c12it = this.LL;
                c12it.getClass();
                c12it.setMute(!C1470912Hr.LIZ);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.12IR] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.12IS] */
    public C12IT(ViewGroup viewGroup) {
        this.LL = viewGroup;
        this.LLJJJJ = new C12IV(PageFinder.via(viewGroup));
        viewGroup.setOutlineProvider(new C12IZ(04BV.LIZIZ(8)));
        viewGroup.setClipToOutline(true);
    }

    @Override // X.InterfaceC1424411zu
    public final void L2() {
    }

    public final void LIZ(Aweme aweme) {
        if (this.LLJL == null || !Intrinsics.LJI(this.LLJJIJI, aweme.getAid())) {
            0TSR r1 = this.LLJL;
            if (r1 != null) {
                r1.LJJIFFI(this.LLJLL);
            }
            0TSR r0 = this.LLJL;
            if (r0 != null) {
                r0.onCleared();
            }
            IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
            0TSR r5 = iPostModeService != null ? iPostModeService.LJJJLL(this.LL, "homepage_nearby", 0TSQ.BLACK, (Function1) null, false, 0TST.NONE, (0PYL) null) : null;
            this.LLJL = r5;
            this.LLJJIJI = aweme.getAid();
            this.LLJJIJIL = 0;
            if (r5 != null) {
                r5.LJII(true);
                View viewLJIILIIL = r5.LJIILIIL();
                if (viewLJIILIIL != null) {
                    00fM.LJJJI(this.LL);
                    this.LL.addView(viewLJIILIIL, new ViewGroup.LayoutParams(-1, -1));
                }
                r5.LJIL(aweme, 3000L, Integer.valueOf(DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
                r5.LJ(0);
                r5.LJIJI(0);
                r5.LJIIL();
                r5.LJIILL(this.LLJLL);
            }
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            this.LLJJJJ.LJFF(!this.LLJLILLLLZIIL);
            0TSR r0 = this.LLJL;
            if (r0 != null) {
                Integer numValueOf = Integer.valueOf(r0.LIZLLL());
                if (numValueOf.intValue() >= 0) {
                    this.LLJJIJIL = numValueOf.intValue();
                }
            }
            03Pk r02 = this.LLJLIL;
            if (r02 != null) {
                r02.LJJLIIIJILLIZJL();
            }
            C12IP.LJFF(this.LLJJIJIL, this.LLJJIJI);
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJJJJJIL;
            if (awS369S0200000_28_I1 != null) {
                awS369S0200000_28_I1.invoke(Boolean.FALSE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo pause aid=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", index=");
            sbLIZ.append(this.LLJJIJIL);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LIZJ(int i, 03Pk r5) {
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (aweme == null) {
            return;
        }
        LIZ(aweme);
        if (i < 0) {
            i = 0;
        }
        this.LLJJIJIL = i;
        00fM.LJLLJ(0, this.LL);
        this.LLJJJ = true;
        this.LLJJJIL = false;
        C1470912Hr.LIZ(this);
        this.LLJJJJ.LIZLLL(this.LLJJIJIIJIL, aweme);
        this.LLJJJJ.LIZJ(C1470912Hr.LIZ);
        0TSR r1 = this.LLJL;
        if (r1 != null) {
            r1.LJIJJ(Integer.valueOf(i));
        }
        if (r5 != null) {
            this.LLJLIL = r5;
            r5.LJJLIIIIJ(this.LLJLLIL);
            if (r5.isPlaying()) {
                setMute(!C1470912Hr.LIZ);
            } else {
                LJ(aweme);
            }
        } else {
            LJ(aweme);
        }
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJJJJJIL;
        if (awS369S0200000_28_I1 != null) {
            awS369S0200000_28_I1.invoke(Boolean.TRUE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("photo resumeAt aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", index=");
        sbLIZ.append(i);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LL.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(this.LL.getHeight());
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC1424411zu
    public final Aweme LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void LJ(Aweme aweme) {
        Video video = aweme.getVideo();
        if (video == null) {
            return;
        }
        if (video.getProperPlayAddr() == null && video.getPlayAddr() == null) {
            return;
        }
        this.LLJJJIL = false;
        03Pu r3 = this.LLJLIL;
        if (r3 == null) {
            r3 = new 03Pu(false);
            this.LLJLIL = r3;
        }
        video.setRationAndSourceId(aweme.getAid());
        08LL r9 = 08LK.LIZ();
        r9.LJII = "nearby_outer_photo";
        r9.LIZLLL = true;
        08Lx r4 = new 08Lx(video, (Audio) null, (06XZ) null, 0, r9, (0BC6) null, (0Jvm) null, false, true, false, false, false, 0, (String) null, false, false, 1048294);
        r4.LJIJJLI = true;
        r3.LJJLIIIIJ(this.LLJLLIL);
        r3.setSurface((Surface) null);
        r3.LJJLIL(r4, this.LLJLLIL);
        setMute(!C1470912Hr.LIZ);
    }

    @Override // X.InterfaceC1424411zu
    public final void LJJJLIIL() {
        LIZIZ();
    }

    @Override // X.InterfaceC1471012Hs
    public final void LLIZ(boolean z) {
        Integer num;
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (aweme == null) {
            return;
        }
        if (!z) {
            String aid = aweme.getAid();
            LIZJ(((aid == null || aid.length() == 0) || (num = C12IP.LJ.get(aid)) == null) ? this.LLJJIJIL : num.intValue(), null);
            return;
        }
        String aid2 = aweme.getAid();
        if (aid2 != null && aid2.length() != 0) {
            C12IP.LJ.remove(aid2);
        }
        if (C1469712Hf.LIZ(aweme)) {
            this.LLJJLIIIJLLLLLLLZ = aweme;
            LIZ(aweme);
            00fM.LJLLJ(0, this.LL);
            this.LLJJIJIL = 0;
            this.LLJJJ = true;
            this.LLJJJJ.LIZLLL(this.LLJJIJIIJIL, aweme);
            this.LLJJJJ.LIZJ(C1470912Hr.LIZ);
            0TSR r1 = this.LLJL;
            if (r1 != null) {
                r1.LJIJJ(0);
            }
            LJ(aweme);
            AwS369S0200000_28_I1 awS369S0200000_28_I1 = this.LLJJJJJIL;
            if (awS369S0200000_28_I1 != null) {
                awS369S0200000_28_I1.invoke(Boolean.TRUE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo start aid=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", startIndex=");
            sbLIZ.append(0);
            sbLIZ.append(", size=");
            sbLIZ.append(this.LL.getWidth());
            sbLIZ.append('x');
            sbLIZ.append(this.LL.getHeight());
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC1424411zu
    public final boolean LLLLLLIL() {
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        if (aweme == null) {
            return false;
        }
        return C1469712Hf.LIZ(aweme);
    }

    @Override // X.InterfaceC1424411zu
    public final void T3() {
        LLIZ(true);
    }

    @Override // X.InterfaceC1471012Hs
    public final void c1(AwS82S1200000_28_I1 awS82S1200000_28_I1) {
        this.LLJJL = awS82S1200000_28_I1;
    }

    @Override // X.InterfaceC1471012Hs
    public final void e1(AwS109S1200000_28_I1 awS109S1200000_28_I1) {
        this.LLJJJJLIIL = awS109S1200000_28_I1;
    }

    @Override // X.InterfaceC1471012Hs
    public final String getAid() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1471012Hs, X.InterfaceC1424411zu
    public final View getDetectView() {
        return this.LL;
    }

    @Override // X.InterfaceC1424411zu
    public final void h1(C1424211zs c1424211zs) {
    }

    @Override // X.InterfaceC1424411zu
    public final boolean isPlaying() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1471012Hs
    public final void setMute(boolean z) {
        this.LLJLILLLLZIIL = z;
        if (z) {
            03Pk r0 = this.LLJLIL;
            if (r0 != null) {
                r0.LJJLIIIJL();
                return;
            }
            return;
        }
        03Pk r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // X.InterfaceC1471012Hs
    public final boolean t5() {
        return true;
    }

    @Override // X.InterfaceC1471012Hs
    public final void w4() {
        if (this.LLJJJIL) {
            return;
        }
        LIZIZ();
        03Pk r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LJJLIIIIJ((OnUIPlayListener) null);
        }
        03Pk r02 = this.LLJLIL;
        if (r02 != null) {
            r02.release();
        }
        this.LLJLIL = null;
        00fM.LJLLJ(8, this.LL);
        C1470912Hr.LIZJ(this);
    }
}
