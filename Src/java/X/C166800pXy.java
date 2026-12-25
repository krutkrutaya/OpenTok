package X;

import Y.ARunnableS0S0110100_23_I1;
import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS3S0100100_23_I1;
import Y.ARunnableS3S1400000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceControl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.core.audio.LyraxAudioImpl;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.stream.LyraxNetworkQualityStats;
import com.ss.lyrax.core.subscriber.LyraxSubscriberImpl;
import com.ss.lyrax.core.video.LyraxVideoPixelFormat;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.opengl.GLThread;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0pXy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166800pXy implements InterfaceC167310pZx {
    public static final /* synthetic */ int LJJIJIIJIL = 0;
    public LyraxSubscriberImpl LIZIZ;
    public LyraxEngineImpl LIZJ;
    public LyraxAudioImpl LIZLLL;
    public Surface LJ;
    public C166490pWt LJFF;
    public SafeHandlerThread LJI;
    public Handler LJII;
    public GLThread LJIIIIZZ;
    public Handler LJIIIZ;
    public C0pcA LJIIJ;
    public Surface LJIIJJI;
    public final C166750pXt LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public String LJIILL;
    public String LJIILLIIL;
    public String LJIJ;
    public ArrayList<String> LJIJI;
    public ARunnableS52S0200000_23_I1 LJIJJ;
    public boolean LJIL;
    public boolean LJJ;
    public String LJJIFFI;
    public boolean LJJII;
    public C0paL LJJIIJZLJL;
    public LyraxNetworkQualityStats LJJIIZI;
    public final C0pZO LJJIJ;
    public int LJIIZILJ = 10;
    public int LJIJJLI = -1;
    public boolean LJJI = true;
    public int LJJIII = 2000;
    public int LJJIIJ = 100;
    public C0pZN LJJIIZ = C0pZN.IDLE;
    public String LJJIJIIJI = "origin";

    public C166800pXy(C166750pXt c166750pXt) {
        if (C166660pXk.LIZ()) {
            GLThreadManager.setForceUseRealGLVersion(false, true);
            GLThreadManager.setEnableUpGradeGLESVersion(true);
            GLThreadManager.setGLAllocFailListener(new C0pII(this) { // from class: X.0pZ0
                @Override // X.C0pII
                public final void LJJ(String str) {
                }
            });
            GLThread gLThreadLIZ = C0pUA.LIZ(C0pTQ.COMMON_GL, "TTLHCommonGLThread");
            this.LJIIIIZZ = gLThreadLIZ;
            gLThreadLIZ.start();
            GLThread gLThread = this.LJIIIIZZ;
            this.LJIIIZ = gLThread != null ? gLThread.getHandler() : null;
            SafeHandlerThread safeHandlerThreadLIZIZ = C0pUA.LIZIZ();
            this.LJI = safeHandlerThreadLIZIZ;
            safeHandlerThreadLIZIZ.start();
            SafeHandlerThread safeHandlerThread = this.LJI;
            this.LJII = safeHandlerThread != null ? safeHandlerThread.getHandler() : null;
            this.LJIIL = c166750pXt;
            this.LJJIJ = new C0pZO(c166750pXt);
        }
    }

    public static C167250pZr LIZIZ(int i, LyraxNetworkQualityStats lyraxNetworkQualityStats) {
        if (lyraxNetworkQualityStats == null) {
            return new C167250pZr(i, 0, 0, 0, 0, 0, 0L);
        }
        return new C167250pZr(i, lyraxNetworkQualityStats.LJII.value(), lyraxNetworkQualityStats.LIZLLL, lyraxNetworkQualityStats.LIZJ, (int) (lyraxNetworkQualityStats.LIZIZ * 100), lyraxNetworkQualityStats.LJ, lyraxNetworkQualityStats.LJFF);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pZJ] */
    public final void LIZ(Surface surface) {
        if (surface == null) {
            return;
        }
        Intrinsics.LJI(this.LJ, surface);
        this.LJ = surface;
        C166490pWt c166490pWt = this.LJFF;
        if (c166490pWt != null) {
            c166490pWt.LJFF(surface);
            return;
        }
        C166490pWt c166490pWt2 = new C166490pWt(this.LJIIIIZZ, this.LJIIIZ, new InterfaceC166530pWx() { // from class: X.0pZJ
            @Override // X.InterfaceC166530pWx
            public final void LIZ(JSONObject jSONObject) {
                C166800pXy c166800pXy = this.LIZ;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(c166800pXy, jSONObject, 113));
                }
            }

            @Override // X.InterfaceC166530pWx
            public final void LIZIZ() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C166800pXy c166800pXy = this.LIZ;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS3S0100100_23_I1(jCurrentTimeMillis, c166800pXy, 25));
                }
            }

            @Override // X.InterfaceC166530pWx
            public final void LIZJ() {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C166800pXy c166800pXy = this.LIZ;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS3S0100100_23_I1(jCurrentTimeMillis, c166800pXy, 26));
                }
            }

            @Override // X.InterfaceC166530pWx
            public final void LIZLLL(int i) {
                C166800pXy c166800pXy = this.LIZ;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS22S0101000_23_I1(i, c166800pXy, 32));
                }
            }

            @Override // X.InterfaceC166530pWx
            public final void onFirstFrameRendered() {
                this.LIZ.LIZJ();
                long jCurrentTimeMillis = System.currentTimeMillis();
                C166800pXy c166800pXy = this.LIZ;
                Handler handler = c166800pXy.LJII;
                if (handler != null) {
                    00fM.LJJLJ(handler, new ARunnableS3S0100100_23_I1(jCurrentTimeMillis, c166800pXy, 27));
                }
            }
        });
        this.LJFF = c166490pWt2;
        int i = this.LJIJJLI;
        if (i >= 0) {
            c166490pWt2.LJJIIJZLJL = i == 1;
        }
        c166490pWt2.LJFF(this.LJ);
        LyraxSubscriberImpl lyraxSubscriberImpl = this.LIZIZ;
        if (lyraxSubscriberImpl != null) {
            lyraxSubscriberImpl.addVideoFrameSink(this.LJFF, LyraxVideoPixelFormat.UNKNOWN);
        }
    }

    public final void LIZJ() {
        Handler handler;
        ARunnableS52S0200000_23_I1 aRunnableS52S0200000_23_I1 = this.LJIJJ;
        if (aRunnableS52S0200000_23_I1 != null && (handler = this.LJII) != null) {
            handler.removeCallbacks(aRunnableS52S0200000_23_I1);
        }
        this.LJIJJ = null;
    }

    public final void LIZLLL() {
        LIZJ();
        C0pcA c0pcA = this.LJIIJ;
        if (c0pcA != null) {
            c0pcA.LIZ.lock();
            SurfaceControl surfaceControl = c0pcA.LIZIZ;
            if (surfaceControl != null) {
                surfaceControl.release();
            }
            Surface surface = c0pcA.LIZJ;
            if (surface != null) {
                surface.release();
            }
            c0pcA.LIZIZ = null;
            c0pcA.LIZJ = null;
            c0pcA.LIZ.unlock();
        }
        this.LJIIJ = null;
        C166490pWt c166490pWt = this.LJFF;
        if (c166490pWt != null) {
            c166490pWt.LIZLLL();
        }
        this.LJFF = null;
        LyraxSubscriberImpl lyraxSubscriberImpl = this.LIZIZ;
        if (lyraxSubscriberImpl != null) {
            lyraxSubscriberImpl.setListener(null);
        }
        LyraxSubscriberImpl lyraxSubscriberImpl2 = this.LIZIZ;
        if (lyraxSubscriberImpl2 != null) {
            lyraxSubscriberImpl2.dispose();
        }
        this.LIZIZ = null;
        LyraxAudioImpl lyraxAudioImpl = this.LIZLLL;
        if (lyraxAudioImpl != null) {
            lyraxAudioImpl.dispose();
        }
        this.LIZLLL = null;
        LyraxEngineImpl lyraxEngineImpl = this.LIZJ;
        if (lyraxEngineImpl != null) {
            lyraxEngineImpl.dispose();
        }
        this.LIZJ = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String LJ(int i) {
        C0pYM c0pYM;
        String string;
        if (i != 57) {
            if (i == 58) {
                return "origin";
            }
            if (i == 60) {
                return "rtc";
            }
            if (i != 65 && i != 150) {
                if (i == 303) {
                    return this.LJJIJIIJI;
                }
                if (i == 308) {
                    return "rtc";
                }
                if (i != 313) {
                    if (i == 305) {
                        C166490pWt c166490pWt = this.LJFF;
                        return String.valueOf(c166490pWt != null ? Integer.valueOf(c166490pWt.LJIIL) : null);
                    }
                    if (i == 306) {
                        C166490pWt c166490pWt2 = this.LJFF;
                        return String.valueOf(c166490pWt2 != null ? Integer.valueOf(c166490pWt2.LJIILIIL) : null);
                    }
                    if (i == 310) {
                        return "origin";
                    }
                    if (i != 311) {
                        switch (i) {
                            case 317:
                                break;
                            case 318:
                                return "origin";
                            case 319:
                                return String.valueOf(false);
                            default:
                                C0pZO c0pZO = this.LJJIJ;
                                if (c0pZO == null) {
                                    return null;
                                }
                                if (i == 301) {
                                    C0pYM c0pYM2 = c0pZO.LIZ;
                                    return String.valueOf(c0pYM2 != null ? Long.valueOf(c0pYM2.LJ) : null);
                                }
                                if (i == 302) {
                                    C0pYM c0pYM3 = c0pZO.LIZ;
                                    return String.valueOf(c0pYM3 != null ? Long.valueOf(c0pYM3.LJFF) : null);
                                }
                                if (i == 304) {
                                    return String.valueOf(c0pZO.LJJLIIIJJIZ);
                                }
                                if (i == 307) {
                                    return c0pZO.LJJLIIIJL;
                                }
                                if (i == 309) {
                                    return c0pZO.LJJLIIIJLJLI;
                                }
                                if (i == 312) {
                                    return String.valueOf(c0pZO.LJJLIIIJLLLLLLLZ);
                                }
                                if (i == 315) {
                                    return String.valueOf(c0pZO.LJJLIIJ);
                                }
                                if (i == 316 && (c0pYM = c0pZO.LIZ) != null && (string = Long.valueOf(c0pYM.LIZJ).toString()) != null) {
                                    return string;
                                }
                                break;
                        }
                    }
                }
            }
        }
        return "";
    }

    public final void LJFF() {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 283));
        }
    }

    public final void LJI() {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 280));
        }
    }

    public final void LJII(String str) {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS13S1100000_23_I1(this, str, 23));
        }
    }

    public final boolean LJIIIIZZ(String str, String str2, boolean z) {
        String strOptString;
        C0pZO c0pZO;
        if (TextUtils.isEmpty(str)) {
            C0pZO c0pZO2 = this.LJJIJ;
            if (c0pZO2 != null) {
                c0pZO2.LIZIZ(C0pZK.LyraxPlayerPullLocation_Init, EnumC166810pXz.DATA_SOURCE_INVALID.value());
            }
            return false;
        }
        03KJ r11 = new 03KJ();
        String str3 = "";
        r11.element = "";
        03KJ r14 = new 03KJ();
        r14.element = "";
        03KJ r12 = new 03KJ();
        r12.element = "";
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(JSONObjectProtectorUtils.getJSONObject(jSONObject, "common"), "rtp_token_map");
            Iterator<String> itKeys = jSONObject2.keys();
            if (itKeys.hasNext()) {
                String next = itKeys.next();
                r11.element = next;
                r14.element = JSONObjectProtectorUtils.getString(jSONObject2, next);
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("common");
            if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("session_id")) != null && strOptString.length() != 0 && (c0pZO = this.LJJIJ) != null) {
                c0pZO.LJIIIZ = strOptString;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("common");
            if (jSONObjectOptJSONObject2 != null && !jSONObjectOptJSONObject2.isNull("origin_rtc_stream")) {
                String strOptString2 = jSONObjectOptJSONObject2.optString("origin_rtc_stream", "");
                if (!Intrinsics.LJI(strOptString2, "null") && strOptString2 != null) {
                    str3 = strOptString2;
                }
            }
            r12.element = str3;
        } catch (Exception unused) {
        }
        if (TextUtils.isEmpty((CharSequence) r11.element) || TextUtils.isEmpty((CharSequence) r14.element)) {
            C0pZO c0pZO3 = this.LJJIJ;
            if (c0pZO3 != null) {
                c0pZO3.LIZIZ(C0pZK.LyraxPlayerPullLocation_Init, EnumC166810pXz.TOKEN_INVALID.value());
            }
            return false;
        }
        if (TextUtils.equals(this.LJIILL, (CharSequence) r11.element) && TextUtils.equals(this.LJIILLIIL, (CharSequence) r14.element)) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = z ? jCurrentTimeMillis : 0L;
        C0pZO c0pZO4 = this.LJJIJ;
        if (c0pZO4 != null) {
            if (j > 0) {
                c0pZO4.LJJI = j;
            } else {
                c0pZO4.LJJI = 0L;
            }
            if (jCurrentTimeMillis > 0) {
                c0pZO4.LJJ = jCurrentTimeMillis;
                c0pZO4.LJLIIL = "player_init_start";
            }
        }
        String str4 = (String) r11.element;
        this.LJIILL = str4;
        this.LJIILLIIL = (String) r14.element;
        if (c0pZO4 != null) {
            c0pZO4.LJIIJJI = str4;
        }
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS3S1400000_23_I1(this, r11, r12, str2, r14, 1));
        }
        return true;
    }

    public final void LJIIIZ(String str) {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS13S1100000_23_I1(this, str, 22));
        }
    }

    public final void LJIIJ(C0paM c0paM) {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, c0paM, 116));
        }
    }

    public final void LJIIJJI(C0paL c0paL) {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS52S0200000_23_I1(this, c0paL, 115));
        }
    }

    public final void LJIIL(boolean z) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS0S0110100_23_I1(jCurrentTimeMillis, this, z, 2));
        }
    }

    public final void LJIILIIL() {
        Handler handler = this.LJII;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 284));
        }
    }

    public final void LJIILJJIL(int i) {
        C0pZO c0pZO = this.LJJIJ;
        if (c0pZO != null) {
            c0pZO.LJJLL = i;
        }
    }
}
