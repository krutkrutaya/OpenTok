package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0FVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C47530FVr extends 02zD implements Function1<1N8g, Unit> {
    public final /* synthetic */ C46080FQc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C47530FVr(C46080FQc c46080FQc) {
        super(1);
        this.LL = c46080FQc;
    }

    public final Object invoke(Object obj) {
        ArrayList arrayList;
        Aweme awemeLIZ;
        Function0<? extends Map<String, String>> function0;
        String componentKey;
        1N8g r6 = (1N8g) obj;
        InterfaceC32340Eom host = r6.getHost();
        if (host != null && (host instanceof InterfaceC34330Erz)) {
            063X r2 = r6.LIZLLL ? this.LL.LIZLLL((InterfaceC34330Erz) host) : (063X) this.LL.LLJJJIL.getValue();
            InterfaceC34330Erz interfaceC34330Erz = (InterfaceC34330Erz) host;
            List<String> preloadConfig = interfaceC34330Erz.LJII().getPreloadConfig();
            if (preloadConfig != null) {
                arrayList = new ArrayList();
                for (Object obj2 : preloadConfig) {
                    if (w.LJJIIZ((String) obj2, "anchor_", false)) {
                        arrayList.add(obj2);
                    }
                }
            } else {
                arrayList = null;
            }
            List<InterfaceC34330Erz> listLJ = this.LL.LJ();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJ, 10));
            Iterator<T> it = listLJ.iterator();
            while (it.hasNext()) {
                AnchorCommonStruct anchorCommonStructData = ((InterfaceC34330Erz) it.next()).data();
                if (anchorCommonStructData == null || (componentKey = anchorCommonStructData.getComponentKey()) == null) {
                    componentKey = "";
                }
                arrayList2.add(componentKey);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (arrayList != null && arrayList.contains(next)) {
                    arrayList3.add(next);
                }
            }
            C46080FQc c46080FQc = this.LL;
            C0FO1 anchorMobConfiguration = interfaceC34330Erz.getAnchorMobConfiguration();
            Map map = (anchorMobConfiguration == null || (function0 = anchorMobConfiguration.LIZIZ) == null) ? null : (Map) function0.invoke();
            c46080FQc.getClass();
            r2.LJIIIIZZ(map);
            String str = r6.LIZJ;
            063z r62 = 063x.LIZ;
            r2.LJI("click_method", str, r62);
            r2.LJI("should_preload_list", 03SI.LJJLIIIJLJLI(arrayList3, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), r62);
            C46080FQc c46080FQc2 = this.LL;
            if (SocialExpressionPostEventTracking.isEnabled()) {
                Aweme awemeLIZ2 = c46080FQc2.LL.LIZ();
                r2.LJFF("is_social_expression_post", ((awemeLIZ2 == null || !awemeLIZ2.getIsTikTokStory()) && ((awemeLIZ = c46080FQc2.LL.LIZ()) == null || awemeLIZ.getSocPost() != 1)) ? "0" : "1");
            }
            Map map2 = r2.LIZ;
            C0FQM c0fqm = this.LL.LL;
            0ANz.LIZIZ(map2, c0fqm != null ? c0fqm.LIZ() : null, (Fragment) null);
            0Itz.LIZ((Aweme) null, map2, map2 != null ? (String) ((HashMap) map2).get("enter_from") : null, "multi_anchor_entrance_show");
            047M.LJIJI("multi_anchor_entrance_click", 0Iu4.LIZJ(map2));
        }
        return Unit.LIZ;
    }
}
