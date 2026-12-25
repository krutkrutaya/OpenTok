package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.AbsListView;
import android.widget.RelativeLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.videoshop.context.VideoContext;
import com.ss.ttvideoengine.TTVideoEngine;

/* renamed from: X.1WUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WUK extends RelativeLayout {
    public C1WT3 LL;
    public C1WTE LLJJIJI;
    public C1WY7 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public VideoContext LLJJJ;
    public boolean LLJJJIL;
    public C1WTD LLJJJJ;
    public boolean LLJJJJJIL;
    public Lifecycle LLJJJJLIIL;
    public InterfaceC244671WYd LLJJL;
    public C1WUM LLJJLIIIJLLLLLLLZ;
    public 05Qh LLJL;
    public C1WZH LLJLIL;
    public ViewTreeObserver LLJLILLLLZIIL;
    public 1Oh7 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final Rect LLL;
    public boolean LLLF;
    public int LLLFF;
    public float LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public 1LPg LLLII;
    public C214906jT LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public float LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public final C1WTC LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WTC] */
    public C1WUK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = C1WTE.LIZ();
        this.LLJJJJ = new C1WTD() { // from class: X.1WTA
            @Override // X.C1WTD
            public final void LIZ(C1WUK c1wuk) {
                if (c1wuk.LJ()) {
                    return;
                }
                C1WTB.LIZIZ(c1wuk.getPlayEntity(), "scroll_out");
                c1wuk.LJIIIIZZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("detachCurrent release simpleMediaView:");
                sbLIZ.append(hashCode());
                02y4.LIZIZ(sbLIZ);
            }

            @Override // X.C1WTD
            public final void LIZIZ(C1WUK c1wuk, boolean z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onScrollVisibilityChange visible:");
                sbLIZ.append(z);
                sbLIZ.append(" simpleMediaView:");
                sbLIZ.append(hashCode());
                02y4.LIZIZ(sbLIZ);
                if (z || c1wuk.LJ()) {
                    return;
                }
                Rect rect = new Rect();
                c1wuk.getGlobalVisibleRect(rect);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onScrollVisibilityChange release simpleMediaView show:");
                sbLIZ2.append(c1wuk.isShown());
                sbLIZ2.append(" globalrect:");
                sbLIZ2.append(rect.toShortString());
                02y4.LIZIZ(sbLIZ2);
                C1WTB.LIZIZ(c1wuk.getPlayEntity(), "scroll_out");
                c1wuk.LJIIIIZZ();
            }

            @Override // X.C1WTD
            public final void LIZJ(C1WUK c1wuk) {
            }
        };
        this.LLJLLIL = true;
        this.LLJLLL = true;
        this.LLJZIJLIL = false;
        this.LLL = new Rect();
        this.LLLF = false;
        this.LLLIILIL = 0.0f;
        this.LLLIL = false;
        this.LLLILZ = false;
        this.LLLILZJ = false;
        this.LLLILZLLLI = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1WTC
            @Override // android.view.ViewTreeObserver.OnScrollChangedListener
            public final void onScrollChanged() {
                boolean globalVisibleRect;
                C1WUK c1wuk = this.LL;
                c1wuk.getClass();
                if (c1wuk.isShown()) {
                    c1wuk.LLL.setEmpty();
                    globalVisibleRect = c1wuk.getGlobalVisibleRect(c1wuk.LLL);
                } else {
                    globalVisibleRect = false;
                }
                C1WUK c1wuk2 = this.LL;
                VideoContext videoContext = c1wuk2.LLJJJ;
                if (videoContext != null && videoContext.LL.LLJJJIL == 0 && c1wuk2.LLJJJJ != null && videoContext.LJJJJZI(c1wuk2) && videoContext.LJJJJZ(this.LL.LL)) {
                    C1WUK c1wuk3 = this.LL;
                    c1wuk3.LLJJJJ.LIZIZ(c1wuk3, globalVisibleRect);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onScrollVisibilityChange simpleMediaView hash:");
                    sbLIZ.append(this.LL.hashCode());
                    sbLIZ.append(" nowVisible:");
                    sbLIZ.append(globalVisibleRect);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        };
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.SimpleMediaView);
            this.LLLIILIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.SimpleMediaView_radius, 0.0f);
            typedArrayObtainStyledAttributes.recycle();
        }
        LifecycleOwner lifecycleOwnerLIZ = C1WTB.LIZ(context);
        long id = Looper.getMainLooper().getThread().getId();
        long id2 = 00fM.t3().getId();
        if (lifecycleOwnerLIZ == null || this.LLLIIL || id != id2) {
            return;
        }
        if (lifecycleOwnerLIZ instanceof LifecycleOwner) {
            this.LLJJJJLIIL = lifecycleOwnerLIZ.getLifecycle();
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = VideoContext.LJJJJLL(getContext());
        }
        this.LLLII = new 1LPg();
        setRadius(this.LLLIILIL);
        this.LLLIIL = true;
    }

    public final void LIZ(C1WY7 c1wy7) {
        if (c1wy7 != null) {
            LIZJ();
            if (c1wy7.getParent() != null) {
                ViewParent parent = c1wy7.getParent();
                if (parent instanceof ViewGroup) {
                    try {
                        00fM.LJJJJZ(c1wy7, (ViewGroup) parent);
                    } catch (Exception unused) {
                    }
                }
            }
            try {
                c1wy7.getParent();
            } catch (Exception unused2) {
            }
            this.LLJJIJIIJIL = c1wy7;
            C214906jT c214906jT = c1wy7.LLLI;
            if (c214906jT != this.LLLIIII) {
                this.LLLIIII = c214906jT;
            }
            this.LLLIL = c1wy7.getUseActiveLayers();
            this.LLLILZ = c1wy7.getDeactiveLayerWhenRelease();
            c1wy7.getLayerEventListener();
            this.LLJJJJLIIL = c1wy7.getObservedLifecycle();
            try {
                addView(c1wy7, new ViewGroup.LayoutParams(-1, -1));
                this.LLJJIJIIJIL.setParentView(this);
            } catch (Exception e) {
                StringBuilder sb = new StringBuilder("removeAgain:false\n");
                for (ViewParent parent2 = c1wy7.getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    sb.append(parent2.toString());
                    sb.append("\n");
                }
                throw new RuntimeException(sb.toString(), e);
            }
        }
    }

    public final void LIZIZ() {
        int i;
        VideoContext videoContext;
        C1WUK c1wuk;
        C1WY7 c1wy7;
        if (!this.LLJJIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(">>>>>>> detachView called hash:");
            sbLIZ.append(hashCode());
            sbLIZ.append(" vid:");
            C1WT3 c1wt3 = this.LL;
            sbLIZ.append(c1wt3 != null ? c1wt3.LIZ : "null");
            02y4.LIZIZ(sbLIZ);
            VideoContext videoContext2 = this.LLJJJ;
            if (videoContext2 != null && this.LLJJJIL && ((i = videoContext2.LL.LLJJJIL) == 0 || i == 3)) {
                if (!(videoContext2.LJJJJZI(this) && videoContext2.LJJJJZ(getPlayEntity())) && LJ()) {
                    videoContext2.LLJLIL.sendMessage(videoContext2.LLJLIL.obtainMessage(102, this));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("send 200 MSG_DISPATCH_DETACH simpleMediaView:");
                    sbLIZ2.append(hashCode());
                    02y4.LIZIZ(sbLIZ2);
                    videoContext2.LLJLIL.sendMessage(videoContext2.LLJLIL.obtainMessage(100, this));
                }
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("<<<<<<<< detachView end hash:");
            sbLIZ3.append(hashCode());
            02y4.LIZIZ(sbLIZ3);
            return;
        }
        if (this.LLJJJIL && (videoContext = this.LLJJJ) != null && getObservedLifecycle() == videoContext.LJJJJL() && ((c1wuk = videoContext.LLJJIJIL) == null || c1wuk.LLJJJIL)) {
            if (videoContext.LJJJJZ(getPlayEntity())) {
                if (videoContext.LLJJIJIL != this && (c1wy7 = videoContext.LLJJIJIIJIL) != null) {
                    ViewParent parent = c1wy7.getParent();
                    if (parent instanceof C1WUK) {
                        ((C1WUK) parent).LIZJ();
                        LIZ(videoContext.LLJJIJIIJIL);
                        if (!videoContext.LJJJLL()) {
                            C060E.LJIILL(0, this);
                        }
                    }
                }
                videoContext.LLJJIJIL = this;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("updateSimpleMediaView hash:");
                sbLIZ4.append(Integer.valueOf(hashCode()));
                02y4.LIZIZ(sbLIZ4);
                videoContext.LLJLIL.removeCallbacksAndMessages(null);
                videoContext.LLJLIL.sendMessage(videoContext.LLJLIL.obtainMessage(101, this));
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("send MSG_DISPATCH_ATTACH simpleMediaView:");
                sbLIZ5.append(hashCode());
                02y4.LIZIZ(sbLIZ5);
            } else if (videoContext.LL.LLJJJIL == 0 && videoContext.LJJJJZI(this)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("send 0 MSG_DISPATCH_DETACH simpleMediaView:");
                sbLIZ6.append(hashCode());
                02y4.LIZIZ(sbLIZ6);
                videoContext.LLJLIL.sendMessage(videoContext.LLJLIL.obtainMessage(100, this));
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("attachView simplemediaview hash:");
        sbLIZ7.append(hashCode());
        sbLIZ7.append(" scrollVisible:");
        sbLIZ7.append(this.LLJJJJJIL);
        02y4.LIZIZ(sbLIZ7);
    }

    public final void LIZJ() {
        if (this.LLJJIJIIJIL != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, null);
            removeAllViews();
            this.LLJJIJIIJIL.setParentView(null);
            this.LLJJIJIIJIL = null;
        }
    }

    public final boolean LIZLLL() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.LJJJLZIJ();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return false;
        }
        return c1wy7.LJJJLZIJ();
    }

    public final boolean LJ() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.LJJJZ();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this)) {
            return true;
        }
        return this.LLJJJ.LJJJLL();
    }

    public final void LJFF() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.LJJLIIIJILLIZJL();
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this)) {
            return;
        }
        this.LLJJJ.pause();
    }

    public final void LJI() {
        if (this.LL == null) {
            return;
        }
        if (this.LLJJIJIIJIL != null) {
            LJII();
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext != null && videoContext.LJJJJZI(this)) {
            C1WY7 c1wy7 = this.LLJJJ.LLJJIJIIJIL;
            if (c1wy7 != null) {
                c1wy7.setPlayEntity(this.LL);
                C1WY7 c1wy72 = this.LLJJJ.LLJJIJIIJIL;
                if (c1wy72 != null) {
                    c1wy72.LJJLIIIJJI();
                    return;
                }
                return;
            }
            return;
        }
        Context context = getContext();
        if (context != null && this.LLJJIJIIJIL == null) {
            if (!this.LLLF) {
                this.LLLFF = 0;
            } else if (Build.VERSION.SDK_INT < 24) {
                this.LLLFF = 2;
            } else {
                this.LLLFF = 1;
            }
            C1WY7 c1wy73 = new C1WY7(context);
            this.LLJJIJIIJIL = c1wy73;
            c1wy73.setVideoViewType(this.LLLFF);
            this.LLJJIJIIJIL.LJJJLIIL();
            this.LLJJIJIIJIL.setUseActiveLayers(this.LLLIL);
            this.LLJJIJIIJIL.setDeactiveLayerWhenRelease(this.LLLILZ);
            addView(this.LLJJIJIIJIL, new ViewGroup.LayoutParams(-1, -1));
            this.LLJJIJIIJIL.setUseActiveLayers(this.LLLIL);
            this.LLJJIJIIJIL.setDeactiveLayerWhenRelease(this.LLLILZ);
            this.LLJJIJIIJIL.setParentView(this);
            C1WY7 c1wy74 = this.LLJJIJIIJIL;
            Lifecycle lifecycle = this.LLJJJJLIIL;
            if (lifecycle != null) {
                c1wy74.LLJZIJLIL = lifecycle;
            } else {
                c1wy74.getClass();
            }
        }
        LJII();
    }

    public final void LJII() {
        VideoContext videoContext = this.LLJJJ;
        if (videoContext != null) {
            videoContext.LJJLIIIJLJLI(this);
        }
        this.LLJJIJIIJIL.setPlayEntity(this.LL);
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        Lifecycle lifecycle = this.LLJJJJLIIL;
        if (lifecycle != null) {
            c1wy7.LLJZIJLIL = lifecycle;
        } else {
            c1wy7.getClass();
        }
        InterfaceC244671WYd interfaceC244671WYd = this.LLJJL;
        if (interfaceC244671WYd != null) {
            this.LLJJIJIIJIL.setVideoPlayConfiger(interfaceC244671WYd);
        }
        C1WUM c1wum = this.LLJJLIIIJLLLLLLLZ;
        if (c1wum != null) {
            this.LLJJIJIIJIL.setSurfaceViewConfiger(c1wum);
        }
        this.LLJJIJIIJIL.setUseActiveLayers(this.LLLIL);
        this.LLJJIJIIJIL.setDeactiveLayerWhenRelease(this.LLLILZ);
        this.LLJJIJIIJIL.setVideoMethodOpt(this.LLLILZJ);
        this.LLJJIJIIJIL.setUseBlackCover(this.LLJLLIL);
        this.LLJJIJIIJIL.setHideHostWhenRelease(this.LLJLLL);
        this.LLJJIJIIJIL.setVideoEngineFactory(this.LLJLL);
        this.LLJJIJIIJIL.setPlayUrlConstructor(this.LLJLIL);
        this.LLJJIJIIJIL.setTtvNetClient(this.LLJL);
        this.LLJJIJIIJIL.setTryToInterceptPlay(this.LLJZ);
        this.LLJJIJIIJIL.setPlayBackParams(this.LLLIIII);
        this.LLJJIJIIJIL.setAsyncPosition(this.LLLIIIIL);
        this.LLJJIJIIJIL.setAsyncRelease(this.LLLIIIL);
        this.LLJJIJIIJIL.setLayerEventListener(null);
        this.LLJJIJIIJIL.setCanPlayBackground(this.LLJZIJLIL);
        this.LLJJIJIIJIL.LJJLIIIJJI();
    }

    public final void LJIIIIZZ() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null && c1wy72.getParent() == this) {
            this.LLJJIJIIJIL.LJJLIIIJL();
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.LJJLIIIJL();
    }

    public final void LJIIIZ(long j) {
        C1WY7 c1wy7;
        C1WYB c1wyb;
        C1WYB c1wyb2;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            if (j < 0 || (c1wyb2 = c1wy72.LLJJL) == null) {
                return;
            }
            c1wyb2.LJZ(j);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null || j < 0 || (c1wyb = c1wy7.LLJJL) == null) {
            return;
        }
        c1wyb.LJZ(j);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
    }

    public C1WTD getAttachListener() {
        return this.LLJJJJ;
    }

    public int getCurrentPosition() {
        C1WY7 c1wy7;
        C1WYB c1wyb;
        boolean z = this.LLLIIIIL;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            C1WYB c1wyb2 = c1wy72.LLJJL;
            if (c1wyb2 != null) {
                return c1wyb2.LJJIII(z);
            }
            return 0;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null || (c1wyb = c1wy7.LLJJL) == null) {
            return 0;
        }
        return c1wyb.LJJIII(z);
    }

    public int getDuration() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getDuration();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return 0;
        }
        return c1wy7.getDuration();
    }

    public C1WUL getLayerEventListener() {
        return null;
    }

    public C1WY7 getLayerHostMediaLayout() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this)) {
            return null;
        }
        return this.LLJJJ.LLJJIJIIJIL;
    }

    public Lifecycle getObservedLifecycle() {
        return this.LLJJJJLIIL;
    }

    public C214906jT getPlayBackParams() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.getPlayBackParams();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this)) {
            return this.LLLIIII;
        }
        C1WY7 c1wy72 = this.LLJJJ.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getPlayBackParams();
        }
        return null;
    }

    public C1WT3 getPlayEntity() {
        return this.LL;
    }

    public float getRadius() {
        return this.LLLFFI;
    }

    public TTVideoEngine getVideoEngine() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getVideoEngine();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return null;
        }
        return c1wy7.getVideoEngine();
    }

    public Bitmap getVideoFrame() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getVideoFrame();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return null;
        }
        return c1wy7.getVideoFrame();
    }

    public InterfaceC244671WYd getVideoPlayConfiger() {
        return this.LLJJL;
    }

    public C1WUR getVideoStateInquirer() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getVideoStateInquirer();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return null;
        }
        return c1wy7.getVideoStateInquirer();
    }

    public int getVideoViewMarginTop() {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            return c1wy7.getVideoViewMarginTop();
        }
        return -1;
    }

    public int getWatchedDuration() {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            return c1wy72.getWatchedDuration();
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return 0;
        }
        return c1wy7.getWatchedDuration();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        boolean z;
        C1WT3 c1wt3;
        super.onAttachedToWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAttachedToWindow hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" class:");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        ViewParent parent = getParent();
        while (true) {
            z = false;
            if (parent == null) {
                for (ViewParent parent2 = getParent(); parent2 != null; parent2 = parent2.getParent()) {
                    try {
                        if (!(parent2 instanceof RecyclerView)) {
                        }
                    } catch (Throwable unused) {
                    }
                }
            } else if (parent instanceof AbsListView) {
                break;
            } else {
                parent = parent.getParent();
            }
        }
        z = true;
        this.LLJJJIL = z;
        this.LLJJIJIL = true;
        LIZIZ();
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null && (c1wt3 = this.LL) != null && c1wt3.equals(c1wy7.LLJJJIL) && this.LLJJIJIIJIL.LLJJJIL != this.LL && !LJ()) {
            this.LL = this.LLJJIJIIJIL.LLJJJIL;
        }
        this.LLJLILLLLZIIL = getViewTreeObserver();
        00fM.y3(this.LLJLILLLLZIIL, this.LLLILZLLLI);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDetachedFromWindow hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" class:");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIL = false;
        LIZIZ();
        ViewTreeObserver viewTreeObserver = this.LLJLILLLLZIIL;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            00fM.D3(this.LLJLILLLLZIIL, this.LLLILZLLLI);
            return;
        }
        ViewTreeObserver viewTreeObserver2 = getViewTreeObserver();
        if (viewTreeObserver2 != null) {
            C1WTC c1wtc = this.LLLILZLLLI;
            viewTreeObserver2.removeOnScrollChangedListener(c1wtc);
            C111906Iz.LIZIZ(viewTreeObserver2, c1wtc, ViewTreeObserver.OnScrollChangedListener.class);
        }
    }

    @Override // android.view.View
    public final void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFinishTemporaryDetach hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" class:");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIL = true;
        LIZIZ();
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int width = getWidth();
        int height = getHeight();
        if (this.LLLFZ == width && this.LLLI == height) {
            return;
        }
        this.LLLFZ = width;
        this.LLLI = height;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smv_size_layout:");
        sbLIZ.append(width);
        sbLIZ.append("*");
        sbLIZ.append(height);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // android.view.View
    public final void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartTemporaryDetach hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" class:");
        sbLIZ.append(getClass().getSimpleName());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIL = false;
        LIZIZ();
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        boolean globalVisibleRect;
        super.onVisibilityChanged(view, i);
        if (view == this) {
            if (isShown()) {
                this.LLL.setEmpty();
                globalVisibleRect = getGlobalVisibleRect(this.LLL);
            } else {
                globalVisibleRect = false;
            }
            this.LLJJJJJIL = globalVisibleRect;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onVisibilityChanged:");
            sbLIZ.append(this.LLJJJJJIL);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public void setAsyncPosition(boolean z) {
        C1WY7 c1wy7;
        this.LLLIIIIL = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setAsyncPosition(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setAsyncPosition(z);
    }

    public void setAsyncRelease(boolean z) {
        C1WY7 c1wy7;
        this.LLLIIIL = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setAsyncRelease(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setAsyncRelease(z);
    }

    public void setAttachListener(C1WTD c1wtd) {
        this.LLJJJJ = c1wtd;
    }

    public void setCanPlayBackground(boolean z) {
        this.LLJZIJLIL = z;
    }

    public void setDeactiveLayerWhenRelease(boolean z) {
        this.LLLILZ = z;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setDeactiveLayerWhenRelease(z);
        }
    }

    public void setEnablePortraitFullScreen(boolean z) {
        this.LLJJJ.LLJZIJLIL = z;
    }

    public void setHideHostWhenRelease(boolean z) {
        C1WY7 c1wy7;
        this.LLJLLL = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setHideHostWhenRelease(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setHideHostWhenRelease(z);
    }

    public void setLayerEventListener(C1WUL c1wul) {
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setLayerEventListener(c1wul);
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLayoutParams:");
        sbLIZ.append(layoutParams.width);
        sbLIZ.append("*");
        sbLIZ.append(layoutParams.height);
        02y4.LIZIZ(sbLIZ);
        C1WUO c1wuoLIZIZ = C1WUO.LIZIZ("SMVSetLayoutParams", C1WYY.TEXTURE_SIZE, 3);
        if (c1wuoLIZIZ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("width:");
            sbLIZ2.append(layoutParams.width);
            sbLIZ2.append("  height:");
            sbLIZ2.append(layoutParams.height);
            c1wuoLIZIZ.LIZ("info", 02y4.LIZIZ(sbLIZ2));
            C1WUN.INS.addTrace(this.LLJJJ.LJJJJLI(), c1wuoLIZIZ);
        }
    }

    public void setLoop(boolean z) {
        C1WY7 c1wy7;
        this.LLJJIJI.LJ = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setLoop(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setLoop(z);
    }

    public void setMute(boolean z) {
        C1WY7 c1wy7;
        this.LLJJIJI.LIZLLL = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setMute(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setMute(z);
    }

    public void setPlayBackParams(C214906jT c214906jT) {
        C1WY7 c1wy7;
        this.LLLIIII = c214906jT;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setPlayBackParams(c214906jT);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setPlayBackParams(c214906jT);
    }

    public void setPlayEntity(C1WT3 c1wt3) {
        this.LL = c1wt3;
        if (c1wt3 != null) {
            this.LLJJIJI = c1wt3.LJIIIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPlayEntity this.hash:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" vid:");
        sbLIZ.append(c1wt3 != null ? c1wt3.LIZ : "null");
        02y4.LIZIZ(sbLIZ);
    }

    public void setPlayUrlConstructor(C1WZH c1wzh) {
        this.LLJLIL = c1wzh;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setPlayUrlConstructor(c1wzh);
        }
    }

    public void setPortrait(boolean z) {
        VideoContext videoContext = this.LLJJJ;
        if (videoContext != null) {
            videoContext.LL.LLJJJJ = z;
        }
    }

    public void setRadius(float f) {
        if (f <= 0.0f || this.LLLFFI == f) {
            return;
        }
        this.LLLFFI = f;
        if (!getClipToOutline()) {
            setOutlineProvider(this.LLLII);
            setClipToOutline(true);
        }
        this.LLLII.LIZ = f;
        invalidate();
    }

    public void setReleaseEngineEnabled(boolean z) {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setReleaseEngineEnabled(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setReleaseEngineEnabled(z);
    }

    public void setRenderMode(int i) {
        C1WY7 c1wy7;
        this.LLJJIJI.LJII = i;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setRenderMode(i);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setRenderMode(i);
    }

    public void setStartTime(int i) {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setStartTime(i);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setStartTime(i);
    }

    public void setSurfaceViewConfiger(C1WUM c1wum) {
        this.LLJJLIIIJLLLLLLLZ = c1wum;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setVideoPlayConfiger(this.LLJJL);
        }
    }

    public void setTextureLayout(int i) {
        C1WY7 c1wy7;
        this.LLJJIJI.LJI = i;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            C1WTE c1wte = c1wy72.LLJJJJ;
            if (c1wte != null) {
                c1wte.LJI = i;
            }
            C1WYO c1wyo = c1wy72.LLJJIJI;
            if (c1wyo != null) {
                c1wyo.LIZIZ(i);
                return;
            }
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        C1WTE c1wte2 = c1wy7.LLJJJJ;
        if (c1wte2 != null) {
            c1wte2.LJI = i;
        }
        C1WYO c1wyo2 = c1wy7.LLJJIJI;
        if (c1wyo2 != null) {
            c1wyo2.LIZIZ(i);
        }
    }

    public void setTryToInterceptPlay(boolean z) {
        C1WY7 c1wy7;
        this.LLJZ = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setTryToInterceptPlay(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setTryToInterceptPlay(z);
    }

    public void setTtvNetClient(05Qh r2) {
        this.LLJL = r2;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setTtvNetClient(r2);
        }
    }

    public void setUseActiveLayers(boolean z) {
        this.LLLIL = z;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setUseActiveLayers(z);
        }
    }

    public void setUseBlackCover(boolean z) {
        C1WY7 c1wy7;
        this.LLJLLIL = z;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setUseBlackCover(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setUseBlackCover(z);
    }

    public void setUseSurfaceView(boolean z) {
        this.LLLF = z;
    }

    public void setVideoEngineFactory(1Oh7 r2) {
        C1WY7 c1wy7;
        this.LLJLL = r2;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setVideoEngineFactory(r2);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setVideoEngineFactory(r2);
    }

    public void setVideoMethodOpt(boolean z) {
        this.LLLILZJ = z;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setVideoMethodOpt(z);
        }
    }

    public void setVideoPlayConfiger(InterfaceC244671WYd interfaceC244671WYd) {
        this.LLJJL = interfaceC244671WYd;
        C1WY7 c1wy7 = this.LLJJIJIIJIL;
        if (c1wy7 != null) {
            c1wy7.setVideoPlayConfiger(interfaceC244671WYd);
        }
    }

    public void setZoomingEnabled(boolean z) {
        C1WY7 c1wy7;
        C1WY7 c1wy72 = this.LLJJIJIIJIL;
        if (c1wy72 != null) {
            c1wy72.setZoomingEnabled(z);
            return;
        }
        VideoContext videoContext = this.LLJJJ;
        if (videoContext == null || !videoContext.LJJJJZI(this) || (c1wy7 = this.LLJJJ.LLJJIJIIJIL) == null) {
            return;
        }
        c1wy7.setZoomingEnabled(z);
    }
}
