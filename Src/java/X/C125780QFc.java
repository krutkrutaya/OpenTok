package X;

import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C125780QFc extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125780QFc(int i, String str, String str2, List list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        List list;
        FeedSurveyConfig feedSurveyConfig;
        063X r2 = new 063X();
        r2.LJI("survey_ids", this.LL, 063x.LIZ);
        List<String> list2 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (String str : list2) {
            08NH.LIZ.getClass();
            C94270CLf c94270CLfLJII = 08NH.LJII(str);
            if (c94270CLfLJII == null || (feedSurveyConfig = c94270CLfLJII.LJI) == null || (list = feedSurveyConfig.contentScopes) == null) {
                list = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, list);
        }
        r2.LJI("content_scope", 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
        List<String> list3 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        for (String str2 : list3) {
            08NH.LIZ.getClass();
            C94270CLf c94270CLfLJII2 = 08NH.LJII(str2);
            arrayList2.add(Integer.valueOf(c94270CLfLJII2 != null ? c94270CLfLJII2.LIZJ : -1));
        }
        r2.LJI("survey_style_group", 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), 063x.LIZ);
        List<String> list4 = this.LLJJIJI;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list4, 10));
        for (String str3 : list4) {
            08NH.LIZ.getClass();
            C94270CLf c94270CLfLJII3 = 08NH.LJII(str3);
            arrayList3.add(Integer.valueOf(c94270CLfLJII3 != null ? c94270CLfLJII3.LIZLLL : 0));
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LJJJJLI(arrayList3), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        063z r4 = 063x.LIZ;
        r2.LJI("survey_option_style", strLJJLIIIJLJLI, r4);
        r2.LIZJ(this.LLJJIJIIJIL, "video_play_count");
        r2.LJI("biz_scene", this.LLJJIJIL, r4);
        return r2.LIZ;
    }
}
