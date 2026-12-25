package X;

import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.SAMICoreCallBackListener;
import com.mammon.audiosdk.enums.SAMICoreCallBackEventType;
import com.mammon.audiosdk.enums.SAMICoreDataType;
import com.mammon.audiosdk.enums.SAMICorePropertyId;
import com.mammon.audiosdk.structures.SAMICoreBlock;
import com.mammon.audiosdk.structures.SAMICoreProperty;
import com.mammon.audiosdk.structures.SAMICoreServerEvent;
import com.mammon.audiosdk.structures.SAMICoreWebSocketConnectionEvent;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS20S0000100_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTC implements SAMICoreCallBackListener {
    public final 033M LIZ;
    public SAMICore LIZJ;
    public volatile 0Nik LJIIIIZZ;
    public volatile boolean LJIIJ;
    public final ReentrantReadWriteLock LIZIZ = new ReentrantReadWriteLock(true);
    public String LIZLLL = "";
    public final AtomicLong LJ = new AtomicLong(0);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public volatile String LJIIIZ = "";
    public volatile String LJIIJJI = "";

    public C0oTC(033M r5) {
        this.LIZ = r5;
    }

    public static void LIZ(SAMICore sAMICore, float f) {
        Integer numValueOf;
        SAMICoreProperty sAMICoreProperty = new SAMICoreProperty();
        sAMICoreProperty.type = SAMICoreDataType.SAMICoreDataType_Float;
        sAMICoreProperty.dataObjectArray = new Float[]{Float.valueOf(f)};
        sAMICoreProperty.dataArrayLen = 1;
        try {
            numValueOf = Integer.valueOf(sAMICore.SAMICoreSetProperty(SAMICorePropertyId.SAMICorePropertyID_Stream_Play_TTS_Online_Playback_Gain, sAMICoreProperty));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = -1;
        }
        numValueOf.intValue();
    }

    public final void LIZIZ() {
        SAMICore sAMICore = this.LIZJ;
        if (sAMICore == null) {
            return;
        }
        this.LIZJ = null;
        this.LIZLLL = "";
        try {
            if (sAMICore.getHandle() != 0) {
                sAMICore.SAMICoreSetProperty(SAMICorePropertyId.SAMICorePropertyID_Stream_Play_TTS_Online_Force_Finish, (SAMICoreProperty) null);
                sAMICore.SAMICoreDestroyHandle();
            }
            sAMICore.setListener((SAMICoreCallBackListener) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZJ(long j, Function1<? super 0Nik, Unit> function1) {
        033M r2 = this.LIZ;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0oTD(this, j, function1, null), 2);
    }

    public final void LIZLLL(int i, long j, String str) {
        if (i != 40402002 && this.LJIIJ && this.LJIIIZ.length() > 0) {
            String str2 = this.LJIIIZ;
            synchronized (1Q1r.LIZ) {
                C0oTF c0oTF = 1Q1r.LIZIZ;
                if (Intrinsics.LJI(c0oTF != null ? c0oTF.LIZ : null, str2)) {
                    1Q1r.LIZIZ = null;
                }
            }
        }
        LIZJ(j, new AwS20S0000100_22_I1(j, i, str, 3));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(long r24, java.lang.String r26, com.ss.android.ugc.aweme.tako.setting.TakoReplyTtsOptions r27, float r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 699
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0oTC.LJ(long, java.lang.String, com.ss.android.ugc.aweme.tako.setting.TakoReplyTtsOptions, float, boolean):void");
    }

    @Override // com.mammon.audiosdk.SAMICoreCallBackListener
    public final void onMessageReceived(SAMICoreCallBackEventType sAMICoreCallBackEventType, SAMICoreBlock sAMICoreBlock) {
        String str;
        SAMICoreServerEvent sAMICoreServerEvent;
        Object[] objArr;
        SAMICoreWebSocketConnectionEvent sAMICoreWebSocketConnectionEvent;
        Integer numValueOf;
        Object[] objArr2;
        int i;
        Object[] objArr3;
        SAMICoreServerEvent sAMICoreServerEvent2;
        int i2;
        Object[] objArr4;
        long j = this.LJ.get();
        if (j == 0) {
        }
        System.currentTimeMillis();
        int i3 = -1;
        Object objLJJIIZI = null;
        str = "";
        switch (sAMICoreCallBackEventType == null ? -1 : C86940oSz.LIZ[sAMICoreCallBackEventType.ordinal()]) {
            case 1:
                if (sAMICoreBlock != null && (objArr4 = sAMICoreBlock.audioData) != null) {
                    objLJJIIZI = 03BU.LJJIIZI(objArr4);
                }
                if ((objLJJIIZI instanceof SAMICoreServerEvent) && (sAMICoreServerEvent2 = (SAMICoreServerEvent) objLJJIIZI) != null && (i2 = sAMICoreServerEvent2.statusCode) != 0 && i2 != 20000000) {
                    String str2 = sAMICoreServerEvent2.statusText;
                    LIZLLL(i2, j, str2 != null ? str2 : "");
                    break;
                } else if (this.LJ.get() == j) {
                    this.LJI.set(true);
                    break;
                }
                break;
            case 2:
                if (this.LJ.get() == j) {
                    this.LJI.set(true);
                }
                if (this.LJFF.compareAndSet(false, true)) {
                    LIZJ(j, new AwS20S0000100_22_I1(j, 0));
                    break;
                }
                break;
            case 3:
                Object objLJJIIZI2 = (sAMICoreBlock == null || (objArr3 = sAMICoreBlock.audioData) == null) ? null : 03BU.LJJIIZI(objArr3);
                SAMICoreServerEvent sAMICoreServerEvent3 = objLJJIIZI2 instanceof SAMICoreServerEvent ? (SAMICoreServerEvent) objLJJIIZI2 : null;
                040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C0oT6(this, this.LJIIJJI, null), 2);
                if (sAMICoreServerEvent3 != null && (i = sAMICoreServerEvent3.statusCode) != 0 && i != 20000000) {
                    String str3 = sAMICoreServerEvent3.statusText;
                    LIZLLL(i, j, str3 != null ? str3 : "");
                    break;
                } else {
                    if (this.LJ.get() == j) {
                        this.LJII.set(true);
                    }
                    if (this.LJFF.compareAndSet(false, true)) {
                        LIZJ(j, new AwS20S0000100_22_I1(j, 1));
                        break;
                    }
                }
                break;
            case 4:
                LIZJ(j, new AwS20S0000100_22_I1(j, 2));
                break;
            case 5:
                if (sAMICoreBlock != null && (objArr = sAMICoreBlock.audioData) != null) {
                    objLJJIIZI = 03BU.LJJIIZI(objArr);
                }
                if ((objLJJIIZI instanceof SAMICoreServerEvent) && (sAMICoreServerEvent = (SAMICoreServerEvent) objLJJIIZI) != null) {
                    i3 = sAMICoreServerEvent.statusCode;
                    String str4 = sAMICoreServerEvent.statusText;
                    if (str4 != null) {
                        str = str4;
                    }
                }
                LIZLLL(i3, j, str);
                break;
            case 6:
                if (sAMICoreBlock != null && (objArr2 = sAMICoreBlock.audioData) != null) {
                    objLJJIIZI = 03BU.LJJIIZI(objArr2);
                }
                if ((objLJJIIZI instanceof SAMICoreWebSocketConnectionEvent) && (sAMICoreWebSocketConnectionEvent = (SAMICoreWebSocketConnectionEvent) objLJJIIZI) != null && (numValueOf = Integer.valueOf(sAMICoreWebSocketConnectionEvent.state)) != null) {
                    if (numValueOf.intValue() != 2) {
                        if (numValueOf.intValue() == 3 && this.LJ.get() == j && this.LJI.get() && !this.LJII.get()) {
                            String str5 = sAMICoreWebSocketConnectionEvent.textMsg;
                            str = str5 != null ? str5 : "";
                            if (str.length() == 0) {
                                str = "ws closed before tts finished";
                            }
                            LIZJ(j, new AwS20S0000100_22_I1(j, 3, str, 3));
                            break;
                        }
                    } else {
                        String str6 = sAMICoreWebSocketConnectionEvent.textMsg;
                        LIZLLL(2, j, str6 != null ? str6 : "");
                        break;
                    }
                }
                break;
        }
    }
}
