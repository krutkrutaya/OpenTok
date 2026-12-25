package com.lynx.animax;

import X.0Ngu;
import X.1Egp;
import X.1Egq;
import X.1J0k;
import X.C0OL5;
import X.C0OLA;
import X.C1X5L;
import X.C37570OHz;
import X.C38160OKg;
import X.EnumC253761Wns;
import X.EnumC38300OKu;
import X.InterfaceC37320OHa;
import com.lynx.animax.ability.BaseAbility;
import com.lynx.animax.base.CleanupReference;
import com.lynx.animax.base.bridge.JavaOnlyMap;
import com.lynx.animax.base.bridge.ReadableMap;
import com.lynx.animax.composition.AnimaXComposition;
import com.lynx.animax.drawable.AnimaXSurfaceDrawable;
import com.lynx.animax.loader.AnimaXResourceLoaderHolder;
import com.lynx.animax.property.AnimaXKeyPath;
import com.lynx.animax.property.AnimaXKeyPathListCallback;
import com.lynx.animax.property.AnimaXPropertyCallback;
import com.lynx.animax.property.AnimaXValueCallback;
import com.lynx.animax.property.AnimaXValueParam;
import com.lynx.animax.service.IAnimaXMonitorService;
import com.lynx.animax.ui.AnimaXContext;
import com.lynx.animax.util.AnimaXLog;
import com.lynx.animax.util.AnimaXMetricsCallback;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class AnimaXPlayer implements InterfaceC37320OHa {
    public volatile long LIZ;
    public final BaseAbility LIZIZ;
    public final AnimaXContext LIZJ;
    public AnimaXResourceLoaderHolder LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public EnumC38300OKu LJI;
    public boolean LJII;
    public C0OL5 LJIIIIZZ;
    public AnimaXComposition LJIIIZ;
    public int LJIIJ;

    /* JADX WARN: Removed duplicated region for block: B:34:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AnimaXPlayer(com.lynx.animax.ui.AnimaXContext r9) {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.animax.AnimaXPlayer.<init>(com.lynx.animax.ui.AnimaXContext):void");
    }

    private native void nativeAddLayerPropertyCallback(long j, int i, AnimaXKeyPath animaXKeyPath, AnimaXValueCallback animaXValueCallback, AnimaXPropertyCallback animaXPropertyCallback);

    private native void nativeCancel(long j);

    private native long nativeCreate(long j, AnimaXContext animaXContext);

    private native void nativeCreateAnimaXSurface(long j, AnimaXSurfaceDrawable animaXSurfaceDrawable);

    public static native void nativeDeletePtr(long j);

    public static native void nativeDestroy(long j);

    private native double nativeGetCurrentFrame(long j);

    private native double nativeGetDurationMs(long j);

    private native ReadableMap nativeGetEventTrackingMap(long j);

    private native void nativeGetKeysForKeyPath(long j, AnimaXKeyPath animaXKeyPath, AnimaXKeyPathListCallback animaXKeyPathListCallback);

    private native long nativeGetMemoryUsageBytes(long j);

    private native void nativeGetMetricsAsync(long j, AnimaXMetricsCallback animaXMetricsCallback);

    private native double nativeGetProgress(long j);

    private native boolean nativeIsAnimating(long j);

    private native void nativeOnHide(long j, long j2);

    private native void nativeOnShow(long j, long j2);

    private native void nativeOnTap(long j, float f, float f2);

    private native void nativePause(long j);

    private native void nativePlay(long j);

    private native void nativePlaySegment(long j, int i, int i2);

    private native void nativeReload(long j);

    private native void nativeResume(long j);

    private native void nativeSeek(long j, int i);

    private native void nativeSetAutoPlay(long j, boolean z);

    private native void nativeSetAutoReverse(long j, boolean z);

    private native void nativeSetComposition(long j, long j2);

    private native void nativeSetDynamicResource(long j, boolean z);

    private native void nativeSetEnableAudio(long j, boolean z);

    private native void nativeSetEndFrame(long j, int i);

    private native void nativeSetFpsEventInterval(long j, long j2);

    private native void nativeSetImageFolder(long j, String str);

    private native void nativeSetJson(long j, String str);

    private native void nativeSetKeepLastFrame(long j, boolean z);

    private native void nativeSetLoop(long j, boolean z);

    private native void nativeSetLoopCount(long j, int i);

    private native void nativeSetMaxFrameRate(long j, double d);

    private native void nativeSetMuted(long j, boolean z);

    private native void nativeSetObjectFit(long j, int i);

    private native void nativeSetObjectPosition(long j, int i);

    private native void nativeSetProgress(long j, float f);

    private native void nativeSetResourceProperty(long j, int i, String str, AnimaXValueParam animaXValueParam, AnimaXPropertyCallback animaXPropertyCallback);

    private native void nativeSetSpeed(long j, float f);

    private native void nativeSetSrc(long j, String str);

    private native void nativeSetSrcPolyfill(long j, JavaOnlyMap javaOnlyMap);

    private native void nativeSetStartFrame(long j, int i);

    private native void nativeStop(long j);

    private native void nativeSubscribeUpdateEvent(long j, int i);

    private native void nativeSubscribeUpdateEvents(long j, int[] iArr, boolean z);

    private native void nativeUnsubscribeUpdateEvent(long j, int i);

    private native void nativeUpdateAnimaXSurface(long j, AnimaXSurfaceDrawable animaXSurfaceDrawable);

    private native void nativeUpdateLayerProperty(long j, int i, AnimaXKeyPath animaXKeyPath, AnimaXValueParam animaXValueParam, AnimaXPropertyCallback animaXPropertyCallback);

    @Override // X.InterfaceC37320OHa
    public final void LIZ(float f) {
        if (LJJIIJ()) {
            nativeSetSpeed(this.LIZ, f);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final AnimaXComposition LIZIZ() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC37320OHa
    public final void LIZJ(0Ngu r2) {
        ((CopyOnWriteArrayList) this.LIZIZ.LL).remove(r2);
    }

    @Override // X.InterfaceC37320OHa
    public final void LIZLLL(int[] iArr, boolean z) {
        if (LJJIIJ()) {
            nativeSubscribeUpdateEvents(this.LIZ, iArr, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJ(boolean z) {
        if (LJJIIJ()) {
            nativeSetKeepLastFrame(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJFF(int i) {
        if (LJJIIJ()) {
            nativeSeek(this.LIZ, i);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJI(String str) {
        if (LJJIIJ()) {
            nativeSetSrc(this.LIZ, str);
            IAnimaXMonitorService iAnimaXMonitorService = (IAnimaXMonitorService) this.LIZIZ.LLJJJ.LL.LIZ(IAnimaXMonitorService.class);
            if (str == null || iAnimaXMonitorService == null) {
                return;
            }
            iAnimaXMonitorService.setCurrentUrl(str);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJII(int i) {
        if (LJJIIJ()) {
            nativeSetStartFrame(this.LIZ, i);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIIIZZ(AnimaXMetricsCallback animaXMetricsCallback) {
        if (LJJIIJ()) {
            nativeGetMetricsAsync(this.LIZ, animaXMetricsCallback);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIIZ(1J0k r9, String str, AnimaXValueParam animaXValueParam, C1X5L c1x5l) {
        if (LJJIIJ()) {
            nativeSetResourceProperty(this.LIZ, r9.getValue(), str, animaXValueParam, c1x5l);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIJ(int i) {
        if (LJJIIJ()) {
            nativeSetEndFrame(this.LIZ, i);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIJJI(float f, float f2) {
        if (LJJIIJ()) {
            nativeOnTap(this.LIZ, f, f2);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIL(boolean z) {
        if (LJJIIJ()) {
            nativeSetDynamicResource(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIILIIL(AnimaXComposition animaXComposition) {
        this.LJIIIZ = animaXComposition;
        if (LJJIIJ()) {
            long j = this.LIZ;
            long j2 = 0;
            if (animaXComposition.LIZ == 0) {
                AnimaXLog.LIZ("AnimaXComposition", "checkNativeReady failed, nativePtr is 0");
            } else {
                j2 = animaXComposition.LIZ;
            }
            nativeSetComposition(j, j2);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIILJJIL(int i, int i2) {
        if (LJJIIJ()) {
            this.LIZIZ.LLJJJ.LIZ(true);
            nativePlaySegment(this.LIZ, i, i2);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIILL(1Egq r9, AnimaXKeyPath animaXKeyPath, AnimaXValueParam animaXValueParam) {
        if (LJJIIJ()) {
            nativeUpdateLayerProperty(this.LIZ, r9.getValue(), animaXKeyPath, animaXValueParam, null);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIILLIIL(double d) {
        if (LJJIIJ()) {
            nativeSetMaxFrameRate(this.LIZ, d);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIIZILJ(boolean z) {
        if (LJJIIJ()) {
            nativeSetAutoReverse(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIJ(String str) {
        if (str == null || str.isEmpty() || !LJJIIJ()) {
            return;
        }
        nativeSetImageFolder(this.LIZ, str);
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIJI(int i) {
        if (LJJIIJ()) {
            nativeSetLoopCount(this.LIZ, i);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final AnimaXContext LJIJJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIJJLI(long j) {
        if (LJJIIJ()) {
            nativeSetFpsEventInterval(this.LIZ, j);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJIL(boolean z) {
        if (LJJIIJ()) {
            nativeSetEnableAudio(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJJ(C0OLA c0ola) {
        if (LJJIIJ()) {
            nativeSetObjectFit(this.LIZ, c0ola.ordinal());
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJJI(String str) {
        if (LJJIIJ()) {
            nativeSetJson(this.LIZ, str);
            IAnimaXMonitorService iAnimaXMonitorService = (IAnimaXMonitorService) this.LIZIZ.LLJJJ.LL.LIZ(IAnimaXMonitorService.class);
            if (iAnimaXMonitorService != null) {
                iAnimaXMonitorService.setCurrentUrl("json");
            }
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJJIFFI(boolean z) {
        this.LJFF = z;
    }

    @Override // X.InterfaceC37320OHa
    public final void LJJII(EnumC253761Wns enumC253761Wns) {
        if (LJJIIJ()) {
            nativeSetObjectPosition(this.LIZ, enumC253761Wns.ordinal());
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void LJJIII(0Ngu r2) {
        ((CopyOnWriteArrayList) this.LIZIZ.LL).add(r2);
    }

    public final boolean LJJIIJ() {
        if (this.LJ) {
            return false;
        }
        if (this.LIZ != 0) {
            return true;
        }
        AnimaXLog.LIZ("AnimaXPlayer", "checkNativeReady failed, ptr is 0");
        return false;
    }

    public final void LJJIIJZLJL(AnimaXSurfaceDrawable animaXSurfaceDrawable) {
        if (LJJIIJ()) {
            if (animaXSurfaceDrawable != null) {
                animaXSurfaceDrawable.LJI = this.LJFF;
                animaXSurfaceDrawable.LJII = this.LJI;
                String str = C37570OHz.LIZ;
                animaXSurfaceDrawable.LJIIIIZZ = this.LJII;
            }
            C38160OKg c38160OKg = this.LIZIZ.LLJJJ;
            c38160OKg.getClass();
            c38160OKg.LLJJIJIIJIL = new WeakReference<>(animaXSurfaceDrawable);
            nativeCreateAnimaXSurface(this.LIZ, animaXSurfaceDrawable);
        }
    }

    public final long LJJIIZ() {
        if (LJJIIJ()) {
            return nativeGetMemoryUsageBytes(this.LIZ);
        }
        return 0L;
    }

    @Override // X.InterfaceC37320OHa
    public final double LJJIIZI() {
        if (LJJIIJ()) {
            return nativeGetCurrentFrame(this.LIZ);
        }
        return 0.0d;
    }

    public final void LJJIJ() {
        if (LJJIIJ()) {
            BaseAbility baseAbility = this.LIZIZ;
            C38160OKg c38160OKg = baseAbility.LLJJJ;
            ((ConcurrentHashMap) c38160OKg.LLJJJ).put("stay_duration", Long.valueOf(System.currentTimeMillis() - c38160OKg.LLJJJJLIIL));
            c38160OKg.LIZJ("onRelease");
            ((ConcurrentHashMap) baseAbility.LLJJIJIIJIL.LIZ).clear();
            ((CopyOnWriteArrayList) baseAbility.LL).clear();
            C0OL5 c0ol5 = this.LJIIIIZZ;
            if (c0ol5 != null) {
                c0ol5.LIZ();
                this.LJIIIIZZ = null;
            }
            AnimaXResourceLoaderHolder animaXResourceLoaderHolder = this.LIZLLL;
            if (animaXResourceLoaderHolder != null) {
                ((ArrayList) animaXResourceLoaderHolder.LIZIZ).clear();
                CleanupReference cleanupReference = animaXResourceLoaderHolder.LIZJ;
                if (cleanupReference.LIZ) {
                    cleanupReference.LIZ(2);
                } else {
                    cleanupReference.LIZIZ(CleanupReference.LJFF);
                }
                animaXResourceLoaderHolder.LIZ = 0L;
                this.LIZLLL = null;
            }
            this.LJ = true;
            this.LIZ = 0L;
            AnimaXLog.LIZIZ("AnimaXPlayer", "AnimaXPlayer destroyed");
        }
    }

    public final void LJJIJIIJI() {
        if (LJJIIJ()) {
            nativeReload(this.LIZ);
        }
    }

    public final void LJJIJIIJIL(JavaOnlyMap javaOnlyMap) {
        if (LJJIIJ()) {
            nativeSetSrcPolyfill(this.LIZ, javaOnlyMap);
        }
    }

    public final void LJJIJIL(int i) {
        if (LJJIIJ()) {
            nativeSubscribeUpdateEvent(this.LIZ, i);
        }
    }

    public final void LJJIJL(int i) {
        if (LJJIIJ()) {
            nativeUnsubscribeUpdateEvent(this.LIZ, i);
        }
    }

    public final void LJJIJLIJ(AnimaXSurfaceDrawable animaXSurfaceDrawable) {
        if (LJJIIJ()) {
            if (animaXSurfaceDrawable != null) {
                animaXSurfaceDrawable.LJI = this.LJFF;
                animaXSurfaceDrawable.LJII = this.LJI;
                String str = C37570OHz.LIZ;
                animaXSurfaceDrawable.LJIIIIZZ = this.LJII;
            }
            C38160OKg c38160OKg = this.LIZIZ.LLJJJ;
            c38160OKg.getClass();
            c38160OKg.LLJJIJIIJIL = new WeakReference<>(animaXSurfaceDrawable);
            nativeUpdateAnimaXSurface(this.LIZ, animaXSurfaceDrawable);
        }
    }

    public final void LJJIL(boolean z, 1Egp r6) {
        if (z == ((this.LJIIJ & r6.getValue()) == 0)) {
            return;
        }
        this.LJIIJ ^= r6.getValue();
        if (z) {
            if (LJJIIJ()) {
                nativeOnShow(this.LIZ, r6.getValue());
            }
        } else if (LJJIIJ()) {
            nativeOnHide(this.LIZ, r6.getValue());
        }
    }

    @Override // X.InterfaceC37320OHa
    public final boolean b1() {
        if (LJJIIJ()) {
            return nativeIsAnimating(this.LIZ);
        }
        return false;
    }

    @Override // X.InterfaceC37320OHa
    public final void cancel() {
        if (LJJIIJ()) {
            nativeCancel(this.LIZ);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final double getDurationMs() {
        if (LJJIIJ()) {
            return nativeGetDurationMs(this.LIZ);
        }
        return 0.0d;
    }

    @Override // X.InterfaceC37320OHa
    public final double getProgress() {
        if (LJJIIJ()) {
            return nativeGetProgress(this.LIZ);
        }
        return 0.0d;
    }

    @Override // X.InterfaceC37320OHa
    public final void pause() {
        if (LJJIIJ()) {
            nativePause(this.LIZ);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void play() {
        if (LJJIIJ()) {
            this.LIZIZ.LLJJJ.LIZ(true);
            nativePlay(this.LIZ);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void resume() {
        if (LJJIIJ()) {
            this.LIZIZ.LLJJJ.LIZ(true);
            nativeResume(this.LIZ);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void setAutoPlay(boolean z) {
        if (LJJIIJ()) {
            nativeSetAutoPlay(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void setLoop(boolean z) {
        if (LJJIIJ()) {
            nativeSetLoop(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void setMuted(boolean z) {
        if (LJJIIJ()) {
            nativeSetMuted(this.LIZ, z);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void setProgress(float f) {
        if (LJJIIJ()) {
            nativeSetProgress(this.LIZ, f);
        }
    }

    @Override // X.InterfaceC37320OHa
    public final void stop() {
        if (LJJIIJ()) {
            nativeStop(this.LIZ);
        }
    }
}
