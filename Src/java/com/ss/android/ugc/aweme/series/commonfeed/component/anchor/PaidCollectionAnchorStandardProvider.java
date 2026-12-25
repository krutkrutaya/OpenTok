package com.ss.android.ugc.aweme.series.commonfeed.component.anchor;

import X.02y9;
import X.030D;
import X.030F;
import X.038Y;
import X.03z4;
import X.063X;
import X.063x;
import X.063z;
import X.08rJ;
import X.0971;
import X.0FDl;
import X.C0A70;
import X.C0cGB;
import X.C385509jr;
import X.C394209na;
import X.C395009ni;
import X.C49190ADp;
import androidx.lifecycle.Lifecycle;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.condition.IStandardConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PaidCollectionAnchorStandardProvider implements IStandardConfigProvider {
    public static 063X LIZ(AnchorCommonStruct anchorCommonStruct, Aweme aweme, String str) {
        String str2;
        Unit unit;
        String str3;
        String uid;
        063X r5 = new 063X();
        String str4 = "";
        String str5 = str == null ? "" : str;
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str5, r2);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r5.LJI("group_id", aid, r2);
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            str4 = uid;
        }
        r5.LJI("author_id", str4, r2);
        r5.LJI("is_collection_item", aweme.isPaidContent ? "1" : "0", r2);
        r5.LJI("series_category", LIZIZ(anchorCommonStruct), r2);
        r5.LJI("series_video_type", C0A70.LJIIJ(aweme), r2);
        String logExtra = anchorCommonStruct.getLogExtra();
        if (!(logExtra == null || logExtra.length() == 0)) {
            try {
                JSONObject jSONObject = new JSONObject(logExtra);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    Object objOpt = jSONObject.opt(next);
                    if ((objOpt instanceof String) && (str2 = (String) objOpt) != null) {
                        r5.LJFF(next, str2);
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mini_drama_enable_anchor_log_extra_propagation", true)) {
            String strLIZJ = C0A70.LIZJ(aweme);
            if (strLIZJ != null) {
                try {
                    JSONObject jSONObject2 = new JSONObject(strLIZJ);
                    Iterator<String> itKeys2 = jSONObject2.keys();
                    while (itKeys2.hasNext()) {
                        String next2 = itKeys2.next();
                        Object objOpt2 = jSONObject2.opt(next2);
                        if ((objOpt2 instanceof String) && (str3 = (String) objOpt2) != null) {
                            r5.LJFF(next2, str3);
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                030D.box-impl(unit);
            }
            r5.LJFF("is_ad", AwemeExtKt.isAdTraffic(aweme) ? "1" : "0");
            if (C49190ADp.LIZ()) {
                r5.LJFF("drama_traffic_source_type", C0A70.LJI(aweme, str));
            }
        }
        return r5;
    }

    public static String LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        String strOptString;
        JSONObject jSONObjectLIZLLL = LIZLLL(anchorCommonStruct);
        return (jSONObjectLIZLLL == null || (strOptString = jSONObjectLIZLLL.optString("category")) == null || strOptString.length() <= 0) ? "0" : strOptString;
    }

    public static AnchorCommonStruct LIZJ(Aweme aweme) {
        List anchors = aweme.getAnchors();
        Object obj = null;
        if (anchors == null) {
            return null;
        }
        Iterator it2 = anchors.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((AnchorCommonStruct) next).getType() == 0971.PAID_COLLECTION.getTYPE()) {
                obj = next;
                break;
            }
        }
        return (AnchorCommonStruct) obj;
    }

    public static JSONObject LIZLLL(AnchorCommonStruct anchorCommonStruct) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(anchorCommonStruct.getExtra());
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        return jSONObject;
    }

    public final Function1<Lifecycle, 08rJ<? extends Object>> Af() {
        return null;
    }

    public final Function2<WeakReference<C385509jr>, String, Map<String, String>> Ec() {
        return null;
    }

    public final String e1() {
        return "anchor_paid_collection";
    }

    public final Function1<WeakReference<C385509jr>, Function2<Map<String, Object>, Function0<Unit>, Unit>> rk() {
        return null;
    }

    public final Function1<WeakReference<C385509jr>, 0FDl> tg() {
        return null;
    }

    public final Map<String, Function1<WeakReference<C385509jr>, 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super C0cGB>, Object>>> yh() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("biz_show_paid_collection_anchor_event", new C394209na(this)), new Pair("biz_click_paid_collection_anchor_event", new C395009ni(this))});
    }
}
