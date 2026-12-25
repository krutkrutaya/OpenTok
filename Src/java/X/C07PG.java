package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightRefreshOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07PG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07PG {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(1Epf r8) throws 09uT {
        boolean zEnableFollowColdPrefetch;
        List list;
        Long lValueOf;
        long followExpireTime;
        int[] iArr = 1Epg.LIZ;
        int i = iArr[r8.ordinal()];
        if (i == 1) {
            zEnableFollowColdPrefetch = LiveSkylightColdStartOptSetting.enableFollowColdPrefetch();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            zEnableFollowColdPrefetch = LiveSkylightColdStartOptSetting.enableInboxColdPrefetch();
        }
        if (!zEnableFollowColdPrefetch) {
            return false;
        }
        0RpH r0 = 0RpH.LIZ;
        0RpH.LIZ();
        0Ruv r1 = 0RpH.LIZLLL;
        if (r1 == null || (list = r1.LIZ) == null || list.isEmpty() || (lValueOf = Long.valueOf(r1.LIZIZ.LIZIZ)) == null) {
            return false;
        }
        lValueOf.longValue();
        int i2 = iArr[r8.ordinal()];
        if (i2 == 1) {
            followExpireTime = LiveSkylightColdStartOptSetting.getFollowExpireTime();
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            followExpireTime = LiveSkylightColdStartOptSetting.getInboxExpireTime();
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - lValueOf.longValue()) / 1000;
        return jCurrentTimeMillis > 0 && jCurrentTimeMillis <= followExpireTime;
    }

    public static final boolean LIZIZ() {
        return LiveSkylightRefreshOptSetting.enableFollowAutoRefresh() && LiveSkylightRefreshOptSetting.INSTANCE.config().intervalFollowSecond >= 30;
    }

    public static final Pair<List<Room>, String> LIZJ() {
        0Rut r0;
        0RpH r02 = 0RpH.LIZ;
        0RpH.LIZ();
        0Ruv r03 = 0RpH.LIZLLL;
        String str = null;
        List list = r03 != null ? r03.LIZ : null;
        0RpH.LIZ();
        0Ruv r04 = 0RpH.LIZLLL;
        if (r04 != null && (r0 = r04.LIZIZ) != null) {
            str = r0.LIZ;
        }
        return new Pair<>(list, str);
    }

    public static final boolean LIZLLL() {
        int globalFetchStrategy = LiveSkylightColdStartOptSetting.getGlobalFetchStrategy();
        return (globalFetchStrategy == 1 || globalFetchStrategy == 2) && LiveSkylightColdStartOptSetting.getGlobalFetchStartAdvance();
    }

    public static final void LJ(1J0H r5) {
        0Rur r4 = Intrinsics.LJI("inbox_refresh", "inbox_refresh") ? 0Rur.INBOX_REFRESH : Intrinsics.LJI("inbox_refresh", "follow_page_refresh") ? 0Rur.FOLLOW_PAGE_REFRESH : 0Rur.UNKNOWN;
        C03MN c03mn = C03M1.LIZ;
        C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new 0Z2K(r4, r5, (InterfaceC252503z4) null), 3);
    }
}
