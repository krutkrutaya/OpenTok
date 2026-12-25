package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.FeatureItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.09Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C345609Ui extends FeatureProducer {
    public static boolean LIZLLL;
    public static JSONObject LJII;
    public static ArrayList<08SK> LJIIIIZZ;
    public static final C345609Ui LIZIZ = new C345609Ui();
    public static boolean LIZJ = true;
    public static final C351509Wp<08SK> LJ = new C351509Wp<>("f_comment", 48);
    public static String LJFF = "f_comment";
    public static final Map<String, String> LJI = 02y9.LJIILJJIL(new Pair[]{new Pair("post_comment_cnt", "post_comment"), new Pair("like_comment_cnt", "like_comment"), new Pair("post_reply_comment_cnt", "post_reply_comment"), new Pair("total_comment_duration", "comment_duration"), new Pair("favorite_comment_cnt", "favorite_comment"), new Pair("comment_trending_words_show_cnt", "comment_trending_words_show"), new Pair("comment_trending_words_click_cnt", "comment_trending_words_click")});
    public static int LJIIIZ = -1;

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void enableProducer(List<FeatureItem> list) {
        if (LIZJ) {
            LIZJ = false;
            C09XC.LIZ.getClass();
            C09XC.LIZIZ = true;
            FeatureServiceManager.Companion.getClass();
            C049X.LIZ().addAppLogListener(new C049A() { // from class: X.09XG
                public static final Map<String, Pair<String, String>> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("post_comment", new Pair("post_comment", "g_post_comment")), new Pair("like_comment", new Pair("like_comment", "g_like_comment")), new Pair("post_reply_comment", new Pair("post_reply_comment", "g_post_reply_comment")), new Pair("close_comment", new Pair("comment_duration", "g_comment_duration")), new Pair("favorite_comment", new Pair("favorite_comment", "g_favorite_comment")), new Pair("trending_words_show", new Pair("comment_trending_words_show", "g_comment_trending_words_show")), new Pair("trending_words_click", new Pair("comment_trending_words_click", "g_comment_trending_words_click"))});

                @Override // X.C049A
                public final Set<String> events() {
                    return LIZJ.keySet();
                }

                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Removed duplicated region for block: B:48:0x00e5  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                @Override // X.C049A
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void handleAppLogEvent(java.lang.String r9, X.C09SR r10) {
                    /*
                        Method dump skipped, instructions count: 322
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C09XG.handleAppLogEvent(java.lang.String, X.09SR):void");
                }
            });
            LIZLLL = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x007c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0058 A[SYNTHETIC] */
    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getFeatureInternal(java.lang.String r9, org.json.JSONObject r10, java.lang.String r11, com.ss.ugc.clientai.core.api.meta.ReturnCode r12) {
        /*
            Method dump skipped, instructions count: 470
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C345609Ui.getFeatureInternal(java.lang.String, org.json.JSONObject, java.lang.String, com.ss.ugc.clientai.core.api.meta.ReturnCode):java.lang.Object");
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final String getProducerName() {
        return LJFF;
    }

    @Override // com.ss.ugc.clientai.core.api.FeatureProducer
    public final void setProducerName(String str) {
        LJFF = str;
    }
}
