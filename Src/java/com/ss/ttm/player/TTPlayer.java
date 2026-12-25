package com.ss.ttm.player;

import X.00fM;
import X.02y4;
import X.03w2;
import X.06rO;
import X.06rP;
import X.09Oz;
import X.09P2;
import X.C009204Av;
import X.C152604mZ;
import X.C153804ml;
import X.C154704mu;
import X.C157804nP;
import X.C176204qN;
import X.C185504rs;
import X.C67980Auu;
import X.EnumC54050AWh;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.Surface;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class TTPlayer {
    public static int LJIIJ;
    public static int[] LJIIJJI;
    public static String LJIIL;
    public static final String LJIILIIL;
    public long LIZ;
    public C185504rs LIZIZ;
    public 06rP LIZJ;
    public final Context LIZLLL;
    public 03w2 LJ;
    public int LJFF = -1;
    public int LJI = -1;
    public final C152604mZ LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public long mMediaDataSource;

    static {
        LJIILIIL = "";
        synchronized (TTPlayer.class) {
            C009204Av.LIZ();
            TTPlayerInitializer.LIZ();
            LJIILIIL = C009204Av.LJ;
            try {
                LIZ();
            } catch (UnsatisfiedLinkError e) {
                String str = C009204Av.LIZJ;
                if (str == null) {
                    throw e;
                }
                throw new UnsatisfiedLinkError(str);
            }
        }
    }

    public TTPlayer(int i, int i2, long j, Context context) throws Exception {
        C152604mZ c152604mZ = new C152604mZ(new C157804nP(this));
        this.LJII = c152604mZ;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LIZLLL = context;
        this.LIZIZ = null;
        this.LIZ = _create(context, 0, i, i2, LJIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("yafeng playerid:");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        C176204qN.LIZLLL(this, "TTPlayerJava", 00fM.l4(Locale.US, "create TTPlayer:%x", new Object[]{Long.valueOf(this.LIZ)}));
        long j2 = this.LIZ;
        c152604mZ.LIZIZ = j2;
        if (j2 == 0) {
            c152604mZ.LJIIJJI.LIZ();
        }
        if (this.LIZ == 0) {
            throw new Exception("create native player is fail.");
        }
    }

    public static void LIZ() {
        if (LJIIJ == 0) {
            int[] iArr = new int[20];
            LJIIJJI = iArr;
            int i = 0;
            do {
                iArr[i] = AudioFormats.LIZ[i];
                i++;
            } while (i < 17);
            LJIIJ = 17;
            _setSupprotSampleRates(LJIIJJI, 17);
        }
    }

    public static long LIZIZ(int i) {
        return _getDemuxerFactory(i);
    }

    public static void LJIIIZ() {
        _initCpuManager();
    }

    public static void LJIILIIL() {
        _registerPlayerCoreConfig();
    }

    public static final void LJJIII(int i, int i2) {
        _setGlobalIntForKey(i, i2);
    }

    public static final native void _close(long j);

    private final native long _create(Context context, int i, int i2, int i3, String str);

    public static final native long _createDefaultConfig();

    public static final native String _getAppPath();

    public static final native int _getCurrentPosition(long j);

    public static final native long _getDemuxerFactory(int i);

    public static final native double _getDoubleValue(long j, int i, double d);

    public static final native int _getDuration(long j);

    public static final native float _getFloatValue(long j, int i, float f);

    public static final native int _getIntValue(long j, int i, int i2);

    public static final native Object _getJObjectValue(long j, int i);

    public static final native long _getLongValue(long j, int i, long j2);

    public static final native Object _getPlayerMetrics(long j);

    public static final native Object[] _getStreamInfo(long j);

    public static final native String _getStringValue(long j, int i);

    public static final native String _getSubtitleContent(long j, int i);

    public static final native int _getVideoHeight(long j);

    public static final native int _getVideoWidth(long j);

    public static final native void _initCpuManager();

    public static final native int _isLooping(long j);

    public static final native int _isPlaying(long j);

    public static final native void _mouseEvent(long j, int i, int i2, int i3);

    public static final native void _notifyReparent(long j, int i, int i2, int i3, boolean z);

    public static final native int _pause(long j);

    public static final native int _prepare(long j);

    public static final native void _prevClose(long j);

    public static final native int _registerNativeMdl(long j);

    public static final native void _registerPlayerCoreConfig();

    public static final native void _registerPlayerInfo();

    public static final native void _release(long j);

    public static final native int _removeVideoSurface(long j, Surface surface);

    public static final native int _reset(long j);

    public static final native void _rotateCamera(long j, float f, float f2);

    public static final native int _seek(long j, int i);

    public static final native int _seek2(long j, int i, int i2);

    public static final native void _setABRStrategy(long j, ABRStrategy aBRStrategy);

    public static final native void _setAIBarrageInfo(long j, MaskInfo maskInfo);

    public static final native void _setAudioProcessor(long j, AudioProcessor audioProcessor);

    public static final native int _setAudioVolume(long j, float f);

    public static final native void _setConfig(long j, long j2);

    public static final native void _setDataSource(long j, IMediaDataSource iMediaDataSource);

    public static final native void _setDataSource(long j, String str);

    public static final native void _setDataSourceFd(long j, int i);

    public static final native int _setDoubleValue(long j, int i, double d);

    public static final native int _setFloatValue(long j, int i, float f);

    public static final native int _setFloatValueArray(long j, int[] iArr, float[] fArr);

    public static final native void _setGlobalIntForKey(int i, int i2);

    public static final native int _setIntValue(long j, int i, int i2);

    public static final native int _setIntValueArray(long j, int[] iArr, int[] iArr2);

    public static final native void _setLayerCallback(long j, int i);

    public static final native void _setLoadControl(long j, LoadControl loadControl);

    public static final native int _setLongValue(long j, int i, long j2);

    public static final native int _setLongValueArray(long j, int[] iArr, long[] jArr);

    public static final native void _setLooping(long j, int i);

    public static final native void _setMaskInfo(long j, MaskInfo maskInfo);

    public static final native void _setMediaTransport(long j, MediaTransport mediaTransport);

    public static final native int _setStringValue(long j, int i, String str);

    public static final native int _setStringValueArray(long j, int[] iArr, String[] strArr);

    public static final native void _setSubInfo(long j, SubInfo subInfo);

    public static final native void _setSupportFormatNB(int i);

    public static final native void _setSupprotSampleRates(int[] iArr, int i);

    public static final native int _setSurfaceValue(long j, long j2);

    public static final native void _setTraitObject(long j, int i, int i2, TraitObject traitObject);

    public static final native int _setVideoLayer(long j, TTPlayerSurface tTPlayerSurface);

    public static final native int _setVideoSubSurface(long j, Surface surface, int i, int i2);

    public static final native int _setVideoSurface(long j, Surface surface);

    public static final native void _setVolume(long j, float f, float f2);

    public static final native int _setupMediaCodec(long j);

    public static final native int _start(long j);

    public static final native void _stop(long j);

    public static final native void _switchStream(long j, int i, int i2);

    public static final native void _takeScreenshot(long j);

    public static final String getCrashPath() {
        return null;
    }

    public static int getThreadPoolStackSize() {
        return d0.LIZJ(25, 32);
    }

    public static int getVC1DecPoolV2Flags() {
        return d0.LIZJ(66, 0);
    }

    public static int getVC1DecPoolV2MaxUseCount() {
        return d0.LIZJ(65, 0);
    }

    public static int getVC1DecPoolV2Size() {
        return d0.LIZJ(64, 0);
    }

    public static int getVC2DecPoolSize() {
        return d0.LIZJ(42, 0);
    }

    public static int getVC2DecPoolV2Flags() {
        return d0.LIZJ(61, 0);
    }

    public static int getVC2DecPoolV2MaxUseCount() {
        return d0.LIZJ(60, 0);
    }

    public static int getVC2DecPoolV2Size() {
        return d0.LIZJ(59, 0);
    }

    public static int getVC2StackSizeValue() {
        return d0.LIZJ(40, 0);
    }

    public static int getVC2ThreadPriorityValue() {
        return d0.LIZJ(35, 0);
    }

    public static int isEnableSmartPipeline() {
        return d0.LJ(67) ? 1 : 0;
    }

    public static int isEnableVC1DecPoolV2() {
        return d0.LJ(63) ? 1 : 0;
    }

    public static int isEnableVC2DecPool() {
        return d0.LJ(41) ? 1 : 0;
    }

    public static int isEnableVC2DecPoolV2() {
        return d0.LJ(58) ? 1 : 0;
    }

    public static int isEnableVC2ThreadPriority() {
        return d0.LJ(34) ? 1 : 0;
    }

    public static int isEnableVC2ThreadPriorityLite() {
        return d0.LJ(36) ? 1 : 0;
    }

    public static boolean isIPPlayer() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mIsIPCPlayer:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public static int isUseThreadV2() {
        return d0.LIZJ(38, 0);
    }

    public static int isUsedThreadPool() {
        return d0.LJ(24) ? 1 : 0;
    }

    public static int isVC2StackSizeOpt() {
        return d0.LJ(39) ? 1 : 0;
    }

    public static int registerNativeMdl(long j) {
        return _registerNativeMdl(j);
    }

    public final float LIZJ(float f, int i) {
        return _getFloatValue(this.LIZ, i, f);
    }

    public final int LIZLLL(int i, int i2) {
        if (i == 11) {
            return _getIntValue(this.LIZ, i, i2);
        }
        if (i == 51) {
            return 0;
        }
        switch (i) {
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                break;
            case 5:
                break;
            case 6:
                break;
            default:
                switch (i) {
                }
        }
        return _getIntValue(this.LIZ, i, i2);
    }

    public final long LJ(int i, long j) {
        return i == 50 ? this.LIZ : _getLongValue(this.LIZ, i, j);
    }

    public final Object LJFF(int i) {
        return _getJObjectValue(this.LIZ, i);
    }

    public final Map<String, Object> LJI() {
        return (Map) _getPlayerMetrics(this.LIZ);
    }

    public final String LJII(int i) {
        if (i == 1095) {
            return LJIILIIL;
        }
        if (i != 35013) {
            return _getStringValue(this.LIZ, i);
        }
        C153804ml c153804ml = this.LJII.LJIIJJI;
        if (!c153804ml.LIZIZ()) {
            return c153804ml.LJIIIZ.get();
        }
        String str = c153804ml.LJIIIZ.get();
        return str == null ? c153804ml.LIZJ() : str;
    }

    public final String LJIIIIZZ(int i) {
        return _getSubtitleContent(this.LIZ, i);
    }

    public final void LJIIJ() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        _pause(j);
    }

    public final void LJIIJJI() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        _prepare(j);
    }

    public final void LJIIL() {
        if (this.LIZ == 0) {
            return;
        }
        if (!this.LJII.LJFF()) {
            _setVideoSurface(this.LIZ, null);
            return;
        }
        if (this.LJIIIIZZ) {
            _setVideoSurface(this.LIZ, null);
        }
        this.LJII.LJI(4);
    }

    public final void LJIILJJIL() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        C176204qN.LIZLLL(this, "TTPlayerJava", 00fM.l4(Locale.US, "release TTPlayer:%x", new Object[]{Long.valueOf(this.LIZ)}));
        this.LJ = null;
        if (!this.LJIIIIZZ) {
            this.LJII.LJI(22);
        }
        long j = this.LIZ;
        if (j != 0) {
            _release(j);
            this.LIZ = 0L;
        }
        C152604mZ c152604mZ = this.LJII;
        c152604mZ.LIZIZ = 0L;
        c152604mZ.LJIIJJI.LIZ();
        if (!this.LJIIIZ && this.LJIIIIZZ) {
            this.LJII.LJI(22);
        }
        this.LIZIZ = null;
    }

    public final void LJIILL(Surface surface) {
        long j = this.LIZ;
        if (j != 0) {
            _removeVideoSurface(j, surface);
        }
    }

    public final int LJIILLIIL() {
        if (this.LIZ == 0) {
            return -1;
        }
        this.LJ = null;
        if (!this.LJIIIIZZ) {
            this.LJII.LJI(2);
        }
        int i_reset = _reset(this.LIZ);
        if (this.LJIIIIZZ) {
            this.LJII.LJI(2);
        }
        return i_reset;
    }

    public final void LJIIZILJ(int i) {
        _seek(this.LIZ, i);
    }

    public final void LJIJ(int i, int i2) {
        _seek2(this.LIZ, i, i2);
    }

    public final void LJIJI(ABRStrategy aBRStrategy) {
        long j = this.LIZ;
        if (j != 0) {
            _setABRStrategy(j, aBRStrategy);
        }
    }

    public final void LJIJJ(MaskInfo maskInfo) {
        long j = this.LIZ;
        if (j != 0) {
            _setAIBarrageInfo(j, maskInfo);
        }
    }

    public final void LJIJJLI(AudioProcessor audioProcessor) {
        long j = this.LIZ;
        if (j != 0) {
            _setAudioProcessor(j, audioProcessor);
        }
    }

    public final int LJIL(float f) {
        return _setAudioVolume(this.LIZ, f);
    }

    public final void LJJ(03w2 r5) {
        _setConfig(this.LIZ, r5.getNativeHandle());
    }

    public final void LJJI(String str) {
        long j = this.LIZ;
        if (j != 0) {
            _setDataSource(j, str);
        }
    }

    public final void LJJIFFI(int i) {
        long j = this.LIZ;
        if (j != 0) {
            _setDataSourceFd(j, i);
        }
    }

    public final int LJJII(float f, int i) {
        if (LJJJI(i)) {
            this.LJ.LIZLLL(f, i);
        }
        return _setFloatValue(this.LIZ, i, f);
    }

    public final int LJJIIJ(int i, int i2) {
        if (LJJJI(i)) {
            this.LJ.LJII(i, i2);
        }
        if (i == 111) {
            int[] iArr = new int[19];
            int i3 = 0;
            int i4 = 0;
            do {
                if (((1 << i3) & i2) == 0) {
                    iArr[i4] = 06rO.LIZ[i3];
                    i4++;
                }
                i3++;
            } while (i3 < 19);
            _setSupprotSampleRates(iArr, i4);
            return 0;
        }
        switch (i) {
            case 43343:
            case 43370:
                this.LJII.LJIIIIZZ(i, i2);
                break;
            case 43360:
                this.LJIIIIZZ = (i2 & 1) > 0;
                this.LJII.LJIIIIZZ(i, i2);
                return 0;
            case 43364:
            case 43365:
            case 43366:
            case 43371:
                this.LJII.LJIIIIZZ(i, i2);
                return 0;
            case 43368:
                this.LJIIIZ = i2 == 2;
                break;
        }
        return _setIntValue(this.LIZ, i, i2);
    }

    public final void LJJIIJZLJL(LoadControl loadControl) {
        long j = this.LIZ;
        if (j != 0) {
            _setLoadControl(j, loadControl);
        }
    }

    public final int LJJIIZ(int i, long j) {
        if (LJJJI(i)) {
            this.LJ.LIZIZ(i, j);
        }
        return _setLongValue(this.LIZ, i, j);
    }

    public final void LJJIIZI(int i) {
        _setLooping(this.LIZ, i);
    }

    public final void LJJIJ(MaskInfo maskInfo) {
        long j = this.LIZ;
        if (j != 0) {
            _setMaskInfo(j, maskInfo);
        }
    }

    public final int LJJIJIIJI(int i, String str) {
        if (LJJJI(i)) {
            this.LJ.LJFF(i, str);
        }
        return _setStringValue(this.LIZ, i, str);
    }

    public final void LJJIJIIJIL(SubInfo subInfo) {
        long j = this.LIZ;
        if (j != 0) {
            _setSubInfo(j, subInfo);
        }
    }

    public final void LJJIJIL(int i, TraitObject traitObject) {
        long j = this.LIZ;
        if (j != 0) {
            _setTraitObject(j, i, traitObject != null ? traitObject.LIZ : -1, traitObject);
        }
    }

    public final int LJJIJL(TTPlayerSurface tTPlayerSurface) {
        long j = this.LIZ;
        if (j != 0) {
            return _setVideoLayer(j, tTPlayerSurface);
        }
        return -1;
    }

    public final void LJJIJLIJ(int i, int i2, Surface surface) {
        long j = this.LIZ;
        if (j != 0) {
            _setVideoSubSurface(j, surface, i, i2);
        }
    }

    public final void LJJIL(Surface surface) {
        if (this.LIZ != 0) {
            if (!this.LJIIIIZZ) {
                this.LJII.LJI(8);
            }
            if (surface != null) {
                this.LJII.LJIIIIZZ(43370, 0);
            }
            _setVideoSurface(this.LIZ, surface);
            if (this.LJIIIIZZ) {
                this.LJII.LJI(8);
            }
        }
    }

    public final void LJJIZ(float f, float f2) {
        _setVolume(this.LIZ, f, f2);
    }

    public final void LJJJ() {
        _setupMediaCodec(this.LIZ);
    }

    public final boolean LJJJI(int i) {
        return this.LJ != null && i <= this.LJI && i >= this.LJFF;
    }

    public final void LJJJIL() {
        long j = this.LIZ;
        if (j == 0) {
            return;
        }
        _start(j);
    }

    public final void LJJJJ() {
        long j = this.LIZ;
        if (j != 0) {
            this.LJ = null;
            _stop(j);
        }
    }

    public final void LJJJJI(int i, int i2) {
        _switchStream(this.LIZ, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0054 A[Catch: all -> 0x00f1, TRY_LEAVE, TryCatch #0 {all -> 0x00f1, blocks: (B:3:0x0025, B:5:0x0036, B:7:0x003c, B:8:0x004c, B:10:0x0054), top: B:44:0x0025 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.ss.ttm.player.TTPlayerSurface acquireCodecSurface(long r11) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.TTPlayer.acquireCodecSurface(long):com.ss.ttm.player.TTPlayerSurface");
    }

    public TTPlayerSurface acquireSurface() {
        C152604mZ c152604mZ = this.LJII;
        c152604mZ.getClass();
        TTPlayerSurface tTPlayerSurfaceLIZ = 09Oz.LIZ(c152604mZ, EnumC54050AWh.Player);
        if (tTPlayerSurfaceLIZ == null || !tTPlayerSurfaceLIZ.isValid()) {
            return null;
        }
        c152604mZ.LIZIZ(tTPlayerSurfaceLIZ);
        return tTPlayerSurfaceLIZ;
    }

    public void didReceivePacket(int i, long j, long j2, Map<Integer, String> map) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZ(i, j2, map);
            }
        } catch (Throwable unused) {
        }
    }

    public TTPlayerSurface fallbackOneSurfaceCodec() {
        C152604mZ c152604mZ = this.LJII;
        long j = c152604mZ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackOneSurfaceCodecMode, enable: ");
        sbLIZ.append(c152604mZ.LJIILLIIL);
        09P2.LIZ(4, "core", j, 02y4.LIZIZ(sbLIZ));
        C153804ml c153804ml = c152604mZ.LJIIJJI;
        if (c153804ml.LIZIZ()) {
            c153804ml.LIZLLL.set(true);
        }
        try {
            c152604mZ.LIZLLL.writeLock().lock();
            TTPlayerSurface tTPlayerSurfaceLIZ = 09Oz.LIZ(c152604mZ, EnumC54050AWh.Player);
            if (tTPlayerSurfaceLIZ == null || !tTPlayerSurfaceLIZ.isValid()) {
                c152604mZ.LIZLLL.writeLock().unlock();
                return null;
            }
            c152604mZ.LIZIZ(tTPlayerSurfaceLIZ);
            c152604mZ.LIZJ = tTPlayerSurfaceLIZ;
            c152604mZ.LIZLLL.writeLock().unlock();
            if (!c152604mZ.LJIIIZ) {
                c152604mZ.LJIIIZ = true;
            }
            if (c152604mZ.LJFF != null && c152604mZ.LIZJ != null) {
                c152604mZ.LJIIJJI(c152604mZ.LJFF, c152604mZ.LJI, c152604mZ.LJII, true, null);
            }
            c152604mZ.LJ = 2;
            long j2 = c152604mZ.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fallbackOneSurfaceCodecMode return surface: ");
            sbLIZ2.append(tTPlayerSurfaceLIZ);
            sbLIZ2.append(", sc: ");
            sbLIZ2.append(tTPlayerSurfaceLIZ.LIZ);
            09P2.LIZ(4, "core", j2, 02y4.LIZIZ(sbLIZ2));
            return tTPlayerSurfaceLIZ;
        } catch (Throwable th) {
            c152604mZ.LIZLLL.writeLock().unlock();
            throw th;
        }
    }

    public void frameDTSNotify(int i, long j, long j2) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZJ(i, j2);
            }
        } catch (Throwable unused) {
        }
    }

    public String getStrategyParams(String str) {
        return "none";
    }

    public void markCurrent(long j) {
        this.LJII.getClass();
    }

    public void onAbrDecisionInfo(long j, String str) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZLLL(j, str);
            }
        } catch (Throwable unused) {
        }
    }

    public void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.onFrameAboutToBeRendered(i, j, j2, map);
            }
        } catch (Throwable unused) {
        }
    }

    public void onLiveFirstSeiUpdate(String str) throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        C176204qN.LJ(null, "TTPlayerJava", "receive first live sei");
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LIZIZ(str);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onLogInfo(int i, int i2, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("type:");
        sbLIZ.append(i);
        sbLIZ.append(" code:");
        sbLIZ.append(i2);
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C185504rs c185504rs = this.LIZIZ;
        if (c185504rs != null) {
            try {
                c185504rs.LJ(i, i2, str);
            } catch (Throwable unused) {
            }
        }
    }

    public void onNotify(int i, int i2, int i3, String str) {
        try {
            C185504rs c185504rs = this.LIZIZ;
            if (c185504rs != null) {
                c185504rs.LIZJ.LJJIJL(i, i2, i3, str);
            }
            if (i2 == 7) {
                this.LJII.LJIIIIZZ(3, 1);
            }
        } catch (Throwable unused) {
        }
    }

    public int onSurfaceConsumerChanged(TTPlayerSurface tTPlayerSurface) {
        int iLIZIZ;
        C152604mZ c152604mZ = this.LJII;
        long j = c152604mZ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceConsumerChanged: ");
        sbLIZ.append(tTPlayerSurface);
        09P2.LIZ(3, "core", j, 02y4.LIZIZ(sbLIZ));
        synchronized (c152604mZ.LJIIIIZZ) {
            if (c152604mZ.LJFF != null) {
                iLIZIZ = C67980Auu.LIZIZ(tTPlayerSurface, c152604mZ.LJFF, c152604mZ.LJI, c152604mZ.LJII, true, c152604mZ.LIZIZ);
                C153804ml c153804ml = c152604mZ.LJIIJJI;
                if (c153804ml.LIZIZ()) {
                    c153804ml.LJFF.set(iLIZIZ);
                }
            } else {
                iLIZIZ = -1;
            }
        }
        try {
            c152604mZ.LIZLLL.writeLock().lock();
            if (iLIZIZ == 0 && tTPlayerSurface != c152604mZ.LIZJ) {
                c152604mZ.LIZJ = tTPlayerSurface;
            }
            return iLIZIZ;
        } finally {
            c152604mZ.LIZLLL.writeLock().unlock();
        }
    }

    public void onSurfaceConsumerDestroyed(TTPlayerSurface tTPlayerSurface, long j) {
        C152604mZ c152604mZ = this.LJII;
        long j2 = c152604mZ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceConsumerDestroyed, key: ");
        sbLIZ.append(j);
        09P2.LIZ(4, "core", j2, 02y4.LIZIZ(sbLIZ));
        if (j == 0) {
            try {
                c152604mZ.LIZLLL.writeLock().lock();
                if (tTPlayerSurface == c152604mZ.LIZJ) {
                    c152604mZ.LIZJ = null;
                    c152604mZ.LJ = 0;
                }
                c152604mZ.LIZLLL.writeLock().unlock();
                c152604mZ.LJII(tTPlayerSurface);
                return;
            } catch (Throwable th) {
                c152604mZ.LIZLLL.writeLock().unlock();
                throw th;
            }
        }
        c152604mZ.LIZJ(tTPlayerSurface);
        C154704mu c154704mu = c152604mZ.LJIJJLI;
        c154704mu.LIZ.writeLock().lock();
        try {
            TTPlayerSurface tTPlayerSurface2 = (TTPlayerSurface) ((HashMap) c154704mu.LIZIZ).remove(Long.valueOf(j));
            if (tTPlayerSurface2 != null) {
                ((HashMap) c154704mu.LIZJ).put(Long.valueOf(j), tTPlayerSurface2);
            }
        } finally {
            c154704mu.LIZ.writeLock().unlock();
        }
    }

    public void onSurfaceConsumerError(TTPlayerSurface tTPlayerSurface) {
        09P2.LIZ(6, "core", this.LJII.LIZIZ, "onSurfaceConsumerError");
        tTPlayerSurface.LJFF = false;
    }

    public void receiveBinarySei(ByteBuffer byteBuffer) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LJFF(byteBuffer);
            }
        } catch (Throwable unused) {
        }
    }

    public final void takeScreenshotComplete(Bitmap bitmap) {
    }

    public void updateFrameTerminatedDTS(int i, long j, long j2) {
        try {
            06rP r0 = this.LIZJ;
            if (r0 != null) {
                r0.LJ();
            }
        } catch (Throwable unused) {
        }
    }
}
