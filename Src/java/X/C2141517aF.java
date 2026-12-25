package X;

import com.bytedance.android.livesdk.model.message.LiveEventMessage;

/* renamed from: X.17aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2141517aF {
    public final long LIZ;
    public final LiveEventMessage LIZIZ;
    public final boolean LIZJ;
    public final EnumC2141817aI LIZLLL;

    public /* synthetic */ C2141517aF(long j) {
        this(j, null, false, EnumC2141817aI.NULL);
    }

    public C2141517aF(long j, LiveEventMessage liveEventMessage, boolean z, EnumC2141817aI enumC2141817aI) {
        this.LIZ = j;
        this.LIZIZ = liveEventMessage;
        this.LIZJ = z;
        this.LIZLLL = enumC2141817aI;
    }

    public static C2141517aF LIZ(C2141517aF c2141517aF, LiveEventMessage liveEventMessage, boolean z, EnumC2141817aI enumC2141817aI, int i) {
        EnumC2141817aI enumC2141817aI2 = enumC2141817aI;
        boolean z2 = z;
        LiveEventMessage liveEventMessage2 = liveEventMessage;
        long j = (i & 1) != 0 ? c2141517aF.LIZ : 0L;
        if ((i & 2) != 0) {
            liveEventMessage2 = c2141517aF.LIZIZ;
        }
        if ((i & 4) != 0) {
            z2 = c2141517aF.LIZJ;
        }
        if ((i & 8) != 0) {
            enumC2141817aI2 = c2141517aF.LIZLLL;
        }
        return new C2141517aF(j, liveEventMessage2, z2, enumC2141817aI2);
    }
}
