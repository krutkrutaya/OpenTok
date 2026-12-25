package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.GlobalComponentData;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C564408fo {
    public static final Set<String> LIZ = C237203wb.LJIIIIZZ("FeedBottomButtonContainer", "FcpMetaTagContainer", "low_tag", "high_tag");
    public static final Map<String, String> LIZIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("interact_left_area", "interact_left_area"), new Pair("InteractBottomAreaComponent", "interact_bottom_area"), new Pair("InteractRightAreaComponent", "interact_right_area"), new Pair("InteractInfoAreaComponent", "interact_info_area"), new Pair("VideoBottomDescLabelContainer", "bottom_tag_container"), new Pair("InteractTitleContainer", "interact_title_container"), new Pair("VideoTagContainer", "multi_tag_container")});
    public static final Map<String, Function0<String>> LIZJ = new LinkedHashMap();

    public static final String LIZ(String str) {
        String str2;
        Function0 function0 = (Function0) ((LinkedHashMap) LIZJ).get(str);
        return (function0 == null || (str2 = (String) function0.invoke()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
    }

    public static final String LIZIZ(View view, boolean z, String str) {
        GlobalComponentData globalComponentDataLIZIZ;
        String componentKey;
        Map<String, String> map = LIZIZ;
        String str2 = (String) ((LinkedHashMap) map).get(str);
        if (str2 != null) {
            return str2;
        }
        if (view == null || (globalComponentDataLIZIZ = C657308un.LIZIZ(view)) == null || (componentKey = globalComponentDataLIZIZ.getComponentKey()) == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z) {
            map.put(str, componentKey);
        }
        return componentKey;
    }

    public static final void LIZJ(View view, String str, View view2, Function0<Unit> function0) {
        if (view == null || view.getTag(2131368552) != null) {
            return;
        }
        view.setTag(2131368551, Boolean.TRUE);
        1Y5V r3 = LIZ.contains(str) ? new 1Y5V(view, str) : new 1Y5U(view, str);
        view.setTag(2131368552, r3);
        1Y5O.LIZ.getClass();
        1Y5O.LIZ(r3, view, view2);
        LIZJ.put(((1Y5U) r3).LJFF, new 1Y5Y(r3));
        if (function0 != null) {
            function0.invoke();
        }
    }
}
