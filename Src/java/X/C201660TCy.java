package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.ClickReportDanmakuEvent;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.DanmakuShowEvent;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.LikeDanmakuCancelEvent;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.LikeDanmakuEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0TCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201660TCy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Aweme aweme, String str, String str2, boolean z, boolean z2, String str3, 0Pqy r10) {
        LJI(z2 ? new LikeDanmakuEvent() : new LikeDanmakuCancelEvent(), Collections.singletonList(new 0YFM(str2, z ? 1 : 0, str3, r10.getValue())), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
    }

    public static void LIZJ(IDanmakuData iDanmakuData, String str) {
        063X r3 = new 063X();
        String strL0 = iDanmakuData.L0();
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", strL0, r2);
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "click_danmaku", r2);
        r3.LJI("group_id", iDanmakuData.getAid(), r2);
        r3.LJI("object_id", iDanmakuData.F0(), r2);
        r3.LJI("object_type", "one_liner", r2);
        047M.LJIIZILJ("click_report", r3.LIZ);
    }

    public static void LIZLLL(Aweme aweme, String str, String str2, String str3, 0Pqy r8) {
        LJI(new ClickReportDanmakuEvent(), Collections.singletonList(new 0YFM(r8.getValue(), str2, str3, 2)), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
    }

    public static void LJ(Aweme aweme, String str, int i, String str2, String str3, 0Pqy r17, boolean z) {
        DanmakuShowEvent danmakuShowEvent = new DanmakuShowEvent();
        List listSingletonList = Collections.singletonList(new 0O7E(i, 0, 0, r17.getValue(), 12, str2, str3));
        if (!z) {
            str = 089Z.LJJI((Context) null, Boolean.FALSE, str);
        }
        LJI(danmakuShowEvent, listSingletonList, aweme, str);
    }

    public static void LJFF(Aweme aweme, String str, 0Pqy r12) {
        String authorUid;
        String string;
        String aid;
        String authorUid2;
        String uid;
        User curUser = 03j7.LJFF().getCurUser();
        String str2 = "";
        if (aweme == null || (authorUid = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid = "";
        }
        boolean zEquals = TextUtils.equals(authorUid, curUser != null ? curUser.getUid() : null);
        Object obj = 0M5T.LIZIZ().getAll().get("danmaku_allow_show");
        Object obj2 = 0M5T.LIZIZ().getAll().get("strategy_control_danmaku_show_default_off");
        Pair pair = new Pair(Boolean.valueOf(obj == null && obj2 != null), obj2);
        String str3 = ((Boolean) pair.getFirst()).booleanValue() ? "low_active_user" : "user_setting";
        Object second = pair.getSecond();
        if (second == null || (string = second.toString()) == null) {
            string = "none";
        }
        boolean zLIZ = 0M5T.LIZ();
        063X r2 = new 063X();
        String strLJJI = 089Z.LJJI((Context) null, Boolean.FALSE, str);
        063z r4 = 063x.LIZ;
        r2.LJI("enter_from", strLJJI, r4);
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        r2.LJI("group_id", aid, r4);
        if (aweme == null || (authorUid2 = AwemeExtKt.getAuthorUid(aweme)) == null) {
            authorUid2 = "";
        }
        r2.LJI("author_id", authorUid2, r4);
        if (curUser != null && (uid = curUser.getUid()) != null) {
            str2 = uid;
        }
        r2.LJI("user_id", str2, r4);
        r2.LIZJ(zEquals ? 1 : 0, "is_author");
        r2.LJI("enter_method", str3, r4);
        r2.LJI("status", zLIZ ? "show" : "hide", r4);
        r2.LJI("control_value", string, r4);
        r2.LIZJ(r12.getValue(), "is_landscape_screen");
        047M.LJIIZILJ("danmaku_status", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050 A[PHI: r5
  0x0050: PHI (r5v2 java.lang.String) = (r5v0 java.lang.String), (r5v3 java.lang.String) binds: [B:12:0x0022, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.0AcI r8, java.util.List r9, com.ss.android.ugc.aweme.feed.model.Aweme r10, java.lang.String r11) {
        /*
            X.0O7D r2 = new X.0O7D
            java.lang.String r1 = ""
            if (r10 == 0) goto Lc
            java.lang.String r3 = r10.getAid()
            if (r3 != 0) goto Ld
        Lc:
            r3 = r1
        Ld:
            com.ss.android.ugc.aweme.IAccountService r0 = X.0GDZ.LIZ()
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r4 = r0.getCurUserId()
            if (r10 == 0) goto L21
            java.lang.String r5 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)
            if (r5 != 0) goto L50
        L21:
            r5 = r1
            if (r10 != 0) goto L50
            r1 = 0
        L25:
            com.ss.android.ugc.aweme.IAccountService r0 = X.0GDZ.LIZ()
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r0 = r0.getCurUserId()
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = r11
            r2.<init>(r3, r4, r5, r6, r7)
            r8.LJIIIIZZ(r2)
            java.util.Iterator r1 = r9.iterator()
        L40:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r0 = r1.next()
            X.06bU r0 = (X.06bU) r0
            r8.LJIIIIZZ(r0)
            goto L40
        L50:
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r10)
            goto L25
        L55:
            r8.LJIIIZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201660TCy.LJI(X.0AcI, java.util.List, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public static void LJII(Aweme aweme, String str, boolean z, int i, long j, boolean z2, boolean z3, boolean z4) {
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C201860TDs(str, aweme, z, i, j, z3, z2, z4, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(com.ss.android.ugc.aweme.feed.model.Aweme r5, java.lang.String r6, X.EnumC201670TCz r7, X.C0TD0 r8, X.0Pqy r9) {
        /*
            X.0O7J r4 = new X.0O7J
            java.lang.String r3 = r7.getValue()
            java.lang.String r2 = r8.getValue()
            if (r5 == 0) goto L2e
            boolean r0 = r5.isSupportDanmaku()
            r1 = 1
            if (r0 != r1) goto L2e
        L13:
            int r0 = r9.getValue()
            r4.<init>(r3, r2, r1, r0)
            com.ss.android.ugc.aweme.eventtrack.eventfiles.ShowDanmakuOptionsEvent r3 = new com.ss.android.ugc.aweme.eventtrack.eventfiles.ShowDanmakuOptionsEvent
            r3.<init>()
            java.util.List r2 = java.util.Collections.singletonList(r4)
            r1 = 0
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.String r0 = X.089Z.LJJI(r1, r0, r6)
            LJI(r3, r2, r5, r0)
            return
        L2e:
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201660TCy.LJIIIIZZ(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, X.0TCz, X.0TD0, X.0Pqy):void");
    }
}
