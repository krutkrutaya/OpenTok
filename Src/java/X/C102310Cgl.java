package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinBoardDatabaseConfig;

/* renamed from: X.0Cgl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102310Cgl {
    public static volatile boolean LIZ;

    public static 0Ky4 LIZ() {
        BulletinBoardDatabaseConfig bulletinBoardDatabaseConfig = C102660ChK.LIZ;
        Integer num = bulletinBoardDatabaseConfig.firstFetchCount;
        int iIntValue = num != null ? num.intValue() : 20;
        Long l = bulletinBoardDatabaseConfig.delayTime;
        return new 0Ky4(iIntValue, (l != null ? l.longValue() : 0L) * 1000);
    }

    public static boolean LIZIZ() {
        Integer num = C102660ChK.LIZ.enable;
        return num != null && num.intValue() > 0;
    }
}
