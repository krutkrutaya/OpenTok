package com.ss.android.ugc.tiktok.pns.activitycenter.acfeeds;

import X.03FD;
import X.03KJ;
import X.03ls;
import X.03z4;
import X.040A;
import X.040F;
import X.0EXt;
import X.0EYZ;
import X.0EYa;
import X.0GAw;
import X.0Pes;
import X.1EHa;
import X.1EHb;
import X.1Q87;
import X.1Q9p;
import X.1Q9q;
import X.1XWD;
import X.1XWE;
import X.1XWK;
import X.1XWM;
import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.fe.method.feeds.pojo.FeedsResponse;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ACFeedsServiceImpl implements IACFeedsService {
    public final Map<String, 1XWM> LIZ = new LinkedHashMap();

    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService
    public final void LIZJ(Activity activity, 0EYZ r18, 1EHb r19) {
        1XWM r6;
        String str;
        String str2 = "-1";
        String reactId = r18.getReactId();
        Object tag = activity.findViewById(R.id.content).getTag(2131365572);
        if (03ls.LJII(tag)) {
            Object obj = ((Map) tag).get(reactId);
            r6 = obj instanceof 1XWM ? (1XWM) obj : null;
        } else {
            r6 = tag instanceof 1XWM ? (1XWM) tag : LJIILJJIL(activity, reactId);
        }
        if (r6 == null) {
            r19.onFail(0, "Failed to get model.");
            return;
        }
        0Pes.LIZ = r6;
        03KJ r3 = new 03KJ();
        03KJ r2 = new 03KJ();
        r2.element = "";
        int iIntValue = r18.getInitIndex().intValue();
        if (iIntValue < 0 || iIntValue >= ((ArrayList) r6.LLJJJJ).size()) {
            r3.element = -3001;
            r2.element = "Index is out of range.";
        }
        try {
            str = (String) ((ArrayList) r6.LLJJJJ).get(r18.getInitIndex().intValue());
        } catch (Exception unused) {
            str = "-1";
        }
        if (!Intrinsics.LJI(str, r18.getAwemeId())) {
            r3.element = -3002;
            r2.element = "AwemeId is not match.";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("react_session_id", r18.getReactId());
        smartRouteBuildRoute.withParam("index", r18.getInitIndex().toString());
        smartRouteBuildRoute.withParam("page_type", r18.getEnterFrom());
        smartRouteBuildRoute.withParam("refer", r18.getEnterFrom());
        smartRouteBuildRoute.withParam("video_from", "from_ac_feeds_operate");
        if (Intrinsics.LJI(r18.getEnterFrom(), "recently_deleted_page")) {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_clean_mode", true);
            bundle.putBoolean("support_scroll_in_clean_mode", true);
            bundle.putBoolean("allow_deleted_aweme", true);
            smartRouteBuildRoute.withParam(bundle);
        }
        try {
            if (r6.LJIILL().tryLock(1L, TimeUnit.SECONDS)) {
                try {
                    1XWK.LIZ(r18.getReactId()).LIZ(r18.getInitIndex().intValue(), r18.getAwemeId(), r18.getReactId(), System.currentTimeMillis());
                    if (!r6.LJIIL(new 1Q9q(smartRouteBuildRoute, r3, r2))) {
                        r3.element = -3003;
                        r2.element = "On Opening.";
                    }
                } catch (Exception e) {
                    r3.element = 0;
                    r2.element = "Failed to check open.";
                    1Q87.LIZ(1Q9p.FAILED_TO_OPEN_DETAIL, "Failed to check open.", e.getStackTrace().toString());
                }
            } else {
                r3.element = -3003;
                r2.element = "Calling pns.acLoadAwemeFeeds method.";
            }
            Integer num = (Integer) r3.element;
            if (num != null) {
                r19.onFail(num.intValue(), (String) r2.element);
                return;
            }
            0EYa r32 = 0GAw.LIZJ(0EYa.class, r18.getReactId());
            0EYa r22 = r32;
            try {
                str2 = (String) ((ArrayList) r6.LLJJJJ).get(r18.getInitIndex().intValue());
            } catch (Exception unused2) {
            }
            r22.setAwemeId(str2);
            r19.onSuccess(r32);
        } finally {
            r6.LJIILL().unlock();
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService
    public final /* bridge */ /* synthetic */ 1XWM LJIIIIZZ(String str) {
        return LJIILJJIL(null, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IACFeedsService
    public final void LJIIJJI(Activity activity, 0EXt r10, 1EHa r11) throws JSONException {
        Object next;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        1XWM r0;
        if (r10.getReactId().length() == 0) {
            r11.onFail(-3, "reactId can not be empty");
            return;
        }
        if (r10.getDeleteData() == null && (r10.getAwemeIds() == null || r10.getPreCursor() == null || r10.getNextCursor() == null || r10.getHasMore() == null)) {
            r11.onFail(-3, "Incomplete parameters.");
            return;
        }
        1XWM r5 = LJIILJJIL(activity, r10.getReactId());
        if (Intrinsics.LJI(r10.getClearData(), Boolean.TRUE)) {
            r5.LJIILIIL();
            this.LIZ.remove(r10.getReactId());
            r5 = null;
        }
        List deleteData = r10.getDeleteData();
        if (deleteData != null && (!deleteData.isEmpty())) {
            if (r5 == null) {
                try {
                    r0 = LJIILJJIL(activity, r10.getReactId());
                } catch (Exception unused) {
                    r11.onFail(0, "Failed to delete items.");
                    return;
                }
            } else {
                r0 = r5;
            }
            r0.LJIILJJIL(deleteData);
        }
        String nextCursor = r10.getNextCursor();
        if (nextCursor != null && nextCursor.length() > 0) {
            if (r5 == null) {
                r5 = LJIILJJIL(activity, r10.getReactId());
            }
            03FD awemeIds = r10.getAwemeIds();
            if (awemeIds == null) {
                awemeIds = 03FD.INSTANCE;
            }
            String preCursor = r10.getPreCursor();
            if (preCursor == null) {
                preCursor = "";
            }
            String nextCursor2 = r10.getNextCursor();
            String str = nextCursor2 != null ? nextCursor2 : "";
            Boolean hasMore = r10.getHasMore();
            boolean zBooleanValue = hasMore != null ? hasMore.booleanValue() : false;
            r5.LJIILL().lock();
            if (Intrinsics.LJI(preCursor, "-1")) {
                r5.LJIILIIL();
                EventBus.LIZLLL().LJIJJ(r5);
            }
            ((ArrayList) r5.LLJJJJ).addAll(awemeIds);
            List list = r5.LLJJJIL;
            1XWE r02 = new 1XWE(preCursor, str, zBooleanValue, awemeIds);
            r5.LLJJJJJIL = r02;
            ((ArrayList) list).add(r02);
            Iterator it = ((ArrayList) r5.LLJJJIL).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((1XWE) next).LIZ, r5.LLJJJ)) {
                        break;
                    }
                }
            }
            1XWE r2 = (1XWE) next;
            if (r2 != null) {
                040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new 1XWD(r5, r2, (03z4) null), 3);
            } else {
                1Q9p r3 = 1Q9p.FAILED_TO_FIND_NEXT_PAGE;
                JSONObject jSONObject = new JSONObject();
                jSONObject.putOpt("next_cursor", r5.LLJJJ);
                1XWE r03 = r5.LLJJJJJIL;
                jSONObject.putOpt("new_page", r03 != null ? r03.toString() : null);
                1Q87.LIZ(r3, "Failed to find next page after inject", jSONObject);
            }
            r5.LJIILL().unlock();
            View viewFindViewById = activity.findViewById(R.id.content);
            if (viewFindViewById != null) {
                viewFindViewById.setTag(2131365572, this.LIZ);
            }
            if ((activity instanceof LifecycleOwner) && (lifecycleOwner = (LifecycleOwner) activity) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(new prepareEnvironment.1(activity));
            }
        }
        r11.onSuccess((Object) null);
    }

    public final 1XWM LJIILJJIL(Activity activity, String str) {
        1XWM r2 = (1XWM) ((LinkedHashMap) this.LIZ).get(str);
        if (r2 == null) {
            FeedsResponse feedsResponse = new FeedsResponse();
            SparkActivity sparkActivity = activity instanceof SparkActivity ? (SparkActivity) activity : null;
            r2 = new 1XWM(feedsResponse, str);
            if (sparkActivity != null) {
                r2.LLJJIJIIJIL = sparkActivity;
            }
            this.LIZ.put(str, r2);
        }
        return r2;
    }
}
