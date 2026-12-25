package X;

import java.util.Map;

/* renamed from: X.1Lwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194261Lwt extends 0DT5 {
    public final String LIZIZ;
    public final Map<String, String> LIZJ;

    public /* synthetic */ C194261Lwt(String str, String str2, String str3, 0AM2 r12, String str4) {
        this(str, str2, "", str3, r12, str4, -1);
    }

    public C194261Lwt(String str, String str2, String str3, String str4, 0AM2 r9, String str5, int i) {
        this.LIZIZ = "find_friends";
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("enter_method", str2, c0729063z);
        c063x.LJI("previous_page", str4, c0729063z);
        c063x.LJI("homepage_uid", str3, c0729063z);
        c063x.LJI("platform", r9.getString(), c0729063z);
        c063x.LJI("did_status", C194281Lwv.LIZ(r9), c0729063z);
        c063x.LJI("uid_status", C194281Lwv.LIZIZ(r9), c0729063z);
        if (str5 != null) {
            c063x.LJFF("position", str5);
        }
        if (i >= 0) {
            c063x.LJFF("to_user_id_follower_cnt", String.valueOf(i));
        }
        this.LIZJ = c063x.LIZ;
    }

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final Map<String, String> LIZIZ() {
        return this.LIZJ;
    }
}
