package X;

import Y.ACListenerS105S0100000_26_I1;
import android.app.Activity;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.Map;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C271650xwb extends Scene {
    public final boolean LLJJL;
    public final 01eO<Boolean> LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final EnumC270960xvU LLJLIL;
    public final C270750xv9 LLJLILLLLZIIL;
    public Surface LLJLL;
    public View LLL;
    public 031L LLLF;
    public TTVideoEngine LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 185));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 183));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 187));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 184));
    public final 02zH LLLFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 186));

    public C271650xwb(boolean z, 01eO<Boolean> r4, String str, EnumC270960xvU enumC270960xvU, C270750xv9 c270750xv9) {
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = str;
        this.LLJLIL = enumC270960xvU;
        this.LLJLILLLLZIIL = c270750xv9;
    }

    public final 030b LLJJ() {
        return (030b) this.LLJLLL.getValue();
    }

    public final void LLJJI(int i, int i2, View view) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        FrameLayout.LayoutParams layoutParamsLJ = 0aUQ.LIZIZ(this).LLL().LJ(i, i2);
        1P3N.LJII(layoutParamsLJ.width, layoutParamsLJ.height, view);
        05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(layoutParamsLJ.topMargin), (Integer) null, (Integer) null, false, 29);
    }

    public final void onActivityCreated(Bundle bundle) {
        ViewStub viewStub;
        View viewLJLJLLL;
        super.onActivityCreated(bundle);
        if (C270970xvV.LIZ[this.LLJLIL.ordinal()] == 1) {
            View viewRequireViewById = requireViewById(2131363060);
            if (!(viewRequireViewById instanceof ViewStub) || (viewStub = (ViewStub) viewRequireViewById) == null || (viewLJLJLLL = 00fM.LJLJLLL(viewStub)) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            this.LLLF = viewLJLJLLL.findViewById(2131394878);
            this.LLL = viewLJLJLLL.findViewById(2131387484);
            Activity activity = ((Scene) this).mActivity;
            if (activity != null) {
                int screenWidth = (ScreenUtils.getScreenWidth(activity) - ((int) 1P3N.LIZ(40.0f, activity))) / 2;
                View view = this.LLL;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = screenWidth;
                    } else {
                        layoutParams = null;
                    }
                    00fM.U5(view, layoutParams);
                }
                View view2 = this.LLL;
                if (view2 != null) {
                    08hw r1 = new 08hw();
                    r1.LIZIZ = 2131099775;
                    view2.setBackground(r1.LIZ(activity));
                }
                this.LLL.setTextColorRes(2131099781);
                031L r12 = this.LLLF;
                if (r12 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r12.getLayoutParams();
                    if (layoutParams2 != null) {
                        layoutParams2.width = screenWidth;
                    } else {
                        layoutParams2 = null;
                    }
                    00fM.M6(r12, layoutParams2);
                }
            }
        } else {
            this.LLLF = requireViewById(2131383577);
            this.LLL = requireViewById(2131383205);
            if (((Boolean) this.LLJJLIIIJLLLLLLLZ.LIZJ()).booleanValue()) {
                View view3 = this.LLL;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (view3 != null ? view3.getLayoutParams() : null);
                marginLayoutParams.topMargin = ScreenUtils.getStatusBarHeight(((Scene) this).mActivity) + getResources().getDimensionPixelSize(2131297942);
                View view4 = this.LLL;
                if (view4 != null) {
                    00fM.U5(view4, marginLayoutParams);
                }
            }
        }
        031L r0 = this.LLLF;
        if (r0 != null) {
            00fM.LLLLLILLIL(r0, 0);
        }
        View view5 = this.LLL;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        00fM.LLFFF(8, (030b) this.LLJZ.getValue());
        00fM.B1((033s) this.LLJZIJLIL.getValue(), 8);
        00fM.LLFFF(8, LLJJ());
        00fM.LJLLI(8, (TextureView) this.LLLFF.getValue());
        View view6 = this.LLL;
        if (view6 != null) {
            00fM.L7(new ACListenerS105S0100000_26_I1(this, 19), view6);
        }
        031L r2 = this.LLLF;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS105S0100000_26_I1(this, 20));
        }
        if (!this.LLJJL) {
            C0y8H.LIZLLL(-1, -1, LLJJ(), 04Nt.LJIILJJIL(this.LLJL).toString());
            00fM.LLFFF(0, LLJJ());
            00fM.LLFFF(8, (030b) this.LLJZ.getValue());
            00fM.B1((033s) this.LLJZIJLIL.getValue(), 8);
            00fM.LJLLI(8, (TextureView) this.LLLFF.getValue());
            TTVideoEngine tTVideoEngine = this.LLJLILLLLZIIL.LIZ;
            LLJJI((tTVideoEngine != null ? tTVideoEngine : null).cameraComponentModel.mVideoWidth, (tTVideoEngine != null ? tTVideoEngine : null).cameraComponentModel.mVideoHeight, LLJJ());
            0nyJ.LIZIZ(LLJJ(), 04BV.LIZIZ(Float.valueOf(20.0f)));
            return;
        }
        00fM.LLFFF(8, LLJJ());
        00fM.LJLLI(0, (TextureView) this.LLLFF.getValue());
        TTVideoEngine tTVideoEngine2 = new TTVideoEngine(getApplicationContext(), 0);
        this.LLLFFI = tTVideoEngine2;
        tTVideoEngine2.LLJJI("record_ec_preview");
        TTVideoEngine tTVideoEngine3 = this.LLLFFI;
        if (tTVideoEngine3 == null) {
            tTVideoEngine3 = null;
        }
        tTVideoEngine3.LLJ("preview");
        TTVideoEngine tTVideoEngine4 = this.LLLFFI;
        if (tTVideoEngine4 == null) {
            tTVideoEngine4 = null;
        }
        tTVideoEngine4.setLooping(true);
        TTVideoEngine tTVideoEngine5 = this.LLLFFI;
        if (tTVideoEngine5 == null) {
            tTVideoEngine5 = null;
        }
        tTVideoEngine5.LJIIL(this.LLJL);
        TTVideoEngine tTVideoEngine6 = this.LLLFFI;
        (tTVideoEngine6 != null ? tTVideoEngine6 : null).LLJJIJIIJIL(new 03rk() { // from class: X.0xwc
            public final /* synthetic */ void LIZIZ(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LIZJ(int i, 03vz r22) {
            }

            public final void LIZLLL(TTVideoEngine tTVideoEngine7) {
                00fM.LLFFF(8, (030b) this.LL.LLJZ.getValue());
                00fM.B1((033s) this.LL.LLJZIJLIL.getValue(), 8);
            }

            public final /* synthetic */ void LJFF(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJII(int i, int i2, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJIIIZ(TTVideoEngine tTVideoEngine7) {
            }

            public final void LJIIJJI(TTVideoEngine tTVideoEngine7) {
                C271650xwb c271650xwb = this.LL;
                c271650xwb.LLLFZ = true;
                TTVideoEngine tTVideoEngine8 = c271650xwb.LLLFFI;
                if (tTVideoEngine8 == null) {
                    tTVideoEngine8 = null;
                }
                int iLJJZ = tTVideoEngine8.LJJZ();
                TTVideoEngine tTVideoEngine9 = this.LL.LLLFFI;
                c271650xwb.LLJJI(iLJJZ, (tTVideoEngine9 != null ? tTVideoEngine9 : null).LJJLJ(), (View) this.LL.LLLFF.getValue());
            }

            public final /* synthetic */ void LJIIL(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJIILIIL(TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJIILJJIL(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJIILL(TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJIILLIIL(TTVideoEngine tTVideoEngine7) {
            }

            public final void LJIIZILJ(0AS3 r13) {
            }

            public final /* synthetic */ void LJIJ(int i) {
            }

            public final /* synthetic */ void LJIJI(int i) {
            }

            public final /* synthetic */ void LJIJJLI(int i, int i2) {
            }

            public final /* synthetic */ void LJIL(int i, int i2) {
            }

            public final /* synthetic */ void LJJIIJ(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJJIJIIJI(TTVideoEngine tTVideoEngine7, int i, long j, long j2, Map map) {
            }

            public final /* synthetic */ void LJJIJIIJIL(TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJJIJLIJ(0AS3 r13, String str) {
            }

            public final /* synthetic */ void LJJIL(TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJJJ(TTVideoEngine tTVideoEngine7, int i, 0FXf r3) {
            }

            public final /* synthetic */ void LJJJJJ(int i, TTVideoEngine tTVideoEngine7) {
            }

            public final /* synthetic */ void LJJJJJL(Map map) {
            }

            public final /* synthetic */ void LJJJZ(int i, int i2, int i3) {
            }

            public final /* synthetic */ void LJJLIIIJ(int i) {
            }
        });
        ((TextureView) this.LLLFF.getValue()).setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.0xwd
            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                C271650xwb c271650xwb = this.LL;
                if (c271650xwb.LLLFFI == null || c271650xwb.LLJLL != null) {
                    return;
                }
                c271650xwb.LLJLL = new Surface(surfaceTexture);
                C271650xwb c271650xwb2 = this.LL;
                TTVideoEngine tTVideoEngine7 = c271650xwb2.LLLFFI;
                if (tTVideoEngine7 == null) {
                    tTVideoEngine7 = null;
                }
                tTVideoEngine7.setSurface(c271650xwb2.LLJLL);
                TTVideoEngine tTVideoEngine8 = this.LL.LLLFFI;
                (tTVideoEngine8 != null ? tTVideoEngine8 : null).play();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561945, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        TTVideoEngine tTVideoEngine = this.LLLFFI;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
            Surface surface = this.LLJLL;
            if (surface != null) {
                surface.release();
            }
        }
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJL && this.LLLFZ) {
            TTVideoEngine tTVideoEngine = this.LLLFFI;
            if (tTVideoEngine == null) {
                tTVideoEngine = null;
            }
            tTVideoEngine.pause();
        }
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJL) {
            if (!this.LLLFZ) {
                00fM.LLFFF(0, (030b) this.LLJZ.getValue());
                00fM.B1((033s) this.LLJZIJLIL.getValue(), 0);
                return;
            }
            00fM.LLFFF(8, (030b) this.LLJZ.getValue());
            00fM.B1((033s) this.LLJZIJLIL.getValue(), 8);
            TTVideoEngine tTVideoEngine = this.LLLFFI;
            if (tTVideoEngine == null) {
                tTVideoEngine = null;
            }
            tTVideoEngine.play();
        }
    }
}
