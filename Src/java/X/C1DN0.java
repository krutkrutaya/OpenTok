package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxViewClient;
import com.ss.android.ugc.aweme.IEcosystemService;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyDataItem;
import com.ss.android.ugc.aweme.comment.experiment.CommentSurveyTemplate;
import com.ss.android.ugc.aweme.comment.experiment.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DN0 extends LynxViewClient {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;

    public C1DN0(Aweme aweme, String str, 07k3 r3, 05Kr r4, 05Kr r5) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    @Override // com.lynx.tasm.LynxViewClient
    public final void onTimingSetup(Map<String, ? extends Object> map) {
        Object next;
        String str;
        String strLJIJJLI;
        FeedSurvey feedSurvey;
        0Nws r8 = 0Nws.LIZ;
        Aweme aweme = this.LL;
        String str2 = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJIIJIL.element;
        boolean z = this.LLJJIJIL.element;
        boolean z2 = this.LLJJJ.element;
        Object obj = map != null ? map.get("metrics") : null;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        r8.getClass();
        C1DN1 c1dn1LIZJ = 0Nga.LIZ.LIZJ(aweme);
        CommentSurveyDataItem commentSurveyDataItem = c1dn1LIZJ.LIZ;
        String str3 = (commentSurveyDataItem == null || (feedSurvey = commentSurveyDataItem.fixedSurvey) == null) ? null : feedSurvey.surveyKey;
        Iterator<T> it = c1dn1LIZJ.LIZIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((CommentSurveyTemplate) next).id, str3)) {
                    break;
                }
            }
        }
        CommentSurveyTemplate commentSurveyTemplate = (CommentSurveyTemplate) next;
        if (commentSurveyTemplate == null || (str = commentSurveyTemplate.schema) == null) {
            str = "";
        }
        IEcosystemService iEcosystemService = (IEcosystemService) ServiceManager.get().getService(IEcosystemService.class);
        Map mapLIZLLL = iEcosystemService.LIZLLL();
        Map mapLIZIZ = iEcosystemService.LIZIZ();
        synchronized (0Nws.LJIILL) {
            SparkContext sparkContext = (SparkContext) ((LinkedHashMap) 0Nws.LJIIIZ).get(str2);
            strLJIJJLI = sparkContext != null ? sparkContext.LJIJJLI() : null;
        }
        if (strLJIJJLI == null) {
            strLJIJJLI = "";
        }
        int i = 0;
        boolean z3 = 0E6H.LIZ(strLJIJJLI) != null;
        boolean zContainsKey = mapLIZIZ.containsKey(str);
        if (z3) {
            i = 1;
        } else if (zContainsKey) {
            i = 2;
        }
        C063X c063x = new C063X();
        c063x.LIZLLL(jCurrentTimeMillis, "duration");
        c063x.LIZJ(1, "status");
        c063x.LIZJ(i, "cache_hit");
        c063x.LIZJ(mapLIZLLL.containsKey(str) ? 1 : 0, "is_predecode");
        c063x.LIZJ(mapLIZIZ.containsKey(str) ? 1 : 0, "is_precodecache");
        c063x.LIZJ(1, "is_precreatevm");
        c063x.LIZJ(z ? 1 : 0, "is_prelayout");
        c063x.LIZJ(z2 ? 1 : 0, "is_process_render");
        c063x.LJIIIIZZ(map2);
        047M.LJIIZILJ("ecosystem_lynx_template_bundle", c063x.LIZ);
    }
}
