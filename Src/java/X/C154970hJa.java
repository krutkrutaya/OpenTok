package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastAutoCoverLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.SecondPageCodeCacheABSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154970hJa {
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002d, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, r0 != null ? r0.id : null) == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.android.livesdkapi.depend.model.live.LiveMode r5, webcast.api.game.CreateInfoResponse.ResponseData r6) {
        /*
            r4 = 0
            if (r5 != 0) goto L4
            return r4
        L4:
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            r3 = 1
            if (r5 == r0) goto L32
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            if (r5 != r0) goto L2f
            X.0ika r0 = X.EnumC197970ilq.Companion
            r0.getClass()
            X.0ilq r0 = X.C197190ika.LIZ(r5)
            r2 = 0
            if (r0 == 0) goto L30
            com.bytedance.android.livesdk.model.Hashtag r0 = r0.getHashtag()
            if (r0 == 0) goto L30
            java.lang.Long r1 = r0.id
        L21:
            com.bytedance.android.livesdk.model.Hashtag r0 = X.C197990ils.LIZ()
            if (r0 == 0) goto L29
            java.lang.Long r2 = r0.id
        L29:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L32
        L2f:
            return r4
        L30:
            r1 = r2
            goto L21
        L32:
            if (r6 == 0) goto L39
            boolean r0 = r6.useCustomCover
            r0 = r0 ^ 1
            return r0
        L39:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C154970hJa.LIZ(com.bytedance.android.livesdkapi.depend.model.live.LiveMode, webcast.api.game.CreateInfoResponse$ResponseData):boolean");
    }

    public static void LIZIZ(Context context, LiveMode liveMode) {
        if (context == null) {
            return;
        }
        0TwQ r3 = 0TwO.LIZ(BroadcastAutoCoverLynxUrl.INSTANCE.getMain());
        r3.LJJIIJ("live_room_mode", 0JsW.LIZLLL(liveMode) ? "mobile_gaming" : "obs");
        if (SecondPageCodeCacheABSetting.INSTANCE.isMatch()) {
            r3.LJJIIJ("enable_code_cache", "1");
        } else {
            r3.LJJIIJ("enable_code_cache", "0");
        }
        IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
        if (iHybridContainerServiceLIZJ != null) {
            iHybridContainerServiceLIZJ.av2(context, r3.LIZ().toString(), (Function1) null);
        }
    }
}
