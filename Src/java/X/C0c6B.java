package X;

import Y.ACListenerS333S0100000_17_I1;
import Y.ARunnableS10S0210000_17_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0c6B {
    public final Context LIZ;
    public final TikTokMediaModel LIZIZ;
    public final CreativeInfo LIZJ;
    public final Pair<Integer, Integer> LIZLLL;
    public final FrameLayout LJ;
    public final 030b LJFF;
    public final TextureView LJI;
    public final TuxTextView LJII;
    public final 03SV LJIIIIZZ;
    public final String LJIIIZ;
    public TTVideoEngine LJIIJ;
    public Surface LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public boolean LJIILLIIL;
    public int LJIIZILJ;
    public int LJIJ;
    public int LJIJI;
    public int LJIJJ;
    public float LJIJJLI;
    public boolean LJIL;
    public 05xT LJJ;
    public int LJJI;
    public float LJJIFFI;
    public Function1<? super Boolean, Unit> LJJII;
    public final Matrix LJJIII;
    public final Rect LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public final C0c6C LJJIJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0c6C] */
    public C0c6B(Context context, TikTokMediaModel tikTokMediaModel, CreativeInfo creativeInfo, String str, Pair<Integer, Integer> pair) {
        this.LIZ = context;
        this.LIZIZ = tikTokMediaModel;
        this.LIZJ = creativeInfo;
        this.LIZLLL = pair;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LJ = frameLayout;
        View view = new 030b(context);
        this.LJFF = view;
        TextureView textureView = new TextureView(context);
        this.LJI = textureView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LJII = tuxTextView;
        03Lc r1 = 03ze.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIIZZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        if ((str == null || str.length() <= 0) && (str = tikTokMediaModel.LJFF()) == null) {
            str = "";
        }
        this.LJIIIZ = str;
        this.LJJ = 05xM.LIZJ;
        this.LJJIII = new Matrix();
        this.LJJIIJ = new Rect();
        this.LJJIJ = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0c6C
            /* JADX WARN: Removed duplicated region for block: B:38:0x00b3  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x00c7  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x00db  */
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onPreDraw() {
                /*
                    Method dump skipped, instructions count: 222
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0c6C.onPreDraw():boolean");
            }
        };
        view.getHierarchy().LJIJJLI(0);
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(textureView, new FrameLayout.LayoutParams(1, 1));
        00fM.LJLLI(4, textureView);
        00fM.M4(0.0f, this.LJI);
        textureView.setOpaque(false);
        textureView.addOnLayoutChangeListener(new ACListenerS333S0100000_17_I1(this, 7));
        tuxTextView.setGravity(17);
        tuxTextView.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16)));
        Integer numLIZ = C014204Ct.LIZ(2131100663, tuxTextView.getContext());
        if (numLIZ != null) {
            tuxTextView.setTextColor(numLIZ.intValue());
        }
        tuxTextView.setTuxFont(61);
        00fM.LLLLLZIL(tuxTextView, 8);
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.0c6E
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                this.LL.LJIIJJI = new Surface(surfaceTexture);
                C0c6B c0c6B = this.LL;
                TTVideoEngine tTVideoEngine = c0c6B.LJIIJ;
                if (tTVideoEngine != null) {
                    tTVideoEngine.setSurface(c0c6B.LJIIJJI);
                }
                this.LL.LJFF();
                this.LL.LJI();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                C0c6B c0c6B = this.LL;
                c0c6B.LJIILIIL = false;
                c0c6B.LJJIIZI = false;
                c0c6B.LJI.animate().cancel();
                00fM.M4(0.0f, this.LL.LJI);
                TTVideoEngine tTVideoEngine = this.LL.LJIIJ;
                if (tTVideoEngine != null) {
                    tTVideoEngine.pause();
                }
                TTVideoEngine tTVideoEngine2 = this.LL.LJIIJ;
                if (tTVideoEngine2 != null) {
                    tTVideoEngine2.setSurface((Surface) null);
                }
                Surface surface = this.LL.LJIIJJI;
                if (surface != null) {
                    surface.release();
                }
                this.LL.LJIIJJI = null;
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                this.LL.LJFF();
                this.LL.LJI();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
    }

    public final Bitmap LIZ() {
        Drawable drawable;
        if (!this.LJJIIZ || this.LJFF.getWidth() <= 0 || this.LJFF.getHeight() <= 0 || (drawable = this.LJFF.getDrawable()) == null) {
            return null;
        }
        RectF rectF = new RectF();
        this.LJFF.getHierarchy().LJIIJ(rectF);
        if (rectF.isEmpty()) {
            return null;
        }
        float fMin = Math.min(this.LJFF.getWidth() / rectF.width(), this.LJFF.getHeight() / rectF.height());
        int iWidth = (int) (rectF.width() * fMin);
        if (iWidth < 1) {
            iWidth = 1;
        }
        int iHeight = (int) (rectF.height() * fMin);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iWidth, iHeight >= 1 ? iHeight : 1, Bitmap.Config.ARGB_8888);
        Rect rect = new Rect(drawable.getBounds());
        try {
            drawable.setBounds(0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
            drawable.draw(new Canvas(bitmapCreateBitmap));
            return bitmapCreateBitmap;
        } finally {
            drawable.setBounds(rect);
        }
    }

    public final float LIZIZ() {
        int i;
        TikTokMediaModel tikTokMediaModel = this.LIZIZ;
        int i2 = ((MediaModel) tikTokMediaModel).width;
        if (i2 <= 0 || (i = ((MediaModel) tikTokMediaModel).height) <= 0) {
            return 1.0f;
        }
        return i2 / i;
    }

    public final void LIZJ(boolean z) {
        Function1<? super Boolean, Unit> function1 = this.LJJII;
        if (function1 == null) {
            return;
        }
        this.LJJII = null;
        if (this.LJIILLIIL || this.LJIL) {
            return;
        }
        00fM.E5(this.LJFF, 1.0f);
        function1.invoke(Boolean.valueOf(z));
    }

    public final void LIZLLL(String str, boolean z) {
        if (this.LJIILLIIL || this.LJIL || str == null || str.length() == 0) {
            return;
        }
        TTVideoEngine tTVideoEngine = new TTVideoEngine(00fM.M3(this.LIZ), 0);
        tTVideoEngine.LLJ("album_long_press_preview");
        tTVideoEngine.setLooping(!C150940ayU.LIZ(this.LIZIZ));
        tTVideoEngine.LJIIL(str);
        Pair<Integer, Integer> pair = this.LIZLLL;
        if (pair != null) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            tTVideoEngine.LLILLJJLI(iIntValue);
            tTVideoEngine.LJII(24, iIntValue);
            tTVideoEngine.LJII(25, iIntValue2);
        }
        if (z) {
            tTVideoEngine.LJII(7, 1);
        }
        tTVideoEngine.LLJJIJIIJIL(new 03rk() { // from class: X.0c6D
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LIZJ(int i, 03vz r2) {
            }

            public final void LIZLLL(TTVideoEngine tTVideoEngine2) {
                C0c6B c0c6B = this.LL;
                if (c0c6B.LJIILLIIL || c0c6B.LJIL) {
                    return;
                }
                c0c6B.LJJIIZI = true;
                c0c6B.LJI();
            }

            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine2) {
            }

            public final void LJIIJJI(TTVideoEngine tTVideoEngine2) {
                C0c6B c0c6B = this.LL;
                if (c0c6B.LJIILLIIL || c0c6B.LJIL) {
                    return;
                }
                if (tTVideoEngine2 != null) {
                    int iLJJZ = tTVideoEngine2.LJJZ();
                    int iLJJLJ = tTVideoEngine2.LJJLJ();
                    if (iLJJZ > 0 && iLJJLJ > 0) {
                        C0c6B c0c6B2 = this.LL;
                        if (c0c6B2.LJIIZILJ <= 0 || c0c6B2.LJIJ <= 0) {
                            int i = c0c6B2.LJIJI;
                            c0c6B2.LJIIZILJ = i % 180 == 0 ? iLJJZ : iLJJLJ;
                            if (i % 180 == 0) {
                                iLJJZ = iLJJLJ;
                            }
                            c0c6B2.LJIJ = iLJJZ;
                        }
                    }
                }
                this.LL.LJI();
            }

            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine2) {
            }

            public final void LJIILLIIL(TTVideoEngine tTVideoEngine2) {
                C0c6B c0c6B = this.LL;
                if (!c0c6B.LJIILLIIL && c0c6B.LJIIL && C150940ayU.LIZ(c0c6B.LIZIZ)) {
                    this.LL.LJJIIZI = false;
                    if (tTVideoEngine2 != null) {
                        tTVideoEngine2.pause();
                    }
                    this.LL.LJ.setKeepScreenOn(false);
                    this.LL.LJI.animate().alpha(0.0f).setDuration(500L).start();
                }
            }

            public final void LJIIZILJ(C0AS3 c0as3) {
                C0c6B c0c6B = this.LL;
                if (c0c6B.LJIILLIIL || c0c6B.LJIL) {
                    return;
                }
                c0c6B.LJIIL = false;
                c0c6B.LJIILIIL = false;
                c0c6B.LJJIIZI = false;
                c0c6B.LJI.animate().cancel();
                TTVideoEngine tTVideoEngine2 = this.LL.LJIIJ;
                if (tTVideoEngine2 != null) {
                    tTVideoEngine2.pause();
                }
                00fM.M4(0.0f, this.LL.LJI);
                this.LL.LJ.setKeepScreenOn(false);
                if (C150940ayU.LIZ(this.LL.LIZIZ)) {
                    return;
                }
                this.LL.LJII(2131842762);
            }

            public final /* synthetic */ void LJIJ(int i) {
            }

            public final /* synthetic */ void LJIJI(int i) {
            }

            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine2, int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJIJLIJ(C0AS3 c0as3, String str2) {
            }

            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine2, int i, 0FXf r3) {
            }

            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine2) {
            }

            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
        tTVideoEngine.setSurface(this.LJIIJJI);
        this.LJIIJ = tTVideoEngine;
        this.LJIIL = true;
        LJFF();
        LJI();
    }

    public final void LJ(int i, int i2) {
        030b r4 = this.LJFF;
        08eT r5 = 063n.LIZJ();
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(C042804Nt.LJIILJJIL(this.LJIIIZ));
        if (i < 1) {
            i = 1;
        }
        if (i2 < 1) {
            i2 = 1;
        }
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(i, i2);
        06ZS r3 = 06ZS.LJ;
        imageRequestBuilderLIZLLL.LJ = r3;
        ((08dz) r5).LIZLLL = imageRequestBuilderLIZLLL.LIZ();
        if (this.LJJI > 0 && this.LJJII != null) {
            ImageRequestBuilder imageRequestBuilderLIZLLL2 = ImageRequestBuilder.LIZLLL(C042804Nt.LJIILJJIL(this.LJIIIZ));
            int i3 = this.LJJI;
            imageRequestBuilderLIZLLL2.LIZJ = new C64860Aps(i3, i3);
            imageRequestBuilderLIZLLL2.LJ = r3;
            ((08dz) r5).LJ = imageRequestBuilderLIZLLL2.LIZ();
        }
        ((08dz) r5).LJIIIIZZ = new C321305Ww<08sY>() { // from class: X.0c6F
            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZIZ(Object obj, String str) {
                C0c6B c0c6B = this.LIZIZ;
                c0c6B.LJJIIZ = true;
                if (c0c6B.LJJII != null) {
                    FrameLayout frameLayout = c0c6B.LJ;
                    019e.LIZ(frameLayout, new ARunnableS10S0210000_17_I1(frameLayout, c0c6B, false, 0));
                    c0c6B.LJ.invalidate();
                }
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                C0c6B c0c6B = this.LIZIZ;
                c0c6B.LJJIIZ = true;
                if (c0c6B.LJJII != null) {
                    FrameLayout frameLayout = c0c6B.LJ;
                    019e.LIZ(frameLayout, new ARunnableS10S0210000_17_I1(frameLayout, c0c6B, true, 0));
                    c0c6B.LJ.invalidate();
                }
            }

            @Override // X.C321305Ww, X.InterfaceC321205Wv
            public final void LJ(String str, Throwable th) {
                C0c6B c0c6B = this.LIZIZ;
                if (c0c6B.LJIILLIIL || c0c6B.LIZIZ.LJIILJJIL()) {
                    this.LIZIZ.LIZJ(false);
                } else {
                    this.LIZIZ.LJII(2131842762);
                }
            }
        };
        r4.setController(r5.LIZ());
    }

    public final void LJFF() {
        TTVideoEngine tTVideoEngine = this.LJIIJ;
        if (tTVideoEngine != null && !this.LJIILLIIL && !this.LJIL && this.LJIIL && !this.LJIILIIL && this.LJIIJJI != null && this.LJIILJJIL > 0 && this.LJIILL > 0 && this.LJI.getWidth() == this.LJIILJJIL && this.LJI.getHeight() == this.LJIILL) {
            this.LJIILIIL = true;
            this.LJ.setKeepScreenOn(true);
            tTVideoEngine.play();
        }
    }

    public final void LJI() {
        if (this.LJIILLIIL || this.LJIL || this.LJJIIJZLJL || !this.LJIIL) {
            return;
        }
        this.LJJIIJZLJL = true;
        00fM.x3(this.LJ.getViewTreeObserver(), this.LJJIJ);
        this.LJ.invalidate();
    }

    public final void LJII(int i) {
        this.LJII.setText(i);
        00fM.LLLLLZIL(this.LJII, 0);
        LIZJ(false);
    }

    public final void LJIIIIZZ() {
        this.LJIL = true;
        this.LJJII = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJJIIZI = false;
        03SW.LIZJ(this.LJIIIIZZ, (CancellationException) null);
        00fM.C3(this.LJ.getViewTreeObserver(), this.LJJIJ);
        this.LJJIIJZLJL = false;
        this.LJI.animate().cancel();
        TTVideoEngine tTVideoEngine = this.LJIIJ;
        if (tTVideoEngine != null) {
            tTVideoEngine.pause();
        }
        this.LJ.setKeepScreenOn(false);
    }
}
