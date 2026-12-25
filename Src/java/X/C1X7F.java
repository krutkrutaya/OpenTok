package X;

import Y.ARunnableS72S0100000_23_I1;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftEffectPadEmbeddedScaleFixSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1X7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X7F implements C1X50, Handler.Callback, InterfaceC263111X7b {
    public final InterfaceC262401X4i LL;
    public final boolean LLJJIJI;
    public FloatBuffer LLJJJIL;
    public FloatBuffer LLJJJJ;
    public FloatBuffer LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public SurfaceTexture LLJLILLLLZIIL;
    public C1X7Y LLJZ;
    public C1X7P LLL;
    public C1X7P LLLF;
    public C1X7P LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public int LLLI;
    public int LLLII;
    public int LLLIIII;
    public C1X7I LLLIIIIL;
    public C1X7L LLLIIIL;
    public Map<String, Map<String, DataSource.Element>> LLLIIL;
    public List<C76030PrX> LLLIILIL;
    public Map<String, float[]> LLLIL;
    public BPEAHandler LLLILZ;
    public HandlerThread LLLILZJ;
    public C1X7J LLLILZLLLI;
    public 0NAu LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public long LLLLII;
    public int LLLLIIIILLL;
    public long LLLLIIL;
    public long LLLLIILL;
    public final float[] LLJJIJIIJIL = new float[8];
    public final float[] LLJJIJIL = new float[8];
    public final float[] LLJJJ = new float[8];
    public final AtomicBoolean LLJLL = new AtomicBoolean(false);
    public final AtomicBoolean LLJLLIL = new AtomicBoolean(false);
    public final AtomicInteger LLJLLL = new AtomicInteger(0);
    public DataSource.ScaleType LLJZIJLIL = DataSource.ScaleType.ScaleAspectFill;
    public final C1X7S LLLIZZ = new C1X7S();

    public C1X7F(InterfaceC262401X4i interfaceC262401X4i, boolean z) {
        this.LL = interfaceC262401X4i;
        this.LLJJIJI = z;
        if (z && this.LLLILZJ == null) {
            HandlerThread handlerThread = new HandlerThread("renderWorker");
            this.LLLILZJ = handlerThread;
            handlerThread.start();
            this.LLLILZ = new BPEAHandler(00fM.Q2(handlerThread), this);
        }
    }

    @Override // X.C1X50
    public final void LIZ() {
        this.LLJLLL.set(0);
        this.LLJLLIL.compareAndSet(false, true);
        this.LLLLII = SystemClock.currentThreadTimeMillis();
        this.LLLLIIL = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstFrame startTimeMs : ");
        sbLIZ.append(this.LLLLIIL);
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        this.LLLLIIIILLL = 0;
        this.LLLLIILL = 0L;
        InterfaceC262401X4i interfaceC262401X4i = this.LL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.requestRender();
        }
        this.LLLJIL = true;
        this.LLLJL = false;
        this.LLLL = false;
    }

    @Override // X.InterfaceC263111X7b
    public final void LIZIZ(String str, float[] fArr) {
        if (this.LLLIL == null) {
            this.LLLIL = new HashMap();
        }
        Map<String, float[]> map = this.LLLIL;
        if (map != null) {
            ((HashMap) map).put(str, fArr);
        }
    }

    @Override // X.C1X50
    public final void LIZJ(List<MaskSrc> list) {
        C1X7I c1x7i;
        if (this.LLLIIL == null || list == null || list.isEmpty()) {
            return;
        }
        InterfaceC262401X4i interfaceC262401X4i = this.LL;
        C1X7I c1x7i2 = new C1X7I(interfaceC262401X4i != null ? interfaceC262401X4i.getContext() : null, list, this);
        this.LLLIIIIL = c1x7i2;
        c1x7i2.LJIJI = new C1X7M(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL);
        InterfaceC262401X4i interfaceC262401X4i2 = this.LL;
        if (!0H9X.LIZIZ(interfaceC262401X4i2 != null ? Boolean.valueOf(interfaceC262401X4i2.LIZLLL()) : null) || (c1x7i = this.LLLIIIIL) == null) {
            return;
        }
        c1x7i.LIZIZ();
    }

    @Override // X.InterfaceC263111X7b
    public final float[] LIZLLL(String str) {
        Map<String, float[]> map = this.LLLIL;
        if (map == null) {
            return null;
        }
        return (float[]) ((HashMap) map).get(str);
    }

    public final void LJ(float f, float f2, float f3, float f4) {
        if (this.LLJJJJ == null || this.LLLF == null || this.LLJJJJJIL == null || this.LLL == null) {
            return;
        }
        float f5 = 1;
        float f6 = (f5 - f3) - f;
        float f7 = (f5 - f2) - f4;
        this.LLLIZZ.LIZ((-f) / f6, (-f2) / f7, (-f3) / f6, (-f4) / f7);
        C1X7P c1x7p = this.LLLF;
        if (c1x7p != null) {
            float[] fArr = this.LLJJIJIL;
            float f8 = c1x7p.LIZ;
            float f9 = c1x7p.LIZJ;
            float f10 = c1x7p.LIZIZ;
            float f11 = c1x7p.LIZLLL;
            C1X7O.LIZJ(((f9 - f8) * f) + f8, ((f11 - f10) * f2) + f10, f9 - ((f9 - f8) * f3), f11 - ((f11 - f10) * f4), fArr);
        }
        FloatBuffer floatBuffer = this.LLJJJJ;
        if (floatBuffer != null) {
            floatBuffer.position(0);
        }
        FloatBuffer floatBuffer2 = this.LLJJJJ;
        if (floatBuffer2 != null) {
            floatBuffer2.put(this.LLJJIJIL);
        }
        C1X7P c1x7p2 = this.LLL;
        if (c1x7p2 != null) {
            float[] fArr2 = this.LLJJJ;
            float f12 = c1x7p2.LIZ;
            float f13 = c1x7p2.LIZJ;
            float f14 = c1x7p2.LIZIZ;
            float f15 = c1x7p2.LIZLLL;
            C1X7O.LIZJ((f * (f13 - f12)) + f12, (f2 * (f15 - f14)) + f14, f13 - (f3 * (f13 - f12)), f15 - (f4 * (f15 - f14)), fArr2);
        }
        FloatBuffer floatBuffer3 = this.LLJJJJJIL;
        if (floatBuffer3 != null) {
            floatBuffer3.position(0);
        }
        FloatBuffer floatBuffer4 = this.LLJJJJJIL;
        if (floatBuffer4 != null) {
            floatBuffer4.put(this.LLJJJ);
        }
    }

    public final void LJFF(float f, float f2, float f3, float f4) {
        if (this.LLJJJIL == null || this.LLLFF == null) {
            return;
        }
        this.LLLIZZ.LIZ(f, f2, f3, f4);
        C1X7P c1x7p = this.LLLFF;
        if (c1x7p != null) {
            float f5 = 2;
            C1X7O.LIZJ(c1x7p.LIZ + (f * f5), c1x7p.LIZIZ - (f2 * f5), c1x7p.LIZJ - (f3 * f5), c1x7p.LIZLLL + (f4 * f5), this.LLJJIJIIJIL);
        }
        FloatBuffer floatBuffer = this.LLJJJIL;
        if (floatBuffer != null) {
            floatBuffer.position(0);
        }
        FloatBuffer floatBuffer2 = this.LLJJJIL;
        if (floatBuffer2 != null) {
            floatBuffer2.put(this.LLJJIJIIJIL);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1X50
    public final void LJIIIIZZ(float f, float f2, float f3, float f4) throws 09uT {
        float f5;
        float f6;
        float f7;
        float f8 = 0.0f;
        if (f <= 0.0f || f2 <= 0.0f || f3 <= 0.0f || f4 <= 0.0f) {
            return;
        }
        C1X7J c1x7j = this.LLLILZLLLI;
        if (c1x7j != null) {
            DataSource.ScaleType scaleType = this.LLJZIJLIL;
            float f9 = this.LLLFFI;
            float f10 = this.LLLFZ;
            float f11 = this.LLLI;
            float f12 = this.LLLII;
            c1x7j.LJIIJJI = scaleType;
            c1x7j.LJFF = f9;
            c1x7j.LJI = f10;
            c1x7j.LJII = f11;
            c1x7j.LJIIIIZZ = f12;
            c1x7j.LJIIIZ = f;
            c1x7j.LJIIJ = f2;
        }
        float f13 = f / f2;
        float f14 = f3 / f4;
        if (f13 > f14) {
            f6 = (1 - (f2 / (f / f14))) / 2;
            f5 = 0.0f;
        } else {
            f5 = (1 - (f / (f2 * f14))) / 2;
            f6 = 0.0f;
        }
        if (LiveGiftEffectPadEmbeddedScaleFixSetting.isEnabled() ? this.LLLIIIL instanceof C1X7L : 04jJ.LIZJ(IHostPad.class).WH2()) {
            float f15 = 050n.LJIL() ? 0.6f : 0.4f;
            float f16 = ((f * f15) / f14) / f2;
            float f17 = 1;
            float f18 = 2;
            float f19 = (f17 - f15) / f18;
            LJFF(f19, f18 * ((f17 - f16) / f18), f19, 0.0f);
            C1X7L c1x7l = this.LLLIIIL;
            if (c1x7l != null) {
                c1x7l.LIZ.clear();
                float f20 = f15 * (-1.0f);
                float f21 = 1.0f * f15;
                float f22 = (2.0f * f16) - 1.0f;
                float f23 = f15 * 0.2f;
                float f24 = f20 + f23;
                float f25 = f21 - f23;
                try {
                    C1X7X c1x7xLIZ = C1X7L.LIZ("\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, vTextureCoord.y);\n}    \n", f20, f22, f21, f22 - (f16 * 0.2f));
                    030D.constructor-impl(c1x7xLIZ != null ? Boolean.valueOf(c1x7l.LIZ.add(c1x7xLIZ)) : null);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                try {
                    C1X7X c1x7xLIZ2 = C1X7L.LIZ("\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, vTextureCoord.x);\n}    \n", f20, f22, f24, -1.0f);
                    030D.constructor-impl(c1x7xLIZ2 != null ? Boolean.valueOf(c1x7l.LIZ.add(c1x7xLIZ2)) : null);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                try {
                    C1X7X c1x7xLIZ3 = C1X7L.LIZ("\nprecision mediump float;\nvarying vec2 vTextureCoord;\n\nvoid main() {\n    gl_FragColor = vec4(1.0, 1.0, 1.0, 1.0 - vTextureCoord.x);\n}    \n", f25, f22, f21, -1.0f);
                    030D.constructor-impl(c1x7xLIZ3 != null ? Boolean.valueOf(c1x7l.LIZ.add(c1x7xLIZ3)) : null);
                    return;
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                    return;
                }
            }
            return;
        }
        switch (C263161X7g.LIZ[this.LLJZIJLIL.ordinal()]) {
            case 1:
                LJ(0.0f, 0.0f, 0.0f, 0.0f);
                return;
            case 2:
                if (f13 > f14) {
                    f8 = (1 - ((f2 * f14) / f)) / 2;
                    f7 = 0.0f;
                } else {
                    f7 = (1 - ((f / f14) / f2)) / 2;
                }
                LJFF(f8, f7, f8, f7);
                return;
            case 3:
                LJ(f5, f6, f5, f6);
                return;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LJ(f5, 0.0f, f5, f6 * 2);
                return;
            case 5:
                LJ(f5, f6 * 2, f5, 0.0f);
                return;
            case 6:
                LJ(0.0f, f6, f5 * 2, f6);
                return;
            case 7:
                LJ(f5 * 2, f6, 0.0f, f6);
                return;
            case 8:
                float f26 = 2;
                LJFF(0.0f, 0.0f, 0.0f, ((1 - ((f / f14) / f2)) / f26) * f26);
                return;
            case 9:
                float f27 = 2;
                LJFF(0.0f, ((1 - ((f / f14) / f2)) / f27) * f27, 0.0f, 0.0f);
                return;
            case 10:
                float f28 = 2;
                LJFF(0.0f, 0.0f, ((1 - ((f2 * f14) / f)) / f28) * f28, 0.0f);
                return;
            case 11:
                float f29 = 2;
                LJFF(((1 - ((f2 * f14) / f)) / f29) * f29, 0.0f, 0.0f, 0.0f);
                return;
            default:
                throw new 09uT();
        }
    }

    @Override // X.C1X50
    public final void LJIIJ(C1X7Y c1x7y) {
        this.LLJZ = c1x7y;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1 && this.LL != null) {
            this.LLJLL.compareAndSet(false, true);
            this.LLLLIIIILLL++;
            this.LL.requestRender();
        }
        return false;
    }

    @Override // X.C1X50
    public final void onCompletion() throws JSONException {
        HashMap mapLIZIZ;
        this.LLJLLIL.compareAndSet(true, false);
        this.LLLLIILL = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCompletion endtimems : ");
        sbLIZ.append(this.LLLLIILL);
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        float fCurrentThreadTimeMillis = this.LLLLIIIILLL / ((SystemClock.currentThreadTimeMillis() - this.LLLLII) / 100.0f);
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_gift_video_fps", 0.0d)) {
            HashMap map = new HashMap();
            map.put("average", String.valueOf(fCurrentThreadTimeMillis));
            map.put("tag", "ttlive_sdk");
            Long lLIZLLL = C1X5D.LIZLLL();
            String strLIZIZ = 0RY1.LIZIZ(String.valueOf(lLIZLLL != null ? lLIZLLL.longValue() : 0L));
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            map.put("user_id", strLIZIZ);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("duration", (long) fCurrentThreadTimeMillis);
            C1X65 c1x65 = (C1X65) 0qL0.LIZ(C1X65.class);
            if (c1x65 != null) {
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    try {
                        jSONObject2.put((String) entry.getKey(), entry.getValue());
                    } catch (Exception e) {
                        C1X4S c1x4s = C1WX8.LIZ;
                        if (c1x4s != null) {
                            c1x4s.e("ttlive_gift_render", null, e);
                        }
                    }
                }
                c1x65.LIZIZ("ttlive_gift_video_fps", jSONObject, jSONObject2);
            }
        }
        HashMap map2 = new HashMap();
        map2.put("average", String.valueOf(fCurrentThreadTimeMillis));
        map2.put("tag", "ttlive_sdk");
        Long lLIZLLL2 = C1X5D.LIZLLL();
        map2.put("user_id", String.valueOf(lLIZLLL2 != null ? lLIZLLL2.longValue() : 0L));
        new JSONObject().put("duration", (long) fCurrentThreadTimeMillis);
        0qKw r3 = new 0qKw("ttlive_gift_video_fps", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r3.LIZLLL.putAll(map2);
        0qKy r0 = (0qKy) 0qL0.LIZ(0qKy.class);
        if (r0 != null && (mapLIZIZ = r0.LIZIZ()) != null) {
            r3.LIZLLL.putAll(mapLIZIZ);
        }
        02yS.LIZIZ().submit((Runnable) new ARunnableS72S0100000_23_I1(r3, 143));
        InterfaceC262401X4i interfaceC262401X4i = this.LL;
        if (interfaceC262401X4i != null) {
            interfaceC262401X4i.requestRender();
        }
        C1X7I c1x7i = this.LLLIIIIL;
        if (c1x7i != null) {
            c1x7i.LIZJ();
            this.LLLIIIIL = null;
        }
        this.LLLIIL = null;
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onDrawFrame(GL10 gl10) {
        DataSource.Element element;
        if (this.LLJLILLLLZIIL != null && this.LLJLL.compareAndSet(true, false)) {
            try {
                SurfaceTexture surfaceTexture = this.LLJLILLLLZIIL;
                if (surfaceTexture != null) {
                    surfaceTexture.updateTexImage();
                }
            } catch (Exception e) {
                if (!this.LLLL) {
                    this.LLLL = true;
                    C1X4R.LIZJ("LocalVideoRendererKt_gift_video_engine", "onDrawFrame, updateTexImage failed", e);
                }
            }
        }
        if (!this.LLJLLIL.get()) {
            InterfaceC262401X4i interfaceC262401X4i = this.LL;
            if (!0H9X.LIZIZ(interfaceC262401X4i != null ? Boolean.valueOf(interfaceC262401X4i.getLastFrameHold()) : null)) {
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(16640);
            }
            GLES20.glFinish();
            return;
        }
        this.LLJLLL.addAndGet(1);
        GLES20.glClear(16640);
        GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
        C1X7Y c1x7y = this.LLJZ;
        int iLIZ = c1x7y != null ? c1x7y.LIZ() : 0;
        int i = this.LLJLLL.get();
        if (iLIZ > i + 2) {
            this.LLJLLL.set(iLIZ);
        } else {
            iLIZ = i;
        }
        if (this.LLJJJIL != null && this.LLJJJJ != null && this.LLJJJJJIL != null) {
            GLES20.glUseProgram(this.LLJJL);
            FloatBuffer floatBuffer = this.LLJJJIL;
            if (floatBuffer != null) {
                floatBuffer.position(0);
            }
            GLES20.glVertexAttribPointer(this.LLJJLIIIJLLLLLLLZ, 2, 5126, false, 0, (Buffer) this.LLJJJIL);
            GLES20.glEnableVertexAttribArray(this.LLJJLIIIJLLLLLLLZ);
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(36197, this.LLJJJJLIIL);
            FloatBuffer floatBuffer2 = this.LLJJJJ;
            if (floatBuffer2 != null) {
                floatBuffer2.position(0);
            }
            GLES20.glVertexAttribPointer(this.LLJL, 2, 5126, false, 0, (Buffer) this.LLJJJJ);
            GLES20.glEnableVertexAttribArray(this.LLJL);
            FloatBuffer floatBuffer3 = this.LLJJJJJIL;
            if (floatBuffer3 != null) {
                floatBuffer3.position(0);
            }
            GLES20.glVertexAttribPointer(this.LLJLIL, 2, 5126, false, 0, (Buffer) this.LLJJJJJIL);
            GLES20.glEnableVertexAttribArray(this.LLJLIL);
            GLES20.glDrawArrays(5, 0, 4);
        }
        Map<String, Map<String, DataSource.Element>> map = this.LLLIIL;
        Map<String, DataSource.Element> map2 = map != null ? map.get(String.valueOf(iLIZ % this.LLLIIII)) : null;
        List<C76030PrX> list = this.LLLIILIL;
        if (list != null) {
            for (C76030PrX c76030PrX : list) {
                int i2 = c76030PrX.LIZIZ;
                if (i2 == 0 || i2 == 1) {
                    String str = c76030PrX.LIZ;
                    C1X7I c1x7i = this.LLLIIIIL;
                    if (map2 != null && c1x7i != null && (element = map2.get(str)) != null) {
                        c1x7i.LIZ(this.LLJJJJLIIL, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIZZ, str, element, c76030PrX);
                    }
                } else if (i2 == 2) {
                    String str2 = c76030PrX.LIZ;
                    C1X7J c1x7j = this.LLLILZLLLI;
                    if (c1x7j != null) {
                        c1x7j.LIZ(str2);
                    }
                }
            }
        } else if (map2 != null && this.LLJZ != null) {
            for (Map.Entry<String, DataSource.Element> entry : map2.entrySet()) {
                C1X7I c1x7i2 = this.LLLIIIIL;
                if (c1x7i2 != null) {
                    c1x7i2.LIZ(this.LLJJJJLIIL, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIZZ, entry.getKey(), entry.getValue(), null);
                }
            }
        }
        C1X7L c1x7l = this.LLLIIIL;
        if (c1x7l != null && (!c1x7l.LIZ.isEmpty())) {
            Iterator<C1X7X> it = c1x7l.LIZ.iterator();
            while (it.hasNext()) {
                C1X7X next = it.next();
                GLES20.glUseProgram(next.LIZJ);
                0pgi.LIZ();
                next.LIZ.position(0);
                GLES20.glVertexAttribPointer(next.LIZLLL, 2, 5126, false, 0, (Buffer) next.LIZ);
                0pgi.LIZ();
                GLES20.glEnableVertexAttribArray(next.LIZLLL);
                0pgi.LIZ();
                next.LIZIZ.position(0);
                GLES20.glVertexAttribPointer(next.LJ, 2, 5126, false, 0, (Buffer) next.LIZIZ);
                0pgi.LIZ();
                GLES20.glEnableVertexAttribArray(next.LJ);
                0pgi.LIZ();
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(0, 770);
                GLES20.glDrawArrays(5, 0, 4);
                0pgi.LIZ();
                GLES20.glDisable(3042);
            }
        }
        GLES20.glFinish();
        if (this.LLLJ == null || !this.LLLJIL) {
            if (!this.LLLJIL || this.LLLJL) {
                return;
            }
            this.LLLJL = true;
            C1X4R.LIZIZ("LocalVideoRendererKt_gift_video_engine", "onDrawFrame, first GL frame ready but firstGLFrameListener is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDrawFrame, onFirstGLFrame dispatch, curFrame=");
        sbLIZ.append(this.LLJLLL.get());
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", 02y4.LIZIZ(sbLIZ));
        0NAu r2 = this.LLLJ;
        if (r2 != null) {
            r2.LIZ();
        }
        this.LLLJIL = false;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        HandlerThread handlerThread;
        BPEAHandler bPEAHandler;
        if (this.LLJJIJI && (handlerThread = this.LLLILZJ) != null && 0H9X.LIZIZ(Boolean.valueOf(handlerThread.isAlive())) && (bPEAHandler = this.LLLILZ) != null) {
            00fM.LJJZZIII(bPEAHandler, 1);
        } else if (this.LL != null) {
            this.LLJLL.compareAndSet(false, true);
            this.LLLLIIIILLL++;
            this.LL.requestRender();
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer, X.InterfaceC44900OiQ
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", "onSurfaceCreated");
        InterfaceC262401X4i interfaceC262401X4i = this.LL;
        String strLIZJ = 0pgi.LIZJ(interfaceC262401X4i != null ? interfaceC262401X4i.getResources() : null, "video/video_vertex.sh");
        InterfaceC262401X4i interfaceC262401X4i2 = this.LL;
        int iLIZIZ = 0pgi.LIZIZ(strLIZJ, 0pgi.LIZJ(interfaceC262401X4i2 != null ? interfaceC262401X4i2.getResources() : null, "video/video_frag.sh"));
        this.LLJJL = iLIZIZ;
        if (iLIZIZ == 0) {
            C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", "initProgram return, program == 0");
        } else {
            int iGlGetAttribLocation = GLES20.glGetAttribLocation(iLIZIZ, "aPosition");
            this.LLJJLIIIJLLLLLLLZ = iGlGetAttribLocation;
            if (iGlGetAttribLocation == -1) {
                C1X4R.LIZIZ("LocalVideoRendererKt_gift_video_engine", "initProgram throw error, aPositionHandle == -1");
                throw new RuntimeException("Could not get attrib location for aPosition");
            }
            int iGlGetAttribLocation2 = GLES20.glGetAttribLocation(this.LLJJL, "aTextureCoord");
            this.LLJL = iGlGetAttribLocation2;
            if (iGlGetAttribLocation2 == -1) {
                C1X4R.LIZIZ("LocalVideoRendererKt_gift_video_engine", "initProgram throw error, aTextureHandle == -1");
                throw new RuntimeException("Could not get attrib location for aTextureCoord");
            }
            int iGlGetAttribLocation3 = GLES20.glGetAttribLocation(this.LLJJL, "aAlphaTextureCoord");
            this.LLJLIL = iGlGetAttribLocation3;
            if (iGlGetAttribLocation3 == -1) {
                C1X4R.LIZIZ("LocalVideoRendererKt_gift_video_engine", "initProgram throw error, aAlphaTextureHandle == -1");
                throw new RuntimeException("Could not get attrib location for aAlphaTextureCoord");
            }
            C1X7J c1x7j = this.LLLILZLLLI;
            if (c1x7j != null) {
                c1x7j.LIZIZ = new C1X7M(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, iGlGetAttribLocation3);
            }
            C1X7I c1x7i = this.LLLIIIIL;
            if (c1x7i != null) {
                c1x7i.LJIJI = new C1X7M(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL);
            }
        }
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        this.LLJJJJLIIL = i;
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameterf(36197, 10241, 9729.0f);
        GLES20.glTexParameterf(36197, 10240, 9729.0f);
        SurfaceTexture surfaceTexture = new SurfaceTexture(this.LLJJJJLIIL);
        this.LLJLILLLLZIIL = surfaceTexture;
        InterfaceC262401X4i interfaceC262401X4i3 = this.LL;
        if (interfaceC262401X4i3 != null) {
            surfaceTexture.setDefaultBufferSize(interfaceC262401X4i3.getMeasuredWidth(), interfaceC262401X4i3.getMeasuredHeight());
        }
        SurfaceTexture surfaceTexture2 = this.LLJLILLLLZIIL;
        if (surfaceTexture2 != null) {
            surfaceTexture2.setOnFrameAvailableListener(this);
        }
        Surface surface = new Surface(this.LLJLILLLLZIIL);
        C1X7Y c1x7y = this.LLJZ;
        if (c1x7y != null) {
            c1x7y.LIZIZ(surface);
        }
        this.LLJLL.compareAndSet(true, false);
        C1X7I c1x7i2 = this.LLLIIIIL;
        if (c1x7i2 != null) {
            c1x7i2.LIZIZ();
        }
    }

    @Override // X.C1X50
    public final void release() {
        HandlerThread handlerThread;
        BPEAHandler bPEAHandler;
        if (this.LLJJIJI && (bPEAHandler = this.LLLILZ) != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        if (this.LLJJIJI && (handlerThread = this.LLLILZJ) != null) {
            handlerThread.quit();
            this.LLLILZJ = null;
        }
        C1X7J c1x7j = this.LLLILZLLLI;
        if (c1x7j != null) {
            ((LinkedHashMap) c1x7j.LIZLLL).clear();
            this.LLLILZLLLI = null;
        }
    }

    @Override // X.C1X50
    public final void setConfigParams(DataSource.DataInfo dataInfo) {
        C1X4R.LIZLLL("LocalVideoRendererKt_gift_video_engine", "setConfigParams");
        this.LLJZIJLIL = dataInfo.getScaleType();
        this.LLLFFI = dataInfo.getVideoWidth();
        this.LLLFZ = dataInfo.getVideoHeight();
        this.LLLI = dataInfo.getActualWidth();
        this.LLLII = dataInfo.getActualHeight();
        if (dataInfo.isSupportZip()) {
            C1X7P rgbArea = dataInfo.getRgbArea();
            rgbArea.LIZIZ(dataInfo.getVideoWidth(), dataInfo.getVideoHeight());
            this.LLLF = rgbArea;
            C1X7P alphaArea = dataInfo.getAlphaArea();
            alphaArea.LIZIZ(dataInfo.getVideoWidth(), dataInfo.getVideoHeight());
            this.LLL = alphaArea;
        } else {
            this.LLLF = new C1X7P(0.5f, 0.0f, 1.0f, 1.0f);
            this.LLL = new C1X7P(0.0f, 0.0f, 0.5f, 1.0f);
        }
        this.LLLFF = new C1X7P(0.0f, 0.0f, 1.0f, 1.0f);
        if (dataInfo.isSupportMask()) {
            this.LLLIIL = dataInfo.getMasks();
        } else {
            this.LLLIIL = null;
        }
        this.LLLIIII = dataInfo.getTotalFrame();
        if (dataInfo.isSupportLayers()) {
            this.LLLIILIL = dataInfo.getLayers();
            C1X7J c1x7j = this.LLLILZLLLI;
            if (c1x7j != null) {
                ((LinkedHashMap) c1x7j.LIZLLL).clear();
                this.LLLILZLLLI = null;
            }
            InterfaceC262401X4i interfaceC262401X4i = this.LL;
            List<C76030PrX> list = this.LLLIILIL;
            if (list != null && interfaceC262401X4i != null) {
                this.LLLILZLLLI = new C1X7J(interfaceC262401X4i.getContext(), list, new C1X7M(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL), this);
            }
        } else {
            this.LLLIILIL = null;
        }
        C1X7P c1x7p = this.LLLFF;
        if (c1x7p != null && this.LLLF != null && this.LLL != null) {
            C1X7O.LIZIZ(c1x7p);
            C1X7P c1x7p2 = this.LLLFF;
            if (c1x7p2 != null) {
                C1X7O.LIZJ(c1x7p2.LIZ, c1x7p2.LIZIZ, c1x7p2.LIZJ, c1x7p2.LIZLLL, this.LLJJIJIIJIL);
            }
            FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(this.LLJJIJIIJIL.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer.put(this.LLJJIJIIJIL);
            this.LLJJJIL = floatBufferAsFloatBuffer;
            floatBufferAsFloatBuffer.position(0);
            C1X7P c1x7p3 = this.LLLF;
            if (c1x7p3 != null) {
                C1X7O.LIZJ(c1x7p3.LIZ, c1x7p3.LIZIZ, c1x7p3.LIZJ, c1x7p3.LIZLLL, this.LLJJIJIL);
            }
            FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(this.LLJJIJIL.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer2.put(this.LLJJIJIL);
            this.LLJJJJ = floatBufferAsFloatBuffer2;
            floatBufferAsFloatBuffer2.position(0);
            C1X7P c1x7p4 = this.LLL;
            if (c1x7p4 != null) {
                C1X7O.LIZJ(c1x7p4.LIZ, c1x7p4.LIZIZ, c1x7p4.LIZJ, c1x7p4.LIZLLL, this.LLJJJ);
            }
            FloatBuffer floatBufferAsFloatBuffer3 = ByteBuffer.allocateDirect(this.LLJJJ.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
            floatBufferAsFloatBuffer3.put(this.LLJJJ);
            this.LLJJJJJIL = floatBufferAsFloatBuffer3;
            floatBufferAsFloatBuffer3.position(0);
            C1X7S c1x7s = this.LLLIZZ;
            c1x7s.LIZ = 0.0f;
            c1x7s.LIZIZ = 0.0f;
            c1x7s.LIZJ = 0.0f;
            c1x7s.LIZLLL = 0.0f;
        }
        C1X7I c1x7i = this.LLLIIIIL;
        if (c1x7i != null) {
            c1x7i.LIZJ();
            this.LLLIIIIL = null;
        }
    }

    @Override // X.C1X50
    public final void setFirstGLFrameListener(0NAu r1) {
        this.LLLJ = r1;
    }
}
