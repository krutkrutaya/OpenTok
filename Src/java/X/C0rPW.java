package X;

import android.animation.ObjectAnimator;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.Shape;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RPW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RPW {
    public static ObjectAnimator LIZ;
    public static boolean LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static int LJ;
    public static Integer LJFF = 0;

    public static boolean LIZ(List list) {
        if (list == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((SearchUser) next).awemeCards != null && (!r0.isEmpty())) {
                return next != null;
            }
        }
        return false;
    }

    public static void LIZIZ(int i, String str) throws JSONException {
        if (LIZJ < 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZJ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", jCurrentTimeMillis);
        jSONObject.put("logid", str);
        jSONObject.put("token_type", "user");
        jSONObject.put("loading_status", i);
        jSONObject.put("search_id", str);
        AppLogNewUtils.onEventV3("search_horizontal_loadmore_result", jSONObject);
    }

    public static void LIZJ(String str) throws JSONException {
        if (LIZJ < 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZJ;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("duration", jCurrentTimeMillis);
        jSONObject.put("logid", str);
        jSONObject.put("token_type", "user");
        jSONObject.put("search_id", str);
        AppLogNewUtils.onEventV3("search_horizontal_loading_show", jSONObject);
    }

    public static boolean LIZLLL(User user) {
        return user == null || !user.isEnableDirectMessage();
    }

    public static void LJ(SmartImageView smartImageView, boolean z) {
        Shape ovalShape = z ? new OvalShape() : new RectShape();
        Integer numLIZJ = 04Ct.LIZJ(2131099674, smartImageView.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        int width = smartImageView.getWidth();
        int height = smartImageView.getHeight();
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        shapeDrawable.setShape(ovalShape);
        shapeDrawable.getPaint().setColor(iIntValue);
        shapeDrawable.setIntrinsicHeight(height);
        shapeDrawable.setIntrinsicWidth(width);
        smartImageView.setPlaceholderImage(shapeDrawable);
        097P r2 = smartImageView.getHierarchy().LIZJ;
        if (r2 != null) {
            r2.LJFF(04BV.LIZIZ(Float.valueOf(0.5f)));
            Integer numLIZJ2 = 04Ct.LIZJ(2131100122, smartImageView.getContext());
            r2.LJFF = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        }
    }
}
