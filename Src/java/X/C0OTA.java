package X;

import android.os.SystemClock;
import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.SAMICoreCallBackListener;
import com.mammon.audiosdk.enums.SAMICoreContextType;
import com.mammon.audiosdk.enums.SAMICoreDataType;
import com.mammon.audiosdk.enums.SAMICoreIdentify;
import com.mammon.audiosdk.enums.SAMICorePropertyId;
import com.mammon.audiosdk.enums.SAMICoreTokenType;
import com.mammon.audiosdk.structures.SAMICoreBlock;
import com.mammon.audiosdk.structures.SAMICoreProperty;
import com.mammon.audiosdk.structures.SAMICoreTtsContextCreateParameter;
import com.mammon.audiosdk.structures.SAMICoreTtsProcessParameter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0oTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTA implements 0Ngq, SAMICoreCallBackListener {
    public static final String LJIILIIL;
    public String LIZJ;
    public volatile SAMICore LIZLLL;
    public volatile boolean LJFF;
    public boolean LJI;
    public SAMICoreCallBackListener LJII;
    public final ExecutorService LJIIJJI;
    public final 02zH LJIIL;
    public final SAMICoreContextType LIZ = SAMICoreContextType.TokenVerifyMixedContext;
    public final SAMICoreTokenType LIZIZ = SAMICoreTokenType.TOKEN_TO_C_D;
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final ReentrantReadWriteLock LJIIIIZZ = new ReentrantReadWriteLock(true);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final LinkedBlockingQueue<C0oTB> LJIIJ = new LinkedBlockingQueue<>();

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTS_IN_TT_");
        sbLIZ.append("TTSStreamImpl ");
        LJIILIIL = 02y4.LIZIZ(sbLIZ);
        04Lo.LIZ().getAccountService().getUserTTToken();
    }

    public C0oTA() {
        this.LJIIJJI = C10130Du3.LIZ() ? new 05fS(02yS.LIZLLL(), 4) : 00fM.e4(4);
        this.LJIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1044));
    }

    public final Object LIZ(String str, String str2, String str3, String str4, boolean z, boolean z2, ITTSCallback iTTSCallback, 03z4<? super Unit> r9) {
        return Unit.LIZ;
    }

    public final void LIZIZ() {
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = LJIILIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activeThread isRunning = ");
        sbLIZ.append(this.LJIIIZ.get());
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        if (this.LJIIIZ.compareAndSet(false, true)) {
            while (!this.LJIIJ.isEmpty()) {
                try {
                    040A.LIZLLL((033M) this.LJIIL.getValue(), (CoroutineContext) null, (040F) null, new C0oT3(this, this.LJIIJ.remove(), null), 3);
                } catch (NoSuchElementException e) {
                    C89460ob7 c89460ob72 = C89460ob7.LIZIZ;
                    String str2 = LJIILIIL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("activeThread throw e : ");
                    sbLIZ2.append(e);
                    05xg.LJIIIIZZ(c89460ob72, str2, 02y4.LIZIZ(sbLIZ2));
                }
            }
            this.LJIIIZ.set(false);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0oTB r29, X.03z4<? super kotlin.Unit> r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 583
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oTA.LIZJ(X.0oTB, X.03z4):java.lang.Object");
    }

    public final int LIZLLL(C86920oSx c86920oSx) throws JSONException {
        SAMICore sAMICore = this.LIZLLL;
        if (sAMICore != null) {
            05xg.LJIIIIZZ(C89460ob7.LIZIZ, LJIILIIL, "createSamiHandler but samiCore not destroy!");
            if (sAMICore.getHandle() != 0) {
                sAMICore.SAMICoreDestroyHandle();
                sAMICore.setListener((SAMICoreCallBackListener) null);
            }
            this.LIZLLL = null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        SAMICoreTtsContextCreateParameter sAMICoreTtsContextCreateParameter = new SAMICoreTtsContextCreateParameter();
        sAMICoreTtsContextCreateParameter.url = "wss://sami.tiktokv.com/internal/api/v1/ws";
        sAMICoreTtsContextCreateParameter.appKey = "wLyPjWaDrF";
        sAMICoreTtsContextCreateParameter.tokenType = this.LIZIZ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("passport-auth", "session");
        jSONObject.put("sdk-version", "2");
        jSONObject.put("x-tt-token", 04Lo.LIZ().getAccountService().getUserTTToken());
        LocalTestApi localTestApi = (LocalTestApi) ServiceManager.get().getService(LocalTestApi.class);
        if (localTestApi.enableBoe()) {
            String boeLane = localTestApi.getBoeLane();
            jSONObject.put("X-TT-ENV", boeLane != null ? boeLane : "prod");
            jSONObject.put("X-USE-PPE", "1");
        } else if (localTestApi.enablePpe()) {
            String pPELane = localTestApi.getPPELane();
            jSONObject.put("X-TT-ENV", pPELane != null ? pPELane : "prod");
            jSONObject.put("X-USE-PPE", "1");
        }
        sAMICoreTtsContextCreateParameter.token = 00fM.I3(jSONObject);
        sAMICoreTtsContextCreateParameter.sampleRate = 24000;
        sAMICoreTtsContextCreateParameter.format = "pcm";
        sAMICoreTtsContextCreateParameter.enableNetTransportCompress = true;
        sAMICoreTtsContextCreateParameter.bitRate = 64000;
        sAMICoreTtsContextCreateParameter.saveFileDir = this.LIZJ;
        sAMICoreTtsContextCreateParameter.enableTimestamp = this.LJI;
        this.LJII = c86920oSx;
        SAMICore sAMICore2 = new SAMICore();
        sAMICore2.setListener(this);
        int iSAMICoreCreateHandleByIdentify = sAMICore2.SAMICoreCreateHandleByIdentify(SAMICoreIdentify.SAMICoreIdentify_Streaming_Playing_TTS_Online, sAMICoreTtsContextCreateParameter);
        if (iSAMICoreCreateHandleByIdentify != 0) {
            C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
            String str = LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("createSamiHandler err ret = ");
            sbLIZ.append(iSAMICoreCreateHandleByIdentify);
            05xg.LJIIIIZZ(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        } else {
            this.LJFF = true;
        }
        this.LIZLLL = sAMICore2;
        C89460ob7 c89460ob72 = C89460ob7.LIZIZ;
        String str2 = LJIILIIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createSamiHandler end use ");
        sbLIZ2.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        sbLIZ2.append("ms");
        05xg.LIZLLL(c89460ob72, str2, 02y4.LIZIZ(sbLIZ2));
        return iSAMICoreCreateHandleByIdentify;
    }

    public final void LJ(SAMICore sAMICore) {
        if (sAMICore == null) {
            05xg.LIZLLL(C89460ob7.LIZIZ, LJIILIIL, "destroySamiHandler but sCore is null");
            return;
        }
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = LJIILIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroySamiHandler real, equals = ");
        sbLIZ.append(Intrinsics.LJI(sAMICore, this.LIZLLL));
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(sAMICore, this.LIZLLL)) {
            this.LJIIJ.clear();
            this.LJIIIZ.set(false);
            this.LJFF = false;
            this.LJII = null;
            this.LIZLLL = null;
        }
        if (sAMICore.getHandle() != 0) {
            sAMICore.SAMICoreDestroyHandle();
            sAMICore.setListener((SAMICoreCallBackListener) null);
        }
    }

    public final int LJFF(String str, String str2, int i, boolean z, boolean z2, int i2, long j, boolean z3) {
        SAMICoreTtsProcessParameter sAMICoreTtsProcessParameter = new SAMICoreTtsProcessParameter();
        sAMICoreTtsProcessParameter.speaker = str;
        sAMICoreTtsProcessParameter.text = str2;
        sAMICoreTtsProcessParameter.enableConcurrency = z;
        sAMICoreTtsProcessParameter.sampleRate = i;
        sAMICoreTtsProcessParameter.enablePlaying = z2;
        sAMICoreTtsProcessParameter.enableSaveAudioToFile = true;
        sAMICoreTtsProcessParameter.timestamp = j;
        sAMICoreTtsProcessParameter.enableSentenceSeg = z3;
        SAMICoreBlock sAMICoreBlock = new SAMICoreBlock();
        sAMICoreBlock.dataType = SAMICoreDataType.SAMICoreDataType_WebSocket_Tts;
        sAMICoreBlock.audioData = new SAMICoreTtsProcessParameter[]{sAMICoreTtsProcessParameter};
        sAMICoreBlock.numberAudioData = i2;
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str3 = LJIILIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" realProcess samiCore is not null:");
        sbLIZ.append(this.LIZLLL != null);
        sbLIZ.append("  samicore handle:");
        SAMICore sAMICore = this.LIZLLL;
        sbLIZ.append(sAMICore != null ? Long.valueOf(sAMICore.getHandle()) : null);
        05xg.LIZLLL(c89460ob7, str3, 02y4.LIZIZ(sbLIZ));
        SAMICore sAMICore2 = this.LIZLLL;
        if (sAMICore2 != null && sAMICore2.getHandle() == 0) {
            C84080oHz.LIZIZ(1, str, 0, 0L, 0L, 0L, 2, str2.length(), 0, 0, null, -2);
            return -1;
        }
        SAMICore sAMICore3 = this.LIZLLL;
        if (sAMICore3 != null) {
            return sAMICore3.SAMICoreProcess(sAMICoreBlock, (SAMICoreBlock) null);
        }
        return -1;
    }

    public final int LJI(SAMICore sAMICore) {
        ReentrantReadWriteLock.ReadLock lock = this.LJIIIIZZ.readLock();
        lock.lock();
        boolean z = false;
        if (sAMICore != null) {
            try {
                if (sAMICore.getHandle() == 0) {
                    z = true;
                }
            } finally {
                lock.unlock();
            }
        }
        if (z) {
            05xg.LJIIIIZZ(C89460ob7.LIZIZ, LJIILIIL, "real stopProcess but handle is 0");
        } else {
            C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
            String str = LJIILIIL;
            05xg.LIZLLL(c89460ob7, str, "real stopProcess start");
            iSAMICoreSetProperty = sAMICore != null ? sAMICore.SAMICoreSetProperty(SAMICorePropertyId.SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish, (SAMICoreProperty) null) : -1;
            05xg.LIZLLL(c89460ob7, str, "real stopProcess end");
        }
        return iSAMICoreSetProperty;
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0114  */
    @Override // com.mammon.audiosdk.SAMICoreCallBackListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMessageReceived(com.mammon.audiosdk.enums.SAMICoreCallBackEventType r8, com.mammon.audiosdk.structures.SAMICoreBlock r9) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oTA.onMessageReceived(com.mammon.audiosdk.enums.SAMICoreCallBackEventType, com.mammon.audiosdk.structures.SAMICoreBlock):void");
    }
}
