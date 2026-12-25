package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import gml.q7;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0xGB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245350xGB implements IFetchCategoryEffectListener {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final IFetchCategoryEffectListener LIZLLL;
    public final 06mf LJ = 06mf.LIZ();
    public Map<String, ? extends Object> LJFF;

    public C245350xGB(String str, int i, int i2, C245310xG7 c245310xG7) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = c245310xG7;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xG7] */
    public static final C245350xGB LIZ(final String str, int i, int i2, final IFetchCategoryEffectListener iFetchCategoryEffectListener) {
        return new C245350xGB(str, i, i2, new IFetchCategoryEffectListener(str, iFetchCategoryEffectListener) { // from class: X.0xG7
            public final String LIZ;
            public final IFetchCategoryEffectListener LIZIZ;
            public final 06mf LIZJ = 06mf.LIZ();

            {
                this.LIZ = str;
                this.LIZIZ = iFetchCategoryEffectListener;
            }

            public final void onFail(ExceptionResult exceptionResult) {
                String msg;
                long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
                IFetchCategoryEffectListener iFetchCategoryEffectListener2 = this.LIZIZ;
                if (iFetchCategoryEffectListener2 != null) {
                    iFetchCategoryEffectListener2.onFail(exceptionResult);
                }
                if (!q7.LIZ() || q7.LIZLLL()) {
                    List list = 0R22.LIZ;
                    0AG4 r3 = new 0AG4();
                    r3.LJ("api_type", C249590xN1.LIZ(this.LIZ));
                    r3.LIZIZ(jLIZIZ, "duration");
                    r3.LIZ(1, "status");
                    r3.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
                    if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                        msg = "empty_error_msg";
                    }
                    r3.LJ("error_msg", msg);
                    r3.LIZLLL(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null, "error_code");
                    r3.LIZ(0, "count");
                    0R22.LIZ("tool_performance_api", r3.LIZ);
                }
            }

            public final void onSuccess(Object obj) {
                CategoryEffectModel category_effects;
                List category_effects2;
                CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
                long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
                IFetchCategoryEffectListener iFetchCategoryEffectListener2 = this.LIZIZ;
                if (iFetchCategoryEffectListener2 != null) {
                    iFetchCategoryEffectListener2.onSuccess(categoryPageModel);
                }
                if (!q7.LIZ() || q7.LIZLLL()) {
                    List list = 0R22.LIZ;
                    0AG4 r4 = new 0AG4();
                    r4.LJ("api_type", C249590xN1.LIZ(this.LIZ));
                    r4.LIZIZ(jLIZIZ, "duration");
                    int size = 0;
                    r4.LIZ(0, "status");
                    if (categoryPageModel != null && (category_effects = categoryPageModel.getCategory_effects()) != null && (category_effects2 = category_effects.getCategory_effects()) != null) {
                        size = category_effects2.size();
                    }
                    r4.LIZ(size, "count");
                    0R22.LIZ("tool_performance_api", r4.LIZ);
                }
            }
        });
    }

    public final void onFail(ExceptionResult exceptionResult) {
        int errorCode;
        String msg;
        Integer num;
        if (exceptionResult == null) {
            errorCode = -2;
            msg = "unknown error";
        } else {
            errorCode = exceptionResult.getErrorCode();
            msg = exceptionResult.getMsg();
        }
        if (q7.LJ() || q7.LIZLLL()) {
            0I6c r3 = 04Lo.LIZ().LJIIIZ();
            0IEo r4 = new 0IEo();
            r4.LIZ.put("errorCode", Integer.valueOf(errorCode));
            r4.LIZ.put("errorDesc", msg);
            r4.LIZ.put("count", Integer.valueOf(this.LIZIZ));
            r4.LIZ.put("cursor", Integer.valueOf(this.LIZJ));
            r4.LIZ.put("panel", this.LIZ);
            Map<String, ? extends Object> map = this.LJFF;
            Object obj = map != null ? map.get("is_story") : null;
            r4.LIZ.put("is_story", Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()));
            r3.LJIILLIIL(1, "sticker_list_error_rate", r4.LJ());
        }
        IFetchCategoryEffectListener iFetchCategoryEffectListener = this.LIZLLL;
        if (iFetchCategoryEffectListener != null) {
            iFetchCategoryEffectListener.onFail(exceptionResult);
        }
    }

    public final void onSuccess(Object obj) {
        long jLIZIZ = this.LJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchCategoryEffectListener iFetchCategoryEffectListener = this.LIZLLL;
        if (iFetchCategoryEffectListener != null) {
            iFetchCategoryEffectListener.onSuccess(obj);
        }
        if (q7.LJ() || q7.LIZLLL()) {
            0IEo r5 = new 0IEo();
            r5.LIZ.put("duration", Long.valueOf(jLIZIZ));
            r5.LIZ.put("abParam", 2);
            r5.LIZ.put("count", Integer.valueOf(this.LIZIZ));
            r5.LIZ.put("cursor", Integer.valueOf(this.LIZJ));
            r5.LIZ.put("panel", this.LIZ);
            Map<String, ? extends Object> map = this.LJFF;
            Object obj2 = map != null ? map.get("is_story") : null;
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            r5.LIZ.put("is_story", Integer.valueOf(num != null ? num.intValue() : 0));
            04Lo.LIZ().LJIIIZ().LJIILLIIL(0, "sticker_list_error_rate", r5.LJ());
        }
    }
}
