package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Collections;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10pE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2584310pE {
    public static final C2584310pE LIZ = new C2584310pE();

    public static Aweme LIZ(String str) {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null) {
            return iAwemeService.LLLLLLLZIL(str);
        }
        return null;
    }

    public static void LIZIZ(Context context, 03cw r5, String str, String str2, String str3, Aweme aweme, Map map) {
        if (aweme != null || (aweme = LIZ(str)) != null) {
            if (!Intrinsics.LJI(aweme.getAid(), str)) {
                return;
            } else {
                0Pes.LIZ = new 0mm1(Collections.singletonList(aweme));
            }
        }
        if (map == null || !(!map.isEmpty())) {
            ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r5, ITakoContextAbility.class, (String) null);
            map = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : 02y9.LJII();
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", str, bundle);
        if (str3 == null) {
            str3 = str2;
        }
        00fM.LJJIL("cid", str3, bundle);
        00fM.LJJIL("highlight_cids", str2, bundle);
        if (aweme != null) {
            00fM.LJJIL("video_from", "from_no_request", bundle);
        }
        00fM.LJJIL("enter_from", "from_chat_inner_cell", bundle);
        String str4 = (String) map.get("enter_from");
        if (str4 == null) {
            str4 = "";
        }
        00fM.LJJIL("enter_from", str4, bundle);
        String str5 = (String) map.get("enter_method");
        if (str5 == null) {
            str5 = "";
        }
        00fM.LJJIL("enter_method", str5, bundle);
        String str6 = (String) map.get("process_id");
        if (str6 == null) {
            str6 = "";
        }
        00fM.LJJIL("process_id", str6, bundle);
        String str7 = (String) map.get("tako_session_id");
        if (str7 == null) {
            str7 = "";
        }
        00fM.LJJIL("tako_session_id", str7, bundle);
        String str8 = (String) map.get("tako_chat_id");
        00fM.LJJIL("tako_chat_id", str8 != null ? str8 : "", bundle);
        00fM.LJJIL("comment_enter_method", "click_words_comment", bundle);
        00fM.LJJIL("refer", "general_search", bundle);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x01e9 A[EXC_TOP_SPLITTER, PHI: r1
  0x01e9: PHI (r1v53 java.lang.String) = (r1v51 java.lang.String), (r1v57 java.lang.String) binds: [B:139:0x01e4, B:131:0x01c4] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0103 A[PHI: r21
  0x0103: PHI (r21v3 java.lang.String) = (r21v0 java.lang.String), (r21v4 java.lang.String) binds: [B:71:0x0101, B:69:0x00fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0109 A[PHI: r21
  0x0109: PHI (r21v2 java.lang.String) = (r21v0 java.lang.String), (r21v3 java.lang.String) binds: [B:71:0x0101, B:73:0x0107] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C2584310pE r62, android.view.View r63, java.lang.String r64, java.util.List r65, com.ss.android.ugc.aweme.feed.model.Aweme r66, X.03cw r67, java.util.List r68, java.util.Map r69, boolean r70, java.lang.String r71, java.lang.String r72, kotlin.jvm.internal.AwS140S1100000_27_I1 r73, boolean r74, java.lang.String r75, java.util.Map r76, int r77) {
        /*
            Method dump skipped, instructions count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2584310pE.LIZJ(X.10pE, android.view.View, java.lang.String, java.util.List, com.ss.android.ugc.aweme.feed.model.Aweme, X.03cw, java.util.List, java.util.Map, boolean, java.lang.String, java.lang.String, kotlin.jvm.internal.AwS140S1100000_27_I1, boolean, java.lang.String, java.util.Map, int):void");
    }
}
