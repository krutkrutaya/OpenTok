package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.03tI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C216703tI extends C216103tC {
    public static final WeakHashMap<Surface, C216703tI> LJJIIZ = new WeakHashMap<>();
    public static final C217303tO<Surface, C216703tI> LJJIIZI = new C217303tO<>();
    public static final C217303tO<Surface, 06fB<C216703tI>> LJJIJ = new C217303tO<>();
    public static final WeakHashMap<Surface, Object> LJJIJIIJI = new WeakHashMap<>();
    public static final C217603tR LJJIJIIJIL = new C217603tR();
    public static final C218103tW LJJIJIL = new C218103tW(((Number) C099003aJ.LLLLLZIL.getValue()).intValue());
    public static WeakReference<C216703tI> LJJIJL;
    public final Map<Integer, Object> LJJ;
    public final C045Q LJJI;
    public final InterfaceC206203rb LJJIFFI;
    public String LJJII;
    public boolean LJJIII;
    public final boolean LJJIIJ;
    public Surface LJJIIJZLJL;

    static {
        if (!C218703tc.LIZIZ) {
            EnumC245903y0.instance.setMergeListener(C218703tc.LIZ);
            C218703tc.LIZIZ = true;
        }
        LJJIJL = new WeakReference<>(null);
    }

    public C216703tI(Context context, int i, Map map, InterfaceC206203rb interfaceC206203rb) {
        super(context, i, map);
        this.LJJ = new ConcurrentHashMap();
        this.LJJI = new C045Q();
        this.LJJIIJZLJL = null;
        SimRadar.traceGroup(toString()).LIZ("MTTVEngineC-R").LIZ();
        this.LJJIFFI = interfaceC206203rb;
        this.LJJIIJ = true;
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LIZ(float f, float f2) {
        C045Q c045q = this.LJJI;
        if (c045q.LIZ != f || c045q.LIZIZ != f2) {
            c045q.LIZIZ = f2;
            c045q.LIZ = f;
        } else if (!(true ^ LJJIJIL.LIZIZ)) {
            return;
        }
        super.LIZ(f, f2);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LIZIZ(int i, long j) {
        if (LLJLILLLLZIIL(i, Long.valueOf(j))) {
            super.LIZIZ(i, j);
        }
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LJFF(int i, String str) {
        if (LLJLILLLLZIIL(i, str)) {
            super.LJFF(i, str);
        }
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LJII(int i, int i2) {
        if (LLJLILLLLZIIL(i, Integer.valueOf(i2))) {
            super.LJII(i, i2);
        }
    }

    @Override // X.C216103tC, com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LJIIIIZZ(06jT r6) {
        C045Q c045q = this.LJJI;
        06jT r3 = c045q.LIZJ;
        if (r3 == null || r6 == null || r3.LIZLLL != r6.LIZLLL || r3.LIZJ != r6.LIZJ || r3.LIZ != r6.LIZ || r3.LIZIZ != r6.LIZIZ) {
            c045q.LIZJ = r6;
        } else if (!(true ^ LJJIJIL.LIZJ)) {
            return;
        }
        super.LJIIIIZZ(r6);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final synchronized void LJIIIZ() {
        SimRadar.traceGroup(toString()).LIZIZ("release-2");
        SimRadar.keyScan("MTTVideoEngine", "releaseAsync", this, ((C206503re) this.LJJIFFI).LLJJJJLIIL);
        LLJLL();
        super.LJIIIZ();
        LJJIJIIJIL.LIZIZ(this);
        C045Q c045q = this.LJJI;
        c045q.LIZ = -1.0f;
        c045q.LIZIZ = -1.0f;
        c045q.LIZJ = null;
        c045q.LIZLLL = null;
        LLJLLIL(false);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void LJJIFFI(int i, InterfaceC205503rU interfaceC205503rU) {
        SimRadar.keyScan("MTTVideoEngine", "seekTo", this, Integer.valueOf(i), ((C206503re) this.LJJIFFI).LLJJJJLIIL);
        super.LJJIFFI(i, interfaceC205503rU);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final synchronized void LJJIJLIJ() {
        SimRadar.traceGroup(toString()).LIZIZ("createPlayer");
        SimRadar.keyScan("MTTVideoEngine", "createPlayer", this);
        super.LJJIJLIJ();
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLFFF(float f, int i) {
        if (LLJLILLLLZIIL(i, Float.valueOf(f))) {
            super.LLFFF(f, i);
        }
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLJ(String str) {
        super.LLJ(str);
        this.LJJI.LIZLLL = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x01d0  */
    @Override // com.ss.ttvideoengine.TTVideoEngine
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJIJIL(android.view.SurfaceHolder r12) {
        /*
            Method dump skipped, instructions count: 498
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216703tI.LLJIJIL(android.view.SurfaceHolder):void");
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine
    public final void LLJJI(String str) {
        super.LLJJI(str);
        this.LJJI.getClass();
    }

    public final boolean LLJLILLLLZIIL(int i, Object obj) {
        if (this.LJJ.containsKey(Integer.valueOf(i))) {
            if (this.LJJ.get(Integer.valueOf(i)) == obj) {
                return !LJJIJIL.LIZ;
            }
            return true;
        }
        if (obj != null) {
            this.LJJ.put(Integer.valueOf(i), obj);
        }
        return true;
    }

    public final void LLJLL() {
        Surface surface = this.LIZ.LJIIL;
        if (surface != null) {
            if (((Boolean) C099003aJ.r3.getValue()).booleanValue()) {
                LJJIIZI.remove(surface);
            } else {
                WeakHashMap<Surface, C216703tI> weakHashMap = LJJIIZ;
                synchronized (weakHashMap) {
                    weakHashMap.remove(surface);
                }
            }
        }
        Surface surface2 = this.LJJIIJZLJL;
        if (surface2 != null) {
            LJJIJ.remove(surface2);
        }
    }

    public final void LLJLLIL(boolean z) {
        int iLJZ = C099003aJ.LJZ();
        if (iLJZ != 0) {
            C216703tI c216703tI = LJJIJL.get();
            if (!z) {
                if (c216703tI == null || c216703tI.hashCode() != hashCode()) {
                    return;
                }
                LJJIJL.clear();
                return;
            }
            if (c216703tI == null || c216703tI.hashCode() == hashCode()) {
                LJJIJL = new WeakReference<>(this);
                return;
            }
            if (iLJZ == 1) {
                c216703tI.pause();
                return;
            }
            if (iLJZ == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("last engine: ");
                sbLIZ.append(c216703tI.LJJII);
                sbLIZ.append("\ncurrent engine: ");
                sbLIZ.append(this.LJJII);
                throw new Error(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public final void LLJLLL(boolean z) {
        this.LJJIII = z;
        play();
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void pause() {
        SimRadar.traceGroup(toString()).LIZIZ("pause");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sub-tag:");
        sbLIZ.append(this.LJJI.LIZLLL);
        SimRadar.keyScan("MTTVideoEngine", "pause", this, 02y4.LIZIZ(sbLIZ), ((C206503re) this.LJJIFFI).LLJJJJLIIL);
        06jB r1 = SimRadar.analyzer();
        String str = ((C206503re) this.LJJIFFI).LLJJJJLIIL;
        r1.getClass();
        076l r0 = 06jB.LIZ(str);
        if (r0 != null) {
            r0.LIZJ();
        }
        super.pause();
        LLJLLIL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00fa  */
    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void play() {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C216703tI.play():void");
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final synchronized void release() {
        06jB r1 = SimRadar.analyzer();
        String str = ((C206503re) this.LJJIFFI).LLJJJJLIIL;
        r1.getClass();
        076l r0 = 06jB.LIZ(str);
        if (r0 != null) {
            r0.LJIIJ();
        }
        SimRadar.traceGroup(toString()).LIZIZ("release-1");
        SimRadar.traceGroup(toString()).LIZ("MTTVEngineC-R").end();
        SimRadar.keyScan("MTTVideoEngine", BuildConfig.BUILD_TYPE, this, ((C206503re) this.LJJIFFI).LLJJJJLIIL);
        LLJLL();
        super.release();
        LJJIJIIJIL.LIZIZ(this);
        C045Q c045q = this.LJJI;
        c045q.LIZ = -1.0f;
        c045q.LIZIZ = -1.0f;
        c045q.LIZJ = null;
        c045q.LIZLLL = null;
        LLJLLIL(false);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void setSurface(Surface surface) {
        String strLIZIZ;
        if (surface != null) {
            SimRadar.traceGroup(toString()).LIZIZ("setSurface");
            if (!surface.isValid()) {
                SimRadar.errorScan("MTTVideoEngine", "setSurface", new 0TKW("Surface is invalid"), new Object[0]);
                return;
            }
        }
        Object[] objArr = new Object[3];
        if (surface != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("surface@");
            sbLIZ.append(Integer.toHexString(surface.hashCode()));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        objArr[0] = strLIZIZ;
        objArr[1] = this;
        objArr[2] = ((C206503re) this.LJJIFFI).LLJJJJLIIL;
        SimRadar.keyScan("MTTVideoEngine", "setSurface", objArr);
        if (((Boolean) C099003aJ.LJLIIL.getValue()).booleanValue()) {
            if (((Boolean) C099003aJ.r3.getValue()).booleanValue()) {
                Surface surface2 = this.LIZ.LJIIL;
                C217303tO<Surface, C216703tI> c217303tO = LJJIIZI;
                C216703tI c216703tI = c217303tO.get(surface);
                if (surface2 != null) {
                    c217303tO.remove(surface2);
                }
                if (surface != null) {
                    c217303tO.put(surface, this);
                }
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("setSurface opt. lastSurface:");
                    sbLIZ2.append(surface2);
                    sbLIZ2.append(", lastEngine:");
                    sbLIZ2.append(c216703tI);
                    sbLIZ2.append(", surface:");
                    sbLIZ2.append(surface);
                    sbLIZ2.append(", this:");
                    sbLIZ2.append(this);
                    C03W4.LIZIZ("MTTVideoEngine", 02y4.LIZIZ(sbLIZ2));
                }
                boolean z = surface2 == surface && surface != null;
                boolean z2 = (c216703tI == null || c216703tI == this) ? false : true;
                if (z && z2) {
                    SimRadar.keyScan("MTTVideoEngine", "setSurface: clear Last Engine Surface", c216703tI, surface2);
                    c216703tI.setSurface(null);
                }
            } else {
                WeakHashMap<Surface, C216703tI> weakHashMap = LJJIIZ;
                synchronized (weakHashMap) {
                    Surface surface3 = this.LIZ.LJIIL;
                    C216703tI c216703tI2 = weakHashMap.get(surface);
                    if (surface3 != null) {
                        weakHashMap.remove(surface3);
                    }
                    if (surface != null) {
                        LJJIIZ.put(surface, this);
                    }
                    boolean z3 = surface3 == surface && surface != null;
                    boolean z4 = (c216703tI2 == null || c216703tI2 == this) ? false : true;
                    if (z3 && z4) {
                        SimRadar.keyScan("MTTVideoEngine", "setSurface: clear Last Engine Surface", c216703tI2, surface3);
                        c216703tI2.setSurface(null);
                    }
                }
            }
        }
        super.setSurface(surface);
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void start() {
        throw null;
    }

    @Override // com.ss.ttvideoengine.TTVideoEngine, X.InterfaceC216003tB
    public final void stop() {
        SimRadar.traceGroup(toString()).LIZIZ("stop");
        SimRadar.keyScan("MTTVideoEngine", "stop", this, ((C206503re) this.LJJIFFI).LLJJJJLIIL);
        06jB r1 = SimRadar.analyzer();
        String str = ((C206503re) this.LJJIFFI).LLJJJJLIIL;
        r1.getClass();
        076l r0 = 06jB.LIZ(str);
        if (r0 != null) {
            r0.LJIIJJI();
        }
        super.stop();
        LLJLLIL(false);
    }

    public final String toString() {
        String strLIZIZ;
        boolean z = C03W4.LIZ;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (z && this.LJJIIJ && !TextUtils.isEmpty(LJJJLIIL())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", mTTVideoEngine@");
            sbLIZ.append(Integer.toHexString(CastIntegerProtector.parseInt(LJJJLIIL())));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MTTVideoEngine@");
        sbLIZ2.append(Integer.toHexString(hashCode()));
        if (!TextUtils.isEmpty(strLIZIZ)) {
            str = strLIZIZ;
        }
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
