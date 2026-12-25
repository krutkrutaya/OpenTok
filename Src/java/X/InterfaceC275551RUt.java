package X;

import android.content.Context;
import android.view.ViewGroup;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1RUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC275551RUt extends C1RV5, C1RVS {
    void addVideoWaterMarker(Object obj, ViewGroup viewGroup);

    void exit();

    C1RU5 getCustomAdVideo();

    InterfaceC275211RTl getGpMiniCardManager();

    C1RU7 getHostUtils();

    Object getHybridConfig(Object obj, Context context);

    InterfaceC273111RLj getLandingPageManager();

    InterfaceC275291RTt getRewardAnoleModule(Context context, InterfaceC273081RLg interfaceC273081RLg, ViewGroup viewGroup, C1RU2 c1ru2, InterfaceC272891RKn interfaceC272891RKn);

    void handleTap(Context context, Map<EnumC266521QyK, ? extends Object> map, Object obj);

    void jumpRoute(Context context, C266591QyR c266591QyR, Object obj);

    void loadDataSuccess(List<Object> list);

    void onAdSelected(Object obj);

    void onRewardAdPageResume(Object obj);

    03Bu registerClickRewardListener(Object obj, Function0<Unit> function0);

    void report(Context context, Object obj);

    boolean showClickRewardToast(Context context, String str);

    void showToast(Context context);

    void track3rdPartyURL(C266581QyQ c266581QyQ, Object obj);

    void trackEvent(C266791Qyl c266791Qyl, Object obj);

    void trackEventFromJSB(C266791Qyl c266791Qyl, Object obj);

    void trackOMSDK(AbstractC266541QyM abstractC266541QyM, Object obj, Context context);

    void trackUserEvent(String str, JSONObject jSONObject);
}
