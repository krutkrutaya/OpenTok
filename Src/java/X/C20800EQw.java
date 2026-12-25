package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20800EQw extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        EnterRoomConfig enterRoomConfig = new EnterRoomConfig();
        enterRoomConfig.mRoomsData.fromNewStyle = true;
        enterRoomConfig.mLogData.openFromSchema = "LiveSquareCommand";
        0Roy.LJIILIIL(uri, enterRoomConfig);
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        iLiveOuterService.jumpLiveSquareWithLogin(activity, roomsData.enterFromMerge, roomsData.enterMethod, new 17Lx(uri, activity, enterRoomConfig));
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("process_status", "start_toplive");
        pairArr[1] = new Pair("enterance", z ? "push-push" : "no-push");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        boolean z2 = 06nK.LIZ;
        063X r0 = new 063X();
        r0.LJIIIIZZ(mapLJIIJJI);
        047M.LJIIZILJ("livesdk_schema_enter_room", r0.LIZ);
        if (04p1.LIZ().LIZIZ()) {
            return null;
        }
        return new Intent(activity, (Class<?>) 0a3v.LIZ());
    }

    public final String LIZLLL(Uri uri, boolean z) {
        return "live";
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "live_square");
    }
}
