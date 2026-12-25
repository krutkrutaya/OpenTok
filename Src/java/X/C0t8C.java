package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0T8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T8C {
    public static long LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static String LJI;
    public static String LJII;
    public static long LJIIIIZZ;
    public static JSONObject LJIIIZ;
    public static String LJIIJ;
    public static boolean LJIIJJI;
    public static boolean LJIIL;

    public static boolean LIZ(Long l) {
        if (l == null || l.longValue() == 0) {
            return false;
        }
        long j = LIZIZ;
        return j != 0 && j == l.longValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment r11, com.bytedance.android.livesdkapi.depend.model.live.Room r12) throws org.json.JSONException {
        /*
            r3 = r11
            android.content.Context r6 = r3.getContext()
            long r0 = X.C0T8C.LIZIZ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            LIZJ(r0)
            long r4 = r12.getId()
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L19
            return
        L19:
            long r0 = r12.getId()
            X.C0T8C.LIZIZ = r0
            com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct r0 = r12.getCommerceStruct()
            if (r0 == 0) goto L88
            int r1 = r0.commercePermission
            r0 = 1
            if (r1 != r0) goto L88
        L2a:
            X.C0T8C.LIZJ = r0
            long r0 = java.lang.System.currentTimeMillis()
            X.C0T8C.LIZ = r0
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService> r7 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService.class
            r8 = 0
            r4 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService r0 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceFYPPlayerService) r0
            r2 = 0
            if (r0 == 0) goto L4a
            androidx.fragment.app.Fragment r1 = r0.LIZ(r3)
            if (r1 != 0) goto L5c
        L4a:
            boolean r0 = X.0Noj.LIZ()
            if (r0 == 0) goto L79
            X.04Oa r0 = X.09R7.LIZIZ(r3)
            if (r0 == 0) goto L78
            androidx.lifecycle.LifecycleOwner r1 = r0.LJFF()
        L5a:
            if (r1 == 0) goto L78
        L5c:
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r3 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            r5 = r4
            r6 = r4
            r7 = r11
            r8 = r12
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto L78
            X.0Aeo r2 = r0.d5()
            if (r2 == 0) goto L78
            X.0TV8 r0 = new X.0TV8
            r0.<init>()
            r2.Y8(r1, r0)
        L78:
            return
        L79:
            if (r6 == 0) goto L86
            android.app.Activity r1 = X.04Ae.LIZ(r6)
        L7f:
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L78
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1
            goto L5a
        L86:
            r1 = r2
            goto L7f
        L88:
            r0 = 0
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0T8C.LIZIZ(com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment, com.bytedance.android.livesdkapi.depend.model.live.Room):void");
    }

    public static void LIZJ(Long l) throws JSONException {
        if ((l == null || l.longValue() == 0 || LIZ(l)) && LIZLLL) {
            C0C42.LIZJ("rd_tiktokec_entrance_exit", new Pair("EVENT_ORIGIN_FEATURE", "TEMAI"), new Pair("anchor_show_type", "live_cart_tag"), new Pair("entrance_form", "live_cart"), new Pair("page_name", "live"), new Pair("scene", "bag"), new Pair("room_id", String.valueOf(Long.valueOf(LIZIZ))), new Pair("duration", Long.valueOf(System.currentTimeMillis() - LIZ)), new Pair("user_type", LJII), new Pair("source", LJI), new Pair("has_report_preshow", Integer.valueOf(LJFF ? 1 : 0)), new Pair("has_report_show", Integer.valueOf(LJ ? 1 : 0)), new Pair("has_ec_perm", Integer.valueOf(LIZJ ? 1 : 0)));
        }
        LIZ = 0L;
        LJIIIIZZ = 0L;
        LIZIZ = 0L;
        LIZLLL = false;
        LJFF = false;
        LJ = false;
        LIZJ = false;
        LJI = null;
        LJII = C0T8D.AUDIENCE.getRoleStr();
        LJIIIZ = null;
        LJIIJ = null;
        LJIIJJI = false;
        LJIIL = false;
    }

    public static void LIZLLL(String str, String str2, boolean z, boolean z2) {
        if (str == null || Intrinsics.LJI(str, PlayableEtAttribution.NO_SOURCE_ID) || !Intrinsics.LJI(String.valueOf(LIZIZ), str)) {
            return;
        }
        LJIIJJI = z;
        LJIIL = z2;
        LJIIJ = str2;
    }
}
