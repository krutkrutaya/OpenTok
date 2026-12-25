package X;

import androidx.fragment.app.Fragment;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198461M8t {
    public final String LIZ;
    public final User LIZIZ;
    public final Aweme LIZJ;
    public final String LIZLLL;
    public String LJ = "";
    public Long LJFF;

    public C198461M8t(String str, User user, Aweme aweme, String str2) {
        this.LIZ = str;
        this.LIZIZ = user;
        this.LIZJ = aweme;
        this.LIZLLL = str2;
    }

    public final void LIZ(0AUP r4) {
        0AP0 r2 = 0AP0.LIZIZ;
        0AS4 r1 = new 0AS4(0);
        r1.LJJIL("share_link");
        r1.LJJIJLIJ(this.LIZ);
        r1.LJJJJLL(this.LIZIZ);
        r1.LJJLIIIJJI = r4;
        r1.LJJLIIIJILLIZJL = 0AS5.CARD;
        r1.LJJJJLI();
        r1.LJJJJIZL("sharer_popup");
        Object objLIZIZ = r2.LIZIZ(this.LIZJ, r1);
        0ANz.LIZIZ(objLIZIZ, this.LIZJ, (Fragment) null);
        0AS4 r22 = (0AS4) objLIZIZ;
        r22.LJZI = 0Fod.LJIIIIZZ(0Fod.LJI(this.LIZIZ));
        r22.LJIILJJIL();
    }

    public final void LIZIZ(String str) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click_relation_window_");
        sbLIZ.append(str);
        iDeepLinkService.LJLI(02y4.LIZIZ(sbLIZ), this.LIZ, (Long) null, (String) null, 1);
    }

    public final void LIZJ(String str) {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("enter_from", this.LIZ);
        pairArr[1] = new Pair("action_type", str);
        pairArr[2] = new Pair("to_user_id", this.LIZIZ.getUid());
        pairArr[3] = new Pair("follow_status", 08H1.LJIL(this.LIZIZ));
        pairArr[4] = new Pair("author_id", AwemeExtKt.getAuthorUid(this.LIZJ));
        pairArr[5] = new Pair("group_id", this.LIZJ.getAid());
        pairArr[6] = new Pair("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        String str2 = this.LIZLLL;
        if (str2 == null) {
            str2 = null;
        }
        pairArr[7] = new Pair("link_id", str2);
        String requestId = this.LIZIZ.getRequestId();
        if (requestId == null) {
            requestId = null;
        }
        pairArr[8] = new Pair("req_id", requestId);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map mapLJIIIIZZ = 0Fod.LJIIIIZZ(0Fod.LJI(this.LIZIZ));
        if (mapLJIIIIZZ == null) {
            mapLJIIIIZZ = 02y9.LJII();
        }
        mapLJIILJJIL.putAll(mapLJIIIIZZ);
        if (!Intrinsics.LJI(str, "show")) {
            mapLJIILJJIL.put("cover_type", this.LJ);
        }
        Long l = this.LJFF;
        if (l != null) {
            mapLJIILJJIL.put("time_delay_ms", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        04mk r0 = 04mh.LIZJ(GScope.LL, "ug_deeplink_params_key", 0Akp.class, (0AqW) null);
        0Akp r2 = r0 != null ? (0Akp) r0.getSource() : null;
        if (Intrinsics.LJI(this.LIZJ.getAid(), r2 != null ? r2.LL : null)) {
            mapLJIILJJIL.put("ugdp_id", r2 != null ? r2.LLJJIJI : null);
        }
        047M.LJIIZILJ("share_user_info_popup", mapLJIILJJIL);
    }

    public final void LIZLLL(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("action_type", str, c0729063z);
        c063x.LJI("req_id", this.LIZJ.getRequestId(), c0729063z);
        if (Intrinsics.LJI(str, "show_cover")) {
            c063x.LJFF("cover_type", this.LJ);
        }
        047M.LJIIZILJ("show_sharer_popup", c063x.LIZ);
    }
}
