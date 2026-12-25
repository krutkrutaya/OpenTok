package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;

/* renamed from: X.0iim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public /* synthetic */ class C196070iim {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[EnumC195990iie.values().length];
        LIZIZ = iArr;
        try {
            iArr[EnumC195990iie.FIRST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            LIZIZ[EnumC195990iie.REFRESH.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            LIZIZ[EnumC195990iie.RETRY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr2 = new int[LiveMode.values().length];
        LIZ = iArr2;
        try {
            iArr2[LiveMode.VIDEO.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            LIZ[LiveMode.SCREEN_RECORD.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            LIZ[LiveMode.LIVE_VOICE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            LIZ[LiveMode.AUDIO.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            LIZ[LiveMode.LIVE_STUDIO.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            LIZ[LiveMode.THIRD_PARTY.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            LIZ[LiveMode.OFFICIAL_ACTIVITY.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
    }
}
