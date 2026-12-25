package X;

import com.ss.android.ugc.aweme.backgroundplay.ScopedBgPlaySessionState;

/* renamed from: X.1V7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public /* synthetic */ class C319301V7o {
    public static final /* synthetic */ int[] LIZ;
    public static final /* synthetic */ int[] LIZIZ;

    static {
        int[] iArr = new int[ScopedBgPlaySessionState.values().length];
        try {
            iArr[ScopedBgPlaySessionState.ACTIVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ScopedBgPlaySessionState.DEGRADED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        LIZ = iArr;
        int[] iArr2 = new int[EnumC319311V7p.values().length];
        try {
            iArr2[EnumC319311V7p.MOVED.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[EnumC319311V7p.WAITING_FOR_MORE.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[EnumC319311V7p.REACHED_END.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[EnumC319311V7p.REJECTED.ordinal()] = 4;
        } catch (NoSuchFieldError unused6) {
        }
        LIZIZ = iArr2;
    }
}
