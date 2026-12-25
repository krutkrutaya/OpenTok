package X;

import com.bytedance.android.livesdk.livesetting.level.FansClubAbnormalEventEnableSetting;

/* renamed from: X.175d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20597175d {
    public static final boolean LIZ(long j, long j2) {
        return FansClubAbnormalEventEnableSetting.INSTANCE.getValue() && Math.abs(j2 - j) > 1;
    }
}
