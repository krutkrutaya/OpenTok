package X;

import com.mammon.audiosdk.enums.SAMICoreCallBackEventType;
import com.mammon.audiosdk.enums.SAMICoreDataType;

/* renamed from: X.0Nj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public /* synthetic */ class C42300Nj4 {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;
    public static final /* synthetic */ int[] LIZJ;

    static {
        int[] iArr = new int[0oSw.values().length];
        try {
            iArr[0oSw.READING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[0oSw.STOP_READING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[0oSw.DESTROY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[SAMICoreDataType.values().length];
        try {
            iArr2[SAMICoreDataType.SAMICoreDataType_AudioBin.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[SAMICoreDataType.SAMICoreDataType_WebSocket_Server_Event.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        LIZIZ = iArr2;
        int[] iArr3 = new int[SAMICoreCallBackEventType.values().length];
        try {
            iArr3[SAMICoreCallBackEventType.TTS_Started.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr3[SAMICoreCallBackEventType.TTS_GetResulted.ordinal()] = 2;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr3[SAMICoreCallBackEventType.TTS_Finished.ordinal()] = 3;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[SAMICoreCallBackEventType.TTS_Failed.ordinal()] = 4;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[SAMICoreCallBackEventType.TTS_WebSocketStateChanged.ordinal()] = 5;
        } catch (NoSuchFieldError unused10) {
        }
        LIZJ = iArr3;
    }
}
