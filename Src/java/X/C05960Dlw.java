package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MiniDramaCardInfo;
import com.ss.android.ugc.aweme.feed.model.MiniDramaFeedCardStyle;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.model.DramaContentType;
import com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0Dlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05960Dlw {
    public static MiniDramaFeedCardResponse LIZIZ;
    public static DramaFeedCardInsertScene LIZJ;
    public static boolean LIZLLL;
    public static String LJ;
    public static String LJI;
    public static final C05960Dlw LIZ = new C05960Dlw();
    public static String LJFF = UUID.randomUUID().toString();

    public static long LIZ() {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Keva keva = 050l.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 050l.LIZJ;
        long j2 = 0;
        if (j > 0 && jCurrentTimeMillis > j) {
            j2 = jCurrentTimeMillis - j;
        }
        return timeUnit.toSeconds(j2);
    }

    public static String LIZIZ(Aweme aweme) {
        MiniDramaCardInfo miniDramaCardInfo;
        if (aweme == null) {
            return "";
        }
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Integer num = (mPaidContentInfo == null || (miniDramaCardInfo = mPaidContentInfo.getMiniDramaCardInfo()) == null) ? null : miniDramaCardInfo.style;
        int value = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_DEFAULT.getValue();
        if (num != null && num.intValue() == value) {
            return "list_6drama";
        }
        int value2 = MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_LIST.getValue();
        if (num == null || num.intValue() != value2) {
            return (num == null || num.intValue() != MiniDramaFeedCardStyle.MINI_DRAMA_FEED_CARD_STYLE_HIGHLIGHT_VIDEO.getValue()) ? "" : "highlight";
        }
        return "list_3drama";
    }

    public static String LIZJ(DramaContentType dramaContentType, DramaFeedCardInsertScene dramaFeedCardInsertScene) {
        if (dramaContentType == DramaContentType.DRAMA_CONTENT_TYPE_FEED_CARD) {
            return "special_shape_card";
        }
        if (dramaFeedCardInsertScene == null) {
            return "insertion_feed";
        }
        int i = 0lZU.LIZ[dramaFeedCardInsertScene.ordinal()];
        return i != 1 ? i == 2 ? "insertion_innerfeed" : "insertion_feed" : "insertion_tab";
    }

    public static String LIZLLL(String str) {
        String strOptString;
        if (str == null || c0.LJJJJJ(str)) {
            return "other";
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            strOptString = jSONObject.optString("user_type");
            if (c0.LJJJJJ(strOptString)) {
                strOptString = jSONObject.optString("usertype", "other");
            }
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        if (030D.isFailure-impl(strOptString)) {
            strOptString = null;
        }
        String str2 = strOptString;
        if (str2 == null) {
            str2 = "";
        }
        return !c0.LJJJJJ(str2) ? str2 : "other";
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C05960Dlw r9, com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene r10, com.ss.android.ugc.aweme.feed.model.Aweme r11, int r12) {
        /*
            r0 = r12 & 1
            r8 = 0
            if (r0 == 0) goto L6
            r10 = r8
        L6:
            r0 = r12 & 2
            if (r0 == 0) goto Lb
            r11 = r8
        Lb:
            r9.getClass()
            java.lang.String r1 = X.C05960Dlw.LJI
            java.lang.String r0 = X.C05960Dlw.LJFF
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8e
            com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse r7 = X.C05960Dlw.LIZIZ
            if (r11 != 0) goto La6
            if (r7 == 0) goto L38
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getCardInfo()
            if (r0 == 0) goto L38
        L24:
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r0 = r0.getMPaidContentInfo()
            if (r0 == 0) goto L38
            long r0 = r0.getPaidCollectionId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r5 = r0.toString()
            if (r5 != 0) goto L3a
        L38:
            java.lang.String r5 = ""
        L3a:
            if (r10 != 0) goto L8f
            if (r11 == 0) goto L8f
            java.lang.String r6 = "special_shape_card"
        L41:
            X.063X r4 = new X.063X
            r4.<init>()
            X.063z r3 = X.063x.LIZ
            java.lang.String r1 = "business_type"
            java.lang.String r0 = "pgc"
            r4.LJI(r1, r0, r3)
            java.lang.String r2 = "app_start_latency"
            long r0 = LIZ()
            r4.LIZLLL(r0, r2)
            long r1 = X.050l.LIZIZ()
            java.lang.String r0 = "activation_time"
            r4.LIZLLL(r1, r0)
            java.lang.String r1 = X.C05960Dlw.LJFF
            java.lang.String r0 = "session_id"
            r4.LJI(r0, r1, r3)
            java.lang.String r0 = "collection_id"
            r4.LJI(r0, r5, r3)
            java.lang.String r0 = "strategy_type"
            r4.LJI(r0, r6, r3)
            if (r7 == 0) goto L79
            java.lang.String r8 = r7.getLogExtra()
        L79:
            java.lang.String r1 = LIZLLL(r8)
            java.lang.String r0 = "user_type"
            r4.LJI(r0, r1, r3)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "drama_paid_ads_strategy_effective"
            X.047M.LJIIZILJ(r0, r1)
            java.lang.String r0 = X.C05960Dlw.LJFF
            X.C05960Dlw.LJI = r0
        L8e:
            return
        L8f:
            if (r7 == 0) goto La4
            com.ss.android.ugc.aweme.model.DramaContentType r0 = r7.getContentType()
        L95:
            if (r10 != 0) goto L9d
            if (r7 == 0) goto La2
            com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene r10 = r7.getInsertScene()
        L9d:
            java.lang.String r6 = LIZJ(r0, r10)
            goto L41
        La2:
            r10 = r8
            goto L9d
        La4:
            r0 = r8
            goto L95
        La6:
            r0 = r11
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05960Dlw.LJFF(X.0Dlw, com.ss.android.ugc.aweme.model.DramaFeedCardInsertScene, com.ss.android.ugc.aweme.feed.model.Aweme, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0018 A[PHI: r8
  0x0018: PHI (r8v1 com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse) = 
  (r8v0 com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse)
  (r8v6 com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse)
 binds: [B:3:0x0001, B:12:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse r8, java.lang.String r9, java.lang.Throwable r10) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05960Dlw.LJI(com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse, java.lang.String, java.lang.Throwable):void");
    }

    public final void LJ(DramaFeedCardInsertScene dramaFeedCardInsertScene) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current scene :");
        sbLIZ.append(dramaFeedCardInsertScene.name());
        sbLIZ.append(" insertScene : ");
        DramaFeedCardInsertScene dramaFeedCardInsertScene2 = LIZJ;
        sbLIZ.append(dramaFeedCardInsertScene2 != null ? dramaFeedCardInsertScene2.name() : null);
        02y4.LIZIZ(sbLIZ);
        if (LJ == null) {
            Keva keva = 050l.LIZ;
            Keva keva2 = 050l.LIZ;
            System.currentTimeMillis();
            int i = (050l.LIZJ > 0L ? 1 : (050l.LIZJ == 0L ? 0 : -1));
        }
        LJFF(this, dramaFeedCardInsertScene, null, 2);
    }
}
