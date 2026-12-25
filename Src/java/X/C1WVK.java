package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1WVK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WVK extends C1WVN implements InterfaceC243861WVa {
    public C1WVL LLJJJJJIL;
    public WeakReference<ViewGroup> LLJJJJLIIL;
    public WeakReference<InterfaceC243891WVd> LLJJL;
    public ArrayList<Runnable> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile boolean LLJLIL;
    public Runnable LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;

    public C1WVK(Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJLLIL = 0;
        this.LLJLLL = 0;
        setClipChildren(false);
        u uVarLIZIZ = 0FHW.LIZIZ(context);
        if (uVarLIZIZ != null) {
            Map map = uVarLIZIZ.LLJZIJLIL;
            Object objCast = null;
            if (map != null) {
                Object obj = ((HashMap) map).get("lynx_clay_request_platform_view_frame");
                if (Runnable.class.isInstance(obj)) {
                    objCast = Runnable.class.cast(obj);
                }
            }
            this.LLJLILLLLZIIL = (Runnable) objCast;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        this.LLJJJJJIL = new C1WVL(context);
        C1WVL c1wvl = this.LLJJJJJIL;
        float adjustAlpha = getAdjustAlpha();
        05CD.LIZJ(c1wvl);
        c1wvl.setAlpha(adjustAlpha);
        setBackgroundColor(-16777216);
        layoutParams.gravity = 17;
        addView(this.LLJJJJJIL, layoutParams);
        C060E.LJIILL(8, this.LLJJJJJIL);
        this.LLJJJJJIL.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1WVP
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                ArrayList<Runnable> arrayList;
                C1WVK c1wvk = this.LL;
                C1WVW c1wvw = c1wvk.LLJJIJI;
                if (c1wvw != null) {
                    c1wvw.LJIJJ(c1wvk.getSurface());
                    C1WVW c1wvw2 = this.LL.LLJJIJI;
                    if (c1wvw2.LL != null && c1wvw2.LL != null) {
                        c1wvw2.LL.LJII(341, i);
                        c1wvw2.LL.LJII(342, i2);
                    }
                }
                C1WVK c1wvk2 = this.LL;
                if (c1wvk2.LLJL || (arrayList = c1wvk2.LLJJLIIIJLLLLLLLZ) == null || arrayList.isEmpty()) {
                    return;
                }
                c1wvk2.LLJL = true;
                Surface surface = c1wvk2.getSurface();
                C1WVW c1wvw3 = c1wvk2.LLJJIJI;
                if (c1wvw3 != null) {
                    c1wvw3.LJIJJ(surface);
                }
                Iterator it = new ArrayList(c1wvk2.LLJJLIIIJLLLLLLLZ).iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                c1wvk2.LLJJLIIIJLLLLLLLZ.clear();
                c1wvk2.LLJL = false;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                C1WVW c1wvw = this.LL.LLJJIJI;
                if (c1wvw == null) {
                    return true;
                }
                c1wvw.LJIJJ(null);
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                C1WVW c1wvw = this.LL.LLJJIJI;
                if (c1wvw.LL == null || c1wvw.LL == null) {
                    return;
                }
                c1wvw.LL.LJII(341, i);
                c1wvw.LL.LJII(342, i2);
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                C1WVK c1wvk = this.LL;
                if (c1wvk.LLJLILLLLZIIL == null) {
                    return;
                }
                c1wvk.LLJJJJJIL.invalidate();
                C1WVK c1wvk2 = this.LL;
                if (c1wvk2.LLJLL) {
                    return;
                }
                c1wvk2.LLJLL = true;
                c1wvk2.LLJJJJJIL.postOnAnimation(c1wvk2.LLJLILLLLZIIL);
            }
        });
    }

    public static int LJIIJ(String str, String str2, ReadableMap readableMap) {
        if (!readableMap.hasKey(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoMeta: Missing '");
            sbLIZ.append(str2);
            sbLIZ.append("' key");
            LynxLog.w("VideoMediaView", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        try {
            return readableMap.getInt(str);
        } catch (ClassCastException | IllegalArgumentException | NullPointerException e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setVideoMeta: Failed to retrieve '");
            sbLIZ2.append(str2);
            sbLIZ2.append("'. Error: ");
            sbLIZ2.append(e.getMessage());
            sbLIZ2.append(", Type: ");
            sbLIZ2.append(e.getClass().getSimpleName());
            LynxLog.e("VideoMediaView", 02y4.LIZIZ(sbLIZ2));
            return 0;
        }
    }

    private float getAdjustAlpha() {
        int i = Build.VERSION.SDK_INT;
        if (i < 26) {
            return 1.0f;
        }
        String str = Build.MODEL;
        return (i == 29 && (str.equals("TAH-AN00") || str.equals("TAH-N29") || str.equals("RLI-AN00") || str.equals("RLI-N29") || str.equals("TAH-AN00m") || str.equals("RHA-AN00m") || str.equals("MRX-AL09") || str.equals("MRX-AL19") || str.equals("MRX-AN19") || str.equals("MRX-W09") || str.equals("IN2010") || str.equals("SM-G9650") || str.equals("MRX-W19"))) ? 1.0f : 0.99f;
    }

    private void setVideoMetaInternal(ReadableMap readableMap) {
        int iLJIIJ = LJIIJ("vwidth", "vwidth", readableMap);
        int iLJIIJ2 = LJIIJ("vheight", "vheight", readableMap);
        if (iLJIIJ <= 0 || iLJIIJ2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setVideoMeta: Invalid video dimensions. Width: ");
            sbLIZ.append(iLJIIJ);
            sbLIZ.append(", Height: ");
            sbLIZ.append(iLJIIJ2);
            LynxLog.w("VideoMediaView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (iLJIIJ == this.LLJLLIL && iLJIIJ2 == this.LLJLLL) {
            return;
        }
        this.LLJLLIL = iLJIIJ;
        this.LLJLLL = iLJIIJ2;
        C1WVL c1wvl = this.LLJJJJJIL;
        if (c1wvl != null) {
            if (c1wvl.LLJJJ != iLJIIJ || c1wvl.LLJJJIL != iLJIIJ2) {
                c1wvl.LLJJJ = iLJIIJ;
                c1wvl.LLJJJIL = iLJIIJ2;
                c1wvl.LLJJL = 0;
                c1wvl.LLJJLIIIJLLLLLLLZ = 0;
                c1wvl.requestLayout();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setVideoMeta: Success. Set video size to ");
            sbLIZ2.append(this.LLJLLIL);
            sbLIZ2.append("x");
            sbLIZ2.append(this.LLJLLL);
            LynxLog.i("VideoMediaView", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZ() {
        InterfaceC243911WVf interfaceC243911WVf = this.LLJJJ;
        if (interfaceC243911WVf != null) {
            interfaceC243911WVf.LIZ();
        }
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZIZ(Runnable runnable) {
        LJIIIIZZ(runnable);
    }

    @Override // X.InterfaceC243861WVa
    public final void LIZJ() {
        this.LLJLL = false;
        C060E.LJIILL(0, this.LLJJJJJIL);
    }

    @Override // X.C1WVN
    public final void LJI(C1WVV c1wvv, InterfaceC243881WVc interfaceC243881WVc) {
        super.LJI(c1wvv, interfaceC243881WVc);
        C1WVW c1wvw = this.LLJJIJI;
        if (c1wvw != null) {
            c1wvw.LLJJL = this;
        }
    }

    public final void LJII(Boolean bool) {
        WeakReference<InterfaceC243891WVd> weakReference;
        InterfaceC243891WVd interfaceC243891WVd;
        if (!LIZLLL() || this.LLJJIJI.LLJLLIL || (weakReference = this.LLJJL) == null || (interfaceC243891WVd = weakReference.get()) == null) {
            return;
        }
        this.LLJJIJI.LLJLLIL = true;
        interfaceC243891WVd.LJIIL(this, bool);
        InterfaceC243911WVf interfaceC243911WVf = this.LLJJJ;
        if (interfaceC243911WVf != null) {
            interfaceC243911WVf.LJ(true);
        }
    }

    public final void LJIIIIZZ(Runnable runnable) {
        C1WVW c1wvw;
        Surface surface = getSurface();
        if (surface != null && surface.isValid() && (c1wvw = this.LLJJIJI) != null) {
            c1wvw.LJIJJ(surface);
            runnable.run();
        } else {
            if (this.LLJJLIIIJLLLLLLLZ == null) {
                this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
            }
            this.LLJJLIIIJLLLLLLLZ.add(runnable);
        }
    }

    public final void LJIIIZ() {
        if (LIZLLL()) {
            if (this.LLJJJJ.booleanValue() || this.LLJJIJI.LLJLIL) {
                if (!this.LLJJIJI.LJ() || this.LLJJIJI.LLJLLL) {
                    this.LLJJIJI.LJIIIIZZ();
                    C1WVW c1wvw = this.LLJJIJI;
                    if (c1wvw == null || !c1wvw.LJJ()) {
                        LJIIIIZZ(new Runnable() { // from class: X.1WVS
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("VideoMediaView@bb6d.play$1");
                                try {
                                    Surface surface = this.LL.getSurface();
                                    C1WVW c1wvw2 = this.LL.LLJJIJI;
                                    if (c1wvw2 != null) {
                                        c1wvw2.LJIJJ(surface);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("VideoMediaView@bb6d.play$1");
                                }
                                02xm.LIZIZ("VideoMediaView@bb6d.play$1");
                            }
                        });
                    }
                    LynxLog.i("VideoMediaView", "Did trigger VideoController play in VideoMediaView");
                    this.LLJLIL = true;
                }
            }
        }
    }

    @Override // X.InterfaceC243861WVa
    public final void b5() {
        setKeepScreenOn(true);
    }

    public ViewGroup getParentLayout() {
        return this.LLJJJJLIIL.get();
    }

    public Surface getSurface() {
        C1WVL c1wvl = this.LLJJJJJIL;
        if (c1wvl != null) {
            return c1wvl.getSurface();
        }
        return null;
    }

    @Override // X.InterfaceC243861WVa
    public final void onVideoSizeChanged(int i, int i2) {
        C1WVL c1wvl = this.LLJJJJJIL;
        if (c1wvl.LLJJJ == i && c1wvl.LLJJJIL == i2) {
            return;
        }
        c1wvl.LLJJJ = i;
        c1wvl.LLJJJIL = i2;
        c1wvl.LLJJL = 0;
        c1wvl.LLJJLIIIJLLLLLLLZ = 0;
        c1wvl.requestLayout();
    }

    public void setParentLayout(ViewGroup viewGroup) {
        this.LLJJJJLIIL = new WeakReference<>(viewGroup);
    }

    public void setTextureLayout(int i) {
        C1WVL c1wvl = this.LLJJJJJIL;
        if (c1wvl != null) {
            c1wvl.setVideoViewLayout(i);
        }
    }

    public void setTransformer(InterfaceC243891WVd interfaceC243891WVd) {
        this.LLJJL = new WeakReference<>(interfaceC243891WVd);
    }

    public void setVideoMeta(ReadableMap readableMap) {
        if (readableMap == null) {
            LynxLog.w("VideoMediaView", "setVideoMeta: videoMeta is null");
        } else {
            setVideoMetaInternal(readableMap);
        }
    }
}
