package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C244391LQp {
    public static String LIZ(IHostAction iHostAction, String str) {
        return null;
    }

    public static void LIZIZ(IHostAction iHostAction, boolean z, String str) {
        iHostAction.notifyShowLiveIconEntrance(z);
    }

    public static void LIZLLL(IHostAction iHostAction, Context context, Uri uri, boolean z) {
    }

    public static void LJ(IHostAction iHostAction, Context context, Uri uri) {
    }

    public static void LJFF(IHostAction iHostAction, Context context, String str) {
    }

    public static void LJI(IHostAction iHostAction, Context context, String str, String str2, int i, List list) {
    }

    public static void LJII(IHostAction iHostAction, Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent) {
    }

    public static void LJIIIIZZ(IHostAction iHostAction, Context context, String str, String str2, int i, List list, String str3) {
        iHostAction.openLiveGroupChatManagePanel(context, str, str2, i, list, str3, false);
    }

    public static void LJIIIZ(IHostAction iHostAction, Context context, String str, String str2, int i, List list, String str3, boolean z) {
    }

    public static void LJIIJ(IHostAction iHostAction, Context context, String str, Function1 function1) {
    }

    public static void LJIIJJI(IHostAction iHostAction, Context context, String str) {
    }

    public static void LJIIL(IHostAction iHostAction, Context context, String str, String str2, String str3) {
    }

    public static int LJIILIIL(IHostAction iHostAction) {
        return 0;
    }
}
