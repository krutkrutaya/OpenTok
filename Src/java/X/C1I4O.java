package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableFypPerfOptSetting;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1I4O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I4O extends FrameLayout implements C1I1V, InterfaceC296911I0f {
    public static volatile Pair<Integer, Integer> LLLIIIL;
    public final boolean LL;
    public 03SV LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public String LLJJIJIL;
    public C1I1B LLJJJ;
    public InterfaceC297911I4b LLJJJIL;
    public C1I55 LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public 040a LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public C296821Hzw LLJLLIL;
    public C297991I4j LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final C1I6V LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public Pair<Integer, Integer> LLLI;
    public Pair<Integer, Integer> LLLII;
    public boolean LLLIIII;
    public final C1I5L LLLIIIIL;

    public C1I4O(Context context, boolean z) {
        super(context);
        this.LL = z;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJIJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LLJJJJJIL = C754102y9.LJII();
        this.LLJLILLLLZIIL = -1;
        this.LLLFF = new C1I6V();
        this.LLLIIII = true;
        this.LLLIIIIL = 084d.LIZ() ? new C1I5L(this, new C1I4W(this)) : null;
        setClipChildren(true);
        setClipToPadding(true);
    }

    @Override // X.C1I1V
    public final boolean LIZ() {
        return (this.LLJJIJIIJIL == null && this.LLJLIL == null) ? false : true;
    }

    @Override // X.C1I1V
    public final void LIZIZ() {
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        03SW.LIZJ(this.LLJJIJI, (CancellationException) null);
        LJIILL();
    }

    @Override // X.C1I1V
    public final void LIZJ() {
        this.LLJLL++;
        040a r0 = this.LLJLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF.LIZ();
        this.LLJLILLLLZIIL = -1;
        this.LLLII = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        LJIILLIIL();
    }

    @Override // X.C1I1V
    public final void LIZLLL(int i, int i2) {
        this.LLLI = (i <= 0 || i2 <= 0) ? null : new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // X.C1I1V
    public final void LJ() {
        this.LLLFF.LIZ();
    }

    @Override // X.C1I1V
    public final void LJFF(Function0<Unit> function0) {
        C1I6V c1i6v = this.LLLFF;
        0BIb r0 = this.LLJJIJIIJIL;
        c1i6v.LIZIZ(r0 != null ? r0.getKitView() : null, function0);
    }

    @Override // X.C1I1V
    public final void LJI() {
        C1I6V c1i6v = this.LLLFF;
        C1I1B c1i1b = this.LLJJJ;
        0BIb r0 = this.LLJJIJIIJIL;
        c1i6v.LJ(c1i1b, r0 != null ? r0.getKitView() : null);
    }

    @Override // X.C1I1V
    public final void LJII(C1I1B c1i1b, 136B r5) {
        C1I1B c1i1b2 = this.LLJJJ;
        if (!Intrinsics.LJI(c1i1b2 != null ? c1i1b2.versionId : null, c1i1b.versionId)) {
            this.LLJLL = 0;
            this.LLJLLIL = null;
            this.LLLFZ = false;
        }
        this.LLJJJ = c1i1b;
    }

    @Override // X.C1I1V
    public final boolean LJIIIIZZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC296911I0f
    public final void LJIIIZ(AwS42S1000000_17_I1 awS42S1000000_17_I1) {
        040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C298021I4m(this, awS42S1000000_17_I1, this.LLJLL, null), 3);
    }

    public final void LJIIJ() {
        03GF kitView;
        03GF kitView2;
        LJIIL();
        if (this.LLJJL) {
            WebKitView webKitViewLJIIJJI = LJIIJJI();
            if (webKitViewLJIIJJI != null) {
                webKitViewLJIIJJI.onResume();
            }
            0BIb r0 = this.LLJJIJIIJIL;
            if (r0 != null && (kitView2 = r0.getKitView()) != null) {
                kitView2.LIZ("onResume", new JSONObject());
            }
        } else {
            0BIb r02 = this.LLJJIJIIJIL;
            if (r02 != null && (kitView = r02.getKitView()) != null) {
                kitView.LIZ("onPause", new JSONObject());
            }
            WebKitView webKitViewLJIIJJI2 = LJIIJJI();
            if (webKitViewLJIIJJI2 != null) {
                webKitViewLJIIJJI2.onPause();
            }
        }
        if (this.LLJZ) {
            this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(this.LLJJL);
        }
    }

    public final WebKitView LJIIJJI() {
        WebKitView webKitView;
        0BIb r0 = this.LLJJIJIIJIL;
        03GF kitView = r0 != null ? r0.getKitView() : null;
        if (!(kitView instanceof WebKitView) || (webKitView = (WebKitView) kitView) == null) {
            webKitView = null;
        }
        if (webKitView instanceof WebView) {
            return webKitView;
        }
        return null;
    }

    public final void LJIIL() {
        03GF kitView;
        0BIb r0 = this.LLJJIJIIJIL;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.LIZ("onExternalPlayChange", new JSONObject().put("external_play", this.LLJL));
    }

    public final void LJIILIIL(String str, String str2) {
        C1I55 c1i55;
        this.LLLFF.LIZJ(str);
        String strLJIIZILJ = LJIIZILJ();
        if (strLJIIZILJ != null) {
            C1I4Q.LJFF(strLJIIZILJ, null);
        }
        this.LLJLILLLLZIIL = -1;
        this.LLLII = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        boolean z = false;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        if (!this.LLL) {
            this.LLL = true;
            C1I1B c1i1b = this.LLJJJ;
            if (c1i1b != null) {
                if (this.LLJJJJ != null && !this.LLLFZ) {
                    z = true;
                }
                C1I2I.LIZJ(str2, z, c1i1b);
            }
        }
        InterfaceC297911I4b interfaceC297911I4b = this.LLJJJIL;
        if (interfaceC297911I4b != null) {
            interfaceC297911I4b.LIZJ(str);
        }
        C1I1B c1i1b2 = this.LLJJJ;
        if (c1i1b2 == null || (c1i55 = this.LLJJJJ) == null) {
            return;
        }
        C1I56 c1i56 = c1i55.LIZIZ.get(c1i1b2.versionId);
        if (c1i56 != null) {
            c1i55.LIZ(c1i56, 1, str2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x029f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(X.033M r29, X.C1I4Y r30, X.03z4<? super kotlin.Unit> r31) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 1222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I4O.LJIILJJIL(X.033M, X.1I4Y, X.03z4):java.lang.Object");
    }

    public final void LJIILL() {
        Boolean boolValueOf;
        0BIb r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            this.LLLFF.LIZ();
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, r2);
            removeView(r2);
            try {
                boolean z = 0BIb.LLLLLJLJLL;
                boolValueOf = Boolean.valueOf(r2.LJJI(true));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableContainerView", "release spark view failed", th2);
            }
        }
        this.LLJJIJIIJIL = null;
        String str = this.LLJJIJIL;
        this.LLJJIJIL = null;
        C297961I4g.LJIIIIZZ(this.LLJLLL);
        this.LLJLLL = null;
        this.LLJLLIL = null;
        C1I59.LIZLLL(this.LLJJJJJIL);
        if (str != null) {
            C1I59.LIZIZ(str);
            String strLIZIZ = 0a92.LIZIZ(str);
            if (strLIZIZ.length() != 0) {
                0a92.LIZ.remove(strLIZIZ);
            }
            C1I4I.LIZ.getClass();
            String strLIZIZ2 = C1I4I.LIZIZ(str);
            if (strLIZIZ2.length() > 0) {
                C1I4I.LIZIZ.remove(strLIZIZ2);
            }
            C298091I4t.LIZIZ(str);
            C1I5S.LIZ.LJFF(getContext(), str);
        }
        this.LLJLILLLLZIIL = -1;
        this.LLLII = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
    }

    public final void LJIILLIIL() {
        C1I1B c1i1b = this.LLJJJ;
        if (c1i1b == null) {
            0ZxM.LIZ("PlayableContainerView", "load: launch model is not set");
            return;
        }
        C1I59.LIZJ(c1i1b.aid, c1i1b.postId, c1i1b.versionId);
        C1I59.LIZLLL(this.LLJJJJJIL);
        this.LLL = false;
        C1I0M.LIZ.getClass();
        C1I0K c1i0kLIZLLL = C1I0M.LIZLLL(c1i1b, null);
        if (c1i0kLIZLLL == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("load: cannot resolve page url versionId=");
            sbLIZ.append(c1i1b.versionId);
            0ZxM.LIZ("PlayableContainerView", C753602y4.LIZIZ(sbLIZ));
            LJIILIIL("page url unavailable", "mount_failed");
            return;
        }
        if (this.LLLFFI) {
            if (this.LLLFZ) {
                C1I4Q.LIZLLL(c1i1b);
            }
            C1I4Q.LJIIIZ(c1i1b);
        }
        C1I4Y c1i4y = new C1I4Y(c1i1b, c1i0kLIZLLL, this.LLJJJJJIL, this.LLJLL, this.LLJJJJLIIL);
        if (!03SW.LJI(this.LLJJIJI)) {
            03Ld r1 = 03LV.LIZ();
            03MN r0 = 03M1.LIZ;
            this.LLJJIJI = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        }
        this.LLJLIL = 040A.LIZLLL(this.LLJJIJI, (CoroutineContext) null, (040F) null, new C1I1Y(this, c1i4y, null), 3);
    }

    public final String LJIIZILJ() {
        String str;
        C1I1B c1i1b = this.LLJJJ;
        if (c1i1b == null || (str = c1i1b.versionId) == null || !this.LLLFFI || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!getTouchEnabled()) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LLLF = true;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public C1I1Q getCoverInfo() {
        C296821Hzw c296821Hzw = this.LLJLLIL;
        if (c296821Hzw == null) {
            return null;
        }
        C296201Hyw c296201Hyw = C296201Hyw.LIZ;
        C128000fM.M3(getContext());
        return C296201Hyw.LIZLLL(c296201Hyw, c296821Hzw);
    }

    public final C1I55 getPreloadTracker() {
        return this.LLJJJJ;
    }

    public boolean getTouchEnabled() {
        return this.LLLIIII;
    }

    @Override // X.C1I1V
    public View getView() {
        return this;
    }

    @Override // X.C1I1V
    public final void load() {
        040a r0 = this.LLJLIL;
        if ((r0 != null && r0.isActive()) || this.LLJZ) {
            0ZxM.LIZ("PlayableContainerView", "load: already loading or loaded, use reloadGame() instead");
        } else {
            this.LLLFFI = !this.LLJJJJLIIL;
            LJIILLIIL();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (isAttachedToWindow()) {
            if (i > 0 && i2 > 0) {
                LLLIIIL = new Pair<>(Integer.valueOf(i), Integer.valueOf(i2));
            }
            Pair<Integer, Integer> pair = this.LLLII;
            if (pair == null) {
                return;
            }
            this.LLLII = null;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            if (!(Math.abs(i - pair.getFirst().intValue()) > iLIZJ || Math.abs(i2 - pair.getSecond().intValue()) > iLIZJ)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("offscreen size within tolerance: loaded=");
                sbLIZ.append(pair.getFirst().intValue());
                sbLIZ.append('x');
                sbLIZ.append(pair.getSecond().intValue());
                sbLIZ.append(" actual=");
                sbLIZ.append(i);
                sbLIZ.append('x');
                sbLIZ.append(i2);
                sbLIZ.append(", keep page");
                0ZxM.LIZLLL("PlayableContainerView", C753602y4.LIZIZ(sbLIZ));
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("offscreen size mismatch: loaded=");
            sbLIZ2.append(pair.getFirst().intValue());
            sbLIZ2.append('x');
            sbLIZ2.append(pair.getSecond().intValue());
            sbLIZ2.append(" actual=");
            sbLIZ2.append(i);
            sbLIZ2.append('x');
            sbLIZ2.append(i2);
            sbLIZ2.append(", reload");
            0ZxM.LIZLLL("PlayableContainerView", C753602y4.LIZIZ(sbLIZ2));
            LIZJ();
        }
    }

    @Override // X.C1I1V
    public final void pause() {
        PlayableFypPerfOptSetting.LIZ.getClass();
        if (((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZLLL && !this.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.FALSE)) {
            return;
        }
        C1I6V c1i6v = this.LLLFF;
        0BIb r0 = this.LLJJIJIIJIL;
        c1i6v.LIZLLL(r0 != null ? r0.getKitView() : null);
        this.LLJJL = false;
        LJIIJ();
        C1I5S.LIZ.LJ(getContext(), this.LLJJIJIL);
    }

    @Override // X.C1I1V
    public final boolean q() {
        return this.LLLF;
    }

    @Override // X.C1I1V
    public final void resume() {
        PlayableFypPerfOptSetting.LIZ.getClass();
        if (((C1I5R) PlayableFypPerfOptSetting.LIZJ.getValue()).LIZLLL && this.LLJJL && !this.LLJJJJLIIL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.TRUE)) {
            return;
        }
        this.LLJJL = true;
        this.LLJJJJLIIL = false;
        LJIIJ();
        C1I6V c1i6v = this.LLLFF;
        0BIb r0 = this.LLJJIJIIJIL;
        03GF kitView = r0 != null ? r0.getKitView() : null;
        if (c1i6v.LIZ) {
            C298051I4p.LIZ.getClass();
            C298051I4p.LIZIZ(kitView, "onPlayableMetricsResume");
        }
        C1I5S.LIZ.LJI(this.LLJJIJIL);
    }

    @Override // X.C1I1V
    public void setExternalPlay(boolean z) {
        03GF kitView;
        Unit unit;
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        0BIb r0 = this.LLJJIJIIJIL;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            try {
                kitView.j(C754002y8.LJ(new Pair("external_play", this.LLJL ? "1" : PlayableEtAttribution.NO_SOURCE_ID)));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0ZxM.LIZIZ("PlayableContainerView", "publish external_play failed", th2);
            }
        }
        if (this.LLJLILLLLZIIL != -1) {
            LJIIL();
        }
    }

    @Override // X.C1I1V
    public void setHostProps(Map<String, String> map) {
        this.LLJJJJJIL = map;
    }

    public void setLoadListener(InterfaceC297081I0w interfaceC297081I0w) {
        if (interfaceC297081I0w != null) {
            0ZxM.LIZ("PlayableContainerView", "setLoadListener unsupported; use setLoadListenerV2");
        }
    }

    @Override // X.C1I1V
    public void setLoadListenerV2(InterfaceC297911I4b interfaceC297911I4b) {
        this.LLJJJIL = interfaceC297911I4b;
    }

    public final void setPreloadTracker(C1I55 c1i55) {
        this.LLJJJJ = c1i55;
    }

    @Override // X.C1I1V
    public void setStartPaused(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @Override // X.C1I1V
    public void setTouchEnabled(boolean z) {
        this.LLLIIII = z;
    }
}
