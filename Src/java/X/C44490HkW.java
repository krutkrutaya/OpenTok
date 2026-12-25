package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0HkW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44490HkW {
    public static final C44490HkW LIZ = new C44490HkW();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C44500HkX());
    public static WeakReference<03GF> LIZJ;
    public static boolean LIZLLL;

    public static String LIZ() {
        if (LIZJ()) {
            return (String) 1ZwZ.LIZ.getValue();
        }
        for (CommentSurveyTemplate commentSurveyTemplate : 1EFH.LIZ) {
            if (Intrinsics.LJI(commentSurveyTemplate.id, "dislike_survey")) {
                return commentSurveyTemplate.schema;
            }
        }
        return null;
    }

    public static boolean LIZIZ() {
        String strLIZ = LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            return false;
        }
        return 0VVh.LIZ || LIZJ();
    }

    public static boolean LIZJ() {
        return 1Mce.LIZ || 1LWM.LIZIZ;
    }

    public static void LIZLLL(Aweme aweme) {
        if (aweme == null) {
            return;
        }
        063X r3 = new 063X();
        r3.LJI("group_id", aweme.getAid(), 063x.LIZ);
        047M.LJIIZILJ("dislike_creater_and_sound_panel_show", r3.LIZ);
    }

    public static void LJ(Aweme aweme, String str, String str2) {
        063X r3 = new 063X();
        String aid = aweme != null ? aweme.getAid() : null;
        063z r1 = 063x.LIZ;
        r3.LJI("group_id", aid, r1);
        r3.LJI("enter_from", str, r1);
        r3.LJI("enter_method", str2, r1);
        047M.LJIIZILJ("dislike_toast_click", r3.LIZ);
    }

    public static void LJFF(Aweme aweme, String str, String str2) {
        063X r3 = new 063X();
        String aid = aweme.getAid();
        063z r1 = 063x.LIZ;
        r3.LJI("group_id", aid, r1);
        r3.LJI("enter_from", str, r1);
        r3.LJI("enter_method", str2, r1);
        047M.LJIIZILJ("dislike_toast_show", r3.LIZ);
    }

    public static void LJI(Context context, Aweme aweme, String str, String str2, Function0 function0) {
        String strLJI;
        1DYb.LIZ = aweme;
        if (LIZJ()) {
            strLJI = (String) 1ZwY.LIZ.getValue();
        } else {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("pns_wtv_share_feedback_url", "aweme://lynxview_popup/?channel=ecosystem_content_templates&bundle=pages%2Fdislike_panel%2Ftemplate.js&use_spark=1&enable_prefetch=1&show_mask=1&transition_animation=bottom&show_loading=0&legacy_auto_popup=1&self_adaptive_height=1");
        }
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(strLJI);
        LIZ.getClass();
        if (LIZJ()) {
            sparkContext.LJJIII(0CSh.class, new 0dsn());
        }
        String aid = aweme.getAid();
        if (aid == null) {
            return;
        }
        sparkContext.LJJLIIIJILLIZJL("aweme_id", aid);
        if (str == null) {
            str = "";
        }
        sparkContext.LJJLIIIJILLIZJL("enter_from", str);
        if (str2 == null) {
            str2 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("enter_method", str2);
        sparkContext.LJJL(new 13c3(function0));
        r3.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        if (LIZJ()) {
            LIZLLL(aweme);
        }
    }

    public static void LJII(Context context, Aweme aweme, String str, String str2, String str3) {
        List<TextExtraStruct> textExtra;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("dislike_toast_vibrate", true)) {
                new 1KgY(context).LIZ(0);
            }
            07eU r13 = new 07eU(activityLIZ);
            r13.LJI(2131886964);
            r13.LIZ.LIZIZ = 0;
            r13.LIZ(true);
            r13.LJIIJJI(str);
            r13.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(72)));
            r13.LIZLLL(new 13c5());
            LIZ.getClass();
            if (LIZIZ()) {
                r13.LIZ.LIZLLL = 2;
                r13.LJFF(2131838865);
                r13.LIZ.LJIIIIZZ = new 13c6(activityLIZ, aweme, str2, str3, r13);
                String strLIZ = LIZ();
                if (strLIZ != null) {
                    1DYb.LIZ = aweme;
                    04DR r4 = 04BQ.LIZJ;
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(strLIZ);
                    if (LIZJ()) {
                        sparkContext.LJJIII(0CSh.class, new 0dsn());
                    }
                    String aid = aweme.getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    sparkContext.LJJLIIIJILLIZJL("aweme_id", aid);
                    sparkContext.LJJLIIIJILLIZJL("enter_from", str2 == null ? "" : str2);
                    sparkContext.LJJLIIIJILLIZJL("enter_method", str3 != null ? str3 : "");
                    sparkContext.LJJL(new 13c4());
                    r4.getClass();
                    new 04BQ(activityLIZ, sparkContext).LIZJ();
                }
                LJFF(aweme, str2, str3);
            } else if (aweme == null || (textExtra = aweme.getTextExtra()) == null) {
                07es r1 = r13.LIZ;
                r1.LIZLLL = 3;
                r1.LJ = null;
            } else {
                for (TextExtraStruct textExtraStruct : textExtra) {
                    if (textExtraStruct.getType() == 1) {
                        String[] strArrLIZ = 13s9.LIZ();
                        String hashTagName = textExtraStruct.getHashTagName();
                        if (03BU.LJJJIL(hashTagName != null ? hashTagName.toLowerCase(Locale.ROOT) : null, strArrLIZ) < 0) {
                            r13.LIZ.LIZLLL = 2;
                            r13.LJFF(2131838865);
                            03KJ r3 = new 03KJ();
                            r3.element = str3;
                            if (m.LJIIIZ().LJIIJJI(31744, 0, "m_dislike_with_reason", false) == 1) {
                                r3.element = "last_panel_submit";
                            }
                            r13.LIZ.LJIIIIZZ = new 13s8(aweme, str2, r3, activityLIZ, r13);
                            C44490HkW c44490HkW = LIZ;
                            String str4 = (String) r3.element;
                            c44490HkW.getClass();
                            LJFF(aweme, str2, str4);
                        }
                    }
                }
                07es r12 = r13.LIZ;
                r12.LIZLLL = 3;
                r12.LJ = null;
            }
            01Ds.LIZIZ(r13, "not_interested_bottomwindow");
            r13.LJIIL();
        }
    }
}
