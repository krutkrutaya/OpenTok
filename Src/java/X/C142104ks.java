package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.player.sdk.v3.playsessionmanagerv5.AcceleratePlayHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.04ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C142104ks extends C141604kn {
    /* JADX WARN: Illegal instructions before constructor call */
    public C142104ks(final 03Su r2) {
        final 03hN r0 = 03hN.TT;
        new 03MZ(r0, r2) { // from class: X.04kn
            public final 03bO LIZ;
            public 03LX LIZIZ;
            public Surface LIZJ;
            public WeakReference<OnUIPlayListener> LIZLLL;
            public 03n6 LJ;
            public 03nD LJFF;
            public 03PY LJI;
            public 03nP LJII;
            public 03o3 LJIIIIZZ;
            public C05KZ LJIIIZ;

            {
                this.LIZ = new 03bO(r0, r2);
            }

            public static final void LJJLIIIJJI(String str) {
                03W4.LIZIZ("SimplifyAsyncPlayerV3", str);
                StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
                if (stackTrace == null || stackTrace.length <= 0) {
                    return;
                }
                int length = stackTrace.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    StackTraceElement stackTraceElement = stackTrace[i];
                    int i3 = i2 + 1;
                    if (i2 >= 3) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("    ");
                        sbLIZ.append(stackTraceElement.toString());
                        03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                    }
                    i++;
                    i2 = i3;
                }
            }

            public final void LIZ(float f, float f2) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setVolume() leftVolume:");
                    sbLIZ.append(f);
                    sbLIZ.append(", rightVolume:");
                    sbLIZ.append(f2);
                    sbLIZ.append(", key:");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03bO r22 = this.LIZ;
                if (r22 != null) {
                    if (f > 0.0f || f2 > 0.0f) {
                        r22.LJLI(false);
                    } else {
                        r22.LJLI(true);
                    }
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LIZ(f, f2);
                }
            }

            public final void LIZIZ(boolean z) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LIZIZ(z);
                }
            }

            public final <T> T LIZJ(08F7<T> r9) {
                List list;
                if (r9 instanceof 08hO) {
                    this.LIZ.LJJLIIIJLLLLLLLZ();
                    return (T) r9.LIZ("SessionClean execute success");
                }
                if (r9 instanceof 08i8) {
                    03bO r02 = this.LIZ;
                    if (r02 != null && (list = r02.LIZJ) != null && ((CopyOnWriteArrayList) list).size() > 0) {
                        Iterator it2 = ((CopyOnWriteArrayList) this.LIZ.LIZJ).iterator();
                        while (it2.hasNext()) {
                            ((03LX) it2.next()).LIZJ(r9);
                        }
                    }
                    return (T) r9.LIZ("PlayerCommand SetEngineSurfaceTimeout execute success");
                }
                if (!(r9 instanceof 08ht)) {
                    if (!(r9 instanceof 08hT)) {
                        03LX r03 = this.LIZIZ;
                        return r03 != null ? (T) r03.LIZJ(r9) : (T) r9.LIZ("SimplifyAsyncPlayerV3: mCurrentPlaySession is null");
                    }
                    03bO r1 = this.LIZ;
                    if (r1 != null) {
                        r1.LJLIIIL(((08hT) r9).LIZLLL);
                    }
                    return (T) r9.LIZ("PlayerCommand SetPreCreateSurface execute success");
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                03bO r04 = this.LIZ;
                List arrayList = r04 == null ? new ArrayList() : r04.LJJLIL();
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("transfer signal, get playSessions time cost:");
                    sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
                    sbLIZ.append(", size:");
                    sbLIZ.append(arrayList.size());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                if (!arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        ((03LX) it3.next()).LIZJ(r9);
                    }
                }
                return (T) r9.LIZ("PlayerCommand SetEngineSurfaceTimeout execute success");
            }

            public final void LIZLLL(int i) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LIZLLL(i);
                }
            }

            public final boolean LJ() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJ();
            }

            public final void LJFF(String str) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJFF(str);
                }
            }

            public final int LJI() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJI();
                }
                return -1;
            }

            public final void LJII(String str) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJII(str);
                }
            }

            public final /* synthetic */ void LJIIIIZZ() {
            }

            public final void LJIIIZ(C05KZ c05kz) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIIIZ(c05kz);
                }
                this.LJIIIZ = c05kz;
            }

            public final boolean LJIIJ() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJIIJ();
            }

            public final void LJIIJJI() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sleep()");
                sbLIZ.append(LJJJLZIJ());
                03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIIJJI();
                }
                if (((Boolean) 03aJ.LJLLILLLL.getValue()).booleanValue()) {
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", "sleep : release background session");
                    03bO r22 = this.LIZ;
                    03LX r03 = r22.LJFF;
                    if (r03 != null) {
                        r03.release();
                    }
                    r22.LJFF = null;
                    03LX r04 = r22.LJI;
                    if (r04 != null) {
                        r04.release();
                    }
                    r22.LJI = null;
                    AcceleratePlayHandler acceleratePlayHandler = r22.LJIJ;
                    if (acceleratePlayHandler == null || acceleratePlayHandler.LLJJIJIIJIL) {
                        return;
                    }
                    acceleratePlayHandler.sendEmptyMessage(3);
                }
            }

            public final void LJIIL() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("render");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("render() ");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIIL();
                }
            }

            public final void LJIILIIL(boolean z) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIILIIL(z);
                }
            }

            public final void LJIILJJIL(float f) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("seekTo() progress:");
                    sbLIZ.append(f);
                    sbLIZ.append(", key:");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIILJJIL(f);
                }
            }

            public final void LJIILL(String str) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIILL(str);
                }
            }

            public final float LJIILLIIL(int i) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJIILLIIL(i);
                }
                return 0.0f;
            }

            public final void LJIIZILJ(int i, JSONObject jSONObject) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIIZILJ(i, jSONObject);
                }
            }

            public final void LJIJ(float f) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIJ(f);
                }
            }

            public final void LJIJI(SurfaceHolder surfaceHolder) {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("setDisplay");
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIJI(surfaceHolder);
                }
            }

            public final void LJIJJ(String str) {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("resume(1)");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("resume() ");
                    sbLIZ.append(str);
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03bO r02 = this.LIZ;
                if (r02 != null) {
                    r02.LJJZZIII();
                }
                03LX r03 = this.LIZIZ;
                if (r03 != null) {
                    r03.LJIJJ(str);
                }
            }

            public final void LJIJJLI(String str, String str2) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIJJLI(str, str2);
                }
            }

            public final void LJIL(int i) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJIL(i);
                }
            }

            public final void LJJ(String str, boolean z) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJ(str, z);
                }
            }

            public final C50260AHs LJJI() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJJI();
                }
                return null;
            }

            public final boolean LJJIFFI(String str) {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJJIFFI(str);
            }

            public final boolean LJJII(String str) {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJJII(str);
            }

            public final boolean LJJIII(String str) {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJJIII(str);
            }

            public final void LJJIIJ() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIIJ();
                }
            }

            public final void LJJIIJZLJL() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIIJZLJL();
                }
            }

            public final int LJJIIZ() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJJIIZ();
                }
                return 0;
            }

            public final void LJJIIZI(C05LX c05lx) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIIZI(c05lx);
                }
            }

            public final int LJJIJ() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJJIJ();
                }
                return 0;
            }

            public final void LJJIJIIJI(03PY r22) {
                this.LJI = r22;
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIJIIJI(r22);
                }
            }

            public final void LJJIJIIJIL(int i, Bundle bundle) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIJIIJIL(i, bundle);
                }
            }

            public final void LJJIJIL(03PY r22) {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("preCreateAheadSession");
                }
                this.LIZ.LJJLJLI(r22);
            }

            public final void LJJIJL(03nD r22) {
                this.LJFF = r22;
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIJL(r22);
                }
            }

            public final void LJJIJLIJ(03o3 r1) {
                this.LJIIIIZZ = r1;
            }

            public final void LJJIL(03qT r22) {
                this.LIZ.LJIIIZ = r22;
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIL(r22);
                }
            }

            public final void LJJIZ(03n6 r22) {
                this.LJ = r22;
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJIZ(r22);
                }
            }

            public final boolean LJJJ() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.LJJJ();
            }

            public final void LJJJI(Bundle bundle) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJI(bundle);
                }
            }

            public final void LJJJIL(03nP r22) {
                this.LJII = r22;
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJIL(r22);
                }
            }

            public final void LJJJJ(06qO r22) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJJ(r22);
                }
            }

            public final void LJJJJI(06Yo r9) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("prepare : thread(");
                    sbLIZ.append(00fM.t3().getName());
                    sbLIZ.append(") , ");
                    sbLIZ.append(r9 != null ? r9.LJIIIZ : "null");
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("prepare");
                }
                if (r9 == null || this.LIZ == null) {
                    SimRadar.errorScan("SimplifyAsyncPlayerV3", "prepare", new 1Wft("PrepareData or PlaySessionManager is null. Prepare failed."), new Object[]{r9, this.LIZ});
                    SimRadar.analyzer().getClass();
                    06jB.LIZIZ("SF-DataNull3");
                    return;
                }
                if (!r9.LJJII) {
                    03o5 r6 = this.LJIIIIZZ;
                    String str = r9.LJIIIZ;
                    if (r6 != null && !TextUtils.isEmpty(str)) {
                        r6.LIZ(5, System.currentTimeMillis(), str);
                    }
                }
                if (03aJ.LJZ() == 2) {
                    StackTraceElement[] stackTrace = ThreadMethodProxy.getStackTrace(00fM.t3());
                    if (stackTrace.length > 0) {
                        StringBuilder sb = new StringBuilder();
                        for (StackTraceElement stackTraceElement : stackTrace) {
                            sb.append(stackTraceElement.toString());
                            sb.append("\n");
                        }
                        r9.LLILL = sb.toString();
                    }
                }
                r9.LLD = 3;
                WeakReference<OnUIPlayListener> weakReference = this.LIZLLL;
                OnUIPlayListener onUIPlayListener = weakReference != null ? weakReference.get() : null;
                if (03ad.LIZJ.isPrerenderSurfaceSlowSetFix() || r9.LJJJJJL) {
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", "fix prerender surface slow : fill surface before startSession");
                    r9.LJJIII = this.LIZJ;
                }
                this.LIZ.LJLIL(r9, onUIPlayListener, this.LJIIIIZZ);
                03LX r1 = this.LIZ.LJ;
                this.LIZIZ = r1;
                if (r1 != null) {
                    03nP r02 = this.LJII;
                    if (r02 != null) {
                        r1.LJJJIL(r02);
                    }
                    Surface surface = this.LIZJ;
                    if (surface != null) {
                        r1.setSurface(surface);
                        this.LIZJ = null;
                    }
                    03n6 r03 = this.LJ;
                    if (r03 != null) {
                        r1.LJJIZ(r03);
                    }
                    03nD r04 = this.LJFF;
                    if (r04 != null) {
                        r1.LJJIJL(r04);
                    }
                    C05KZ c05kz = this.LJIIIZ;
                    if (c05kz != null) {
                        r1.LJIIIZ(c05kz);
                    }
                }
            }

            public final void LJJJJIZL() {
                03bO r02 = this.LIZ;
                if (r02 != null) {
                    r02.LJJJJIZL();
                }
            }

            public final void LJJJJJ(C139750agR c139750agR) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJJJ(c139750agR);
                }
            }

            public final boolean LJJJJJL(OnUIPlayListener onUIPlayListener) {
                03LX r02 = this.LIZIZ;
                if (r02 != null && r02.LJJJJZI() != null && this.LIZIZ.LJJJJZI().getWrapperedListener() != null && this.LIZIZ.LJJJJZI().getWrapperedListener().equals(onUIPlayListener)) {
                    return true;
                }
                WeakReference<OnUIPlayListener> weakReference = this.LIZLLL;
                return (weakReference == null || weakReference.get() == null || this.LIZLLL.get().getWrapperedListener() == null || !this.LIZLLL.get().getWrapperedListener().equals(onUIPlayListener)) ? false : true;
            }

            public final void LJJJJL(int i, int i2) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJJL(i, i2);
                }
            }

            public final /* synthetic */ void LJJJJLI(0pb8 r1) {
            }

            public final void LJJJJLL(Bundle bundle, boolean z) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJJLL(bundle, z);
                }
            }

            public final String LJJJJZ() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.LJJJJZ();
                }
                return null;
            }

            public final void LJJJJZI(0Qok r22) {
                0Qol.LIZ.LIZ = r22;
            }

            public final void LJJJLIIL() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("initNextSession");
                }
                SimRadar.keyScan("SimplifyAsyncPlayerV3", "initNextSession", new Object[0]);
                if (03W4.LIZ) {
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", "initNextSession()");
                }
                03bO r22 = this.LIZ;
                03La r1 = r22.LJJLIIJ((06Yo) null);
                r22.LJFF = r1;
                r1.LJJIJIIJI((03PY) null);
                03nP r02 = this.LJII;
                if (r02 != null) {
                    r1.LJJJIL(r02);
                }
                r1.LJJL();
            }

            public final void LJJJLL() {
            }

            public final String LJJJLZIJ() {
                03LX r02 = this.LIZIZ;
                return r02 != null ? r02.getKey() : "null";
            }

            public final void LJJJZ() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJJZ();
                }
            }

            public final /* synthetic */ void LJJL(int i) {
            }

            public final boolean LJJLI(String str, String str2) {
                03LX r02 = this.LIZIZ;
                return r02 != null && TextUtils.equals(str, r02.getKey());
            }

            public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJLIIIIJ(onUIPlayListener);
                }
                this.LIZLLL = new WeakReference<>(onUIPlayListener);
            }

            public final void LJJLIIIJ(Surface surface) {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("setSurfaceDirectly");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setSurfaceDirectly(), surface = ");
                    sbLIZ.append(surface);
                    sbLIZ.append(", mCurrentPlaySession = ");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LJJLIIIJ(surface);
                }
            }

            public final void LJJLIIIJILLIZJL(06Yo r7) {
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("nextPrepare : thread(");
                    sbLIZ.append(00fM.t3().getName());
                    sbLIZ.append(")");
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("nextPrepare");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("nextPrepare()");
                    sbLIZ2.append(r7.LJIIIZ);
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ2));
                }
                03bO r1 = this.LIZ;
                if (r1 == null) {
                    SimRadar.errorScan("SimplifyAsyncPlayerV3", "nextPrepare", new 1Wft("PrepareData or PlaySessionManager is null.Prepare next failed."), new Object[]{r7, this.LIZ});
                    SimRadar.analyzer().getClass();
                    06jB.LIZIZ("SF-PDataNull1");
                } else if (r7.LJLL) {
                    r1.LJJLL(r7, this.LJIIIIZZ);
                } else {
                    r1.LJJZ(r7, this.LJIIIIZZ);
                }
            }

            public final void LLILZIL() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.LLILZIL();
                }
            }

            public final long getCurrentPosition() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.getCurrentPosition();
                }
                return 0L;
            }

            public final 06Rd getCurrentResolution() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.getCurrentResolution();
                }
                return null;
            }

            public final long getDuration() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.getDuration();
                }
                return 0L;
            }

            public final 03hN getPlayerType() {
                03LX r02 = this.LIZIZ;
                return r02 != null ? r02.getPlayerType() : 03hN.TT;
            }

            public final int getState() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.getState();
                }
                return 0;
            }

            public final 03uO getVideoInfo() {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    return r02.getVideoInfo();
                }
                return null;
            }

            public final void init() {
                if (03W4.LIZ) {
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", "init()");
                }
                03La r1 = this.LIZIZ;
                if (r1 == null) {
                    03bO r22 = this.LIZ;
                    r1 = r22.LJJLIIJ((06Yo) null);
                    r22.LJ = r1;
                    this.LIZIZ = r1;
                }
                03PY r02 = this.LJI;
                if (r02 != null) {
                    r1.LJJIJIIJI(r02);
                }
                03nP r03 = this.LJII;
                if (r03 != null) {
                    r1.LJJJIL(r03);
                }
                r1.LJJL();
            }

            public final boolean isLoading() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.isLoading();
            }

            public final boolean isMute() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.isMute();
            }

            public final boolean isPaused() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.isPaused();
            }

            public final boolean isPlaying() {
                03LX r02 = this.LIZIZ;
                return r02 != null && r02.isPlaying();
            }

            public final void pause() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("pause");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("pause() ");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.pause();
                }
            }

            public final void release() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("release");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("release() ");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                this.LIZ.release();
                this.LIZIZ = null;
                this.LIZJ = null;
                this.LJ = null;
                this.LJFF = null;
                this.LJI = null;
                this.LJII = null;
                this.LJIIIZ = null;
            }

            public final void resume() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("resume()");
                }
                if (03W4.LIZ) {
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", "resume() ");
                }
                03bO r02 = this.LIZ;
                if (r02 != null) {
                    r02.LJJZZIII();
                }
                03LX r03 = this.LIZIZ;
                if (r03 != null) {
                    r03.resume();
                }
            }

            public final void setLoop(boolean z) {
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.setLoop(z);
                }
            }

            public final void setSurface(Surface surface) {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("setSurface");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setSurface(), surface = ");
                    sbLIZ.append(surface);
                    sbLIZ.append(", mCurrentPlaySession = ");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", ");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                this.LIZJ = surface;
                if (this.LIZIZ == null || ((Boolean) 03aJ.u3.getValue()).booleanValue()) {
                    return;
                }
                this.LIZIZ.setSurface(surface);
            }

            public final void start() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("start");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("start() key:");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03bO r02 = this.LIZ;
                if (r02 != null) {
                    r02.LJJZZIII();
                }
                03LX r03 = this.LIZIZ;
                if (r03 != null) {
                    r03.start();
                }
            }

            public final void stop() {
                if (03aJ.LLJLLL()) {
                    LJJLIIIJJI("stop");
                }
                if (03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("stop()");
                    sbLIZ.append(LJJJLZIJ());
                    03W4.LIZIZ("SimplifyAsyncPlayerV3", 02y4.LIZIZ(sbLIZ));
                }
                03LX r02 = this.LIZIZ;
                if (r02 != null) {
                    r02.reset();
                }
            }
        };
    }
}
