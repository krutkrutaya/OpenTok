package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.ies.xelement.video.pro.LynxVideoUI;
import com.lynx.base.log.LynxLog;
import com.ss.android.videoshop.context.VideoContext;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1WT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WT1 extends FrameLayout {
    public final C1WUK LL;
    public final 0c2N LLJJIJI;
    public final C243331WSz LLJJIJIIJIL;
    public float[] LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1WSz, java.lang.Object] */
    public C1WT1(final LynxVideoUI lynxVideoUI, Context context) {
        new LinkedHashMap();
        super(context);
        C1WUK c1wuk = new C1WUK(context, null);
        this.LL = c1wuk;
        View view = new 0c2N(context);
        this.LLJJIJI = view;
        ?? r3 = new C1WYC(lynxVideoUI, this) { // from class: X.1WSz
            public final LynxVideoUI LL;
            public final C1WT1 LLJJIJI;
            public final String LLJJIJIIJIL = "LynxVideoPlayListener";

            {
                this.LL = lynxVideoUI;
                this.LLJJIJI = this;
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LIZJ(C1WYU c1wyu, C1WT3 c1wt3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                LynxVideoUI lynxVideoUI2 = this.LL;
                lynxVideoUI2.LLJJIJIIJIL = C1WT5.PLAYING;
                lynxVideoUI2.sendEvent("play", new HashMap());
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoPlay: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJFF(C1WYU c1wyu, C1WT3 c1wt3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("pause", new HashMap());
                this.LL.LLJJIJIIJIL = C1WT5.STOP;
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoPause: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("loadstatechange", 02y9.LJIIIZ(new Pair[]{new Pair("loadState", Integer.valueOf(i))}));
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnLoadStateChange: loadState ");
                sbLIZ.append(i);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJIIIIZZ(C1WYU c1wyu, C1WT3 c1wt3, 0EL4 r10) {
                if (c1wt3 != null && Intrinsics.LJI(c1wt3, this.LL.LLJJIJI) && c0.LJJIJIIJI(r10.LIZ, "mdlhitcachesize", false)) {
                    LynxVideoUI lynxVideoUI2 = this.LL;
                    Pair[] pairArr = new Pair[2];
                    String str = r10.LIZLLL;
                    pairArr[0] = new Pair("key", (str == null || str.length() <= 0) ? c1wt3.LJI : r10.LIZLLL);
                    pairArr[1] = new Pair("cacheSize", Long.valueOf(r10.LJ));
                    lynxVideoUI2.sendEvent("videoinfos", 02y9.LJIIIZ(pairArr));
                }
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJIIJJI(C1WYU c1wyu, C1WT3 c1wt3, boolean z) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("seek", 02y9.LJIIIZ(new Pair[]{new Pair("success", Boolean.valueOf(z))}));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJII(C1WYU c1wyu, C1WT3 c1wt3, int i) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("bufferingchange", 02y9.LJIIIZ(new Pair[]{new Pair("percent", Integer.valueOf(i))}));
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onBufferingUpdate: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                sbLIZ.append(", percent: ");
                sbLIZ.append(i);
                LynxLog.v(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJIIJ(C1WYU c1wyu, C1WT3 c1wt3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("ended", new HashMap());
                this.LL.LLJJIJIIJIL = C1WT5.STOP;
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoCompleted: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJIIJZLJL(C1WYU c1wyu, C1WT3 c1wt3, 0AS3 r7) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("error", r7 != null ? 02y9.LJIIIZ(new Pair[]{new Pair("errorCode", Integer.valueOf(r7.LIZ)), new Pair("errorMsg", r7.LIZLLL), new Pair("url", c1wt3.LJ)}) : new HashMap());
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onError: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                sbLIZ.append(", error: ");
                sbLIZ.append(r7);
                LynxLog.e(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJIJLIJ(C1WYU c1wyu, C1WT3 c1wt3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                C1WT1 c1wt1 = this.LLJJIJI;
                if (c1wt1.LLJJIJI.getVisibility() != 8) {
                    0c2N r1 = c1wt1.LLJJIJI;
                    int visibility = r1.getVisibility();
                    r1.setVisibility(8);
                    059S.LIZIZ(visibility, 8, r1);
                }
                this.LL.sendEvent("firstframe", new HashMap());
                this.LL.LLJJIJIIJIL = C1WT5.PLAYING;
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onRenderStart: url: ");
                sbLIZ.append(c1wt3.LJ);
                sbLIZ.append(", vid: ");
                sbLIZ.append(c1wt3.LIZ);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.InterfaceC244691WYf
            public final void LJJJI(C1WUR c1wur, C1WT3 c1wt3, boolean z, int i, boolean z2, boolean z3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("fullscreenchange", 02y9.LJIIIZ(new Pair[]{new Pair("fullscreen", Integer.valueOf(z ? 1 : 0))}));
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFullScreen: fullscreen: ");
                sbLIZ.append(z);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJJJ(C1WYU c1wyu, C1WT3 c1wt3, int i, int i2) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("timeupdate", 02y9.LJIIIZ(new Pair[]{new Pair("current", Integer.valueOf(i)), new Pair("total", Integer.valueOf(i2))}));
            }

            @Override // X.C1WYC, X.C1WYF
            public final void LJJJJJL(C1WYU c1wyu, C1WT3 c1wt3) {
                if (c1wt3 == null || !Intrinsics.LJI(c1wt3, this.LL.LLJJIJI)) {
                    return;
                }
                this.LL.sendEvent("release", new HashMap());
                String str = this.LLJJIJIIJIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onVideoPreRelease: ");
                sbLIZ.append(c1wt3);
                LynxLog.i(str, 02y4.LIZIZ(sbLIZ));
            }
        };
        this.LLJJIJIIJIL = r3;
        addView(c1wuk, -1, -1);
        c1wuk.setAttachListener(new 1LPR());
        c1wuk.setAsyncRelease(true);
        VideoContext videoContext = c1wuk.LLJJJ;
        if (videoContext != null && !((CopyOnWriteArrayList) videoContext.LLJJL).contains(r3)) {
            ((CopyOnWriteArrayList) videoContext.LLJJL).add(r3);
        }
        addView(view, -1, -1);
    }

    public static Activity LIZJ(Context context) {
        if (context == null) {
            return null;
        }
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final C1WT5 LIZ() {
        VideoContext videoContext;
        C1WUK c1wuk;
        C1WY7 c1wy7;
        VideoContext videoContext2;
        C1WY7 c1wy72;
        C1WYB c1wyb;
        C1WYB c1wyb2;
        C1WYB c1wyb3;
        C1WUK c1wuk2 = this.LL;
        C1WY7 c1wy73 = c1wuk2.LLJJIJIIJIL;
        if (c1wy73 == null ? (videoContext = c1wuk2.LLJJJ) == null || !videoContext.LJJJJZI(c1wuk2) || !c1wuk2.LLJJJ.isPaused() : (c1wyb3 = c1wy73.LLJJL) == null || !c1wyb3.isPaused()) {
            if (!this.LL.LJ() && ((c1wy7 = (c1wuk = this.LL).LLJJIJIIJIL) == null ? (videoContext2 = c1wuk.LLJJJ) == null || !videoContext2.LJJJJZI(c1wuk) || (c1wy72 = c1wuk.LLJJJ.LLJJIJIIJIL) == null || (c1wyb = c1wy72.LLJJL) == null || !c1wyb.LJJJJI() : (c1wyb2 = c1wy7.LLJJL) == null || !c1wyb2.LJJJJI())) {
                return this.LL.LIZLLL() ? C1WT5.PLAYING : C1WT5.READY;
            }
        }
        return C1WT5.STOP;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            android.app.Activity r0 = LIZJ(r0)
            if (r0 == 0) goto L46
            android.view.WindowManager r3 = r0.getWindowManager()
            X.03Iq r2 = new X.03Iq
            java.lang.String r1 = "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAuESE+l7H/sd+zSVR2xGB0YM3Mnrhl3gYF7wpaWoLNth6QlgkGSmR+qbEpQ9hhGUz00="
            r0 = 0
            r2.<init>(r1, r0)
            android.view.Display r0 = X.03Ir.LLILII(r3, r2)
            int r1 = r0.getRotation()
            r3 = 0
            r0 = 1
            if (r1 == 0) goto L4e
            if (r1 == r0) goto L4c
            r0 = 2
            if (r1 == r0) goto L49
            r0 = 3
            if (r1 != r0) goto L4e
            r2 = 8
        L2c:
            android.content.Context r0 = r4.getContext()
            com.ss.android.videoshop.context.VideoContext r0 = com.ss.android.videoshop.context.VideoContext.LJJJJLL(r0)
            X.1WY8 r1 = r0.LL
            r1.LLJL = r2
            boolean r0 = X.C1WT9.LJ(r2)
            if (r0 != 0) goto L47
            boolean r0 = X.C1WT9.LJFF(r2)
            if (r0 != 0) goto L47
        L44:
            r1.LLJJLIIIJLLLLLLLZ = r3
        L46:
            return
        L47:
            r3 = 1
            goto L44
        L49:
            r2 = 9
            goto L2c
        L4c:
            r2 = 0
            goto L2c
        L4e:
            r2 = 1
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WT1.LIZIZ():void");
    }

    public final void LIZLLL(long j, boolean z) {
        this.LL.LJIIIZ(j);
        if (!z) {
            if (this.LL.LIZLLL()) {
                this.LL.LJFF();
                return;
            }
            return;
        }
        C1WUK c1wuk = this.LL;
        C1WY7 c1wy7 = c1wuk.LLJJIJIIJIL;
        if (c1wy7 != null) {
            C1WYB c1wyb = c1wy7.LLJJL;
            if (c1wyb == null || !c1wyb.isPaused()) {
                return;
            }
        } else {
            VideoContext videoContext = c1wuk.LLJJJ;
            if (videoContext == null || !videoContext.LJJJJZI(c1wuk) || !c1wuk.LLJJJ.isPaused()) {
                return;
            }
        }
        this.LL.LJI();
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (canvas == null || this.LLJJIJIL == null) {
            super.draw(canvas);
            return;
        }
        canvas.saveLayer(new RectF(0.0f, 0.0f, getWidth(), getHeight()), null, 31);
        Path path = new Path();
        path.addRoundRect(new RectF(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom()), this.LLJJIJIL, Path.Direction.CW);
        canvas.clipPath(path);
        super.draw(canvas);
        canvas.restore();
    }

    public final int getDuration() {
        return this.LL.getDuration();
    }

    public final void setBorderRadius(float[] fArr) {
        this.LLJJIJIL = fArr;
        invalidate();
    }

    public final void setEngineFactory(1Oh7 r2) {
        this.LL.setVideoEngineFactory(r2);
    }

    public final void setMuted(boolean z) {
        this.LL.setMute(z);
    }

    public final void setPlayEntity(C1WT3 c1wt3) {
        this.LL.setPlayEntity(c1wt3);
    }

    public final void setUrlConstructor(C1WZH c1wzh) {
        this.LL.setPlayUrlConstructor(c1wzh);
    }
}
