package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import gml.q7;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xGA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245340xGA implements IFetchPanelInfoListener {
    public final String LIZ;
    public final IFetchPanelInfoListener LIZIZ;
    public Map<String, ? extends Object> LIZLLL;
    public final 06mf LIZJ = 06mf.LIZ();
    public final 02zH LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(108));

    public C245340xGA(String str, C245290xG5 c245290xG5) {
        this.LIZ = str;
        this.LIZIZ = c245290xG5;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xG5] */
    public static final C245340xGA LIZ(final String str, final IFetchPanelInfoListener iFetchPanelInfoListener) {
        return new C245340xGA(str, new IFetchPanelInfoListener(str, iFetchPanelInfoListener) { // from class: X.0xG5
            public final String LIZ;
            public final IFetchPanelInfoListener LIZIZ;
            public final 06mf LIZJ = 06mf.LIZ();

            {
                this.LIZ = str;
                this.LIZIZ = iFetchPanelInfoListener;
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener
            public final void onFail(ExceptionResult exceptionResult) {
                String msg;
                long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
                IFetchPanelInfoListener iFetchPanelInfoListener2 = this.LIZIZ;
                if (iFetchPanelInfoListener2 != null) {
                    iFetchPanelInfoListener2.onFail(exceptionResult);
                }
                if (!q7.LIZ() || q7.LIZLLL()) {
                    List list = 0R22.LIZ;
                    0AG4 r3 = new 0AG4();
                    r3.LJ("api_type", TextUtils.equals(this.LIZ, "default") ? "effect_panel_info" : C249590xN1.LIZ(this.LIZ));
                    r3.LIZIZ(jLIZIZ, "duration");
                    r3.LIZ(1, "status");
                    r3.LIZLLL(ListProtector.get(((IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class)).getHosts(), 0), "error_domain");
                    r3.LIZLLL(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null, "error_code");
                    if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                        msg = "empty_error_msg";
                    }
                    r3.LJ("error_msg", msg);
                    r3.LIZ(0, "count");
                    0R22.LIZ("tool_performance_api", r3.LIZ);
                }
            }

            public final void onSuccess(Object obj) {
                List categoryList;
                PanelInfoModel panelInfoModel = (PanelInfoModel) obj;
                long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
                IFetchPanelInfoListener iFetchPanelInfoListener2 = this.LIZIZ;
                if (iFetchPanelInfoListener2 != null) {
                    iFetchPanelInfoListener2.onSuccess(panelInfoModel);
                }
                if (!q7.LIZ() || q7.LIZLLL()) {
                    List list = 0R22.LIZ;
                    0AG4 r4 = new 0AG4();
                    r4.LJ("api_type", TextUtils.equals(this.LIZ, "default") ? "effect_panel_info" : C249590xN1.LIZ(this.LIZ));
                    r4.LIZIZ(jLIZIZ, "duration");
                    int size = 0;
                    r4.LIZ(0, "status");
                    if (panelInfoModel != null && (categoryList = panelInfoModel.getCategoryList()) != null) {
                        size = categoryList.size();
                    }
                    r4.LIZ(size, "count");
                    0R22.LIZ("tool_performance_api", r4.LIZ);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener
    public final void onFail(ExceptionResult exceptionResult) throws JSONException {
        int errorCode;
        Integer num;
        String str = "unknown error";
        if (exceptionResult == null) {
            errorCode = -2;
        } else {
            errorCode = exceptionResult.getErrorCode();
            String msg = exceptionResult.getMsg();
            if (msg != null) {
                str = msg;
            }
        }
        if (q7.LJ() || q7.LIZLLL()) {
            0I6c r3 = 04Lo.LIZ().LJIIIZ();
            0IEo r7 = new 0IEo();
            r7.LIZ.put("errorCode", Integer.valueOf(errorCode));
            r7.LIZ.put("errorDesc", str);
            r7.LIZ.put("panel", this.LIZ);
            Map<String, ? extends Object> map = this.LIZLLL;
            Object obj = map != null ? map.get("is_story") : null;
            r7.LIZ.put("is_story", Integer.valueOf((!(obj instanceof Integer) || (num = (Integer) obj) == null) ? 0 : num.intValue()));
            r3.LJIILLIIL(1, "sticker_list_error_rate", r7.LJ());
        }
        if (q7.LJ()) {
            0IEo r32 = new 0IEo();
            r32.LIZ.put("error_code", Integer.valueOf(errorCode));
            r32.LIZ.put("error_msg", str);
            r32.LIZ.put("panel_type", this.LIZ);
            JSONObject jSONObjectLJ = r32.LJ();
            if (((Boolean) this.LJ.getValue()).booleanValue()) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", "ttlive_sdk");
                    if (jSONObjectLJ != null) {
                        jSONObject.put("extra", jSONObjectLJ);
                    }
                } catch (JSONException unused) {
                }
                04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_load_sticker_list_all", 1, (JSONObject) null, jSONObject);
            }
            04Lo.LIZ().LJIIIZ().LJIILLIIL(1, "ttlive_load_sticker_list_error", jSONObjectLJ);
        }
        IFetchPanelInfoListener iFetchPanelInfoListener = this.LIZIZ;
        if (iFetchPanelInfoListener != null) {
            iFetchPanelInfoListener.onFail(exceptionResult);
        }
    }

    public final void onSuccess(Object obj) throws JSONException {
        long jLIZIZ = this.LIZJ.LIZIZ(TimeUnit.MILLISECONDS);
        IFetchPanelInfoListener iFetchPanelInfoListener = this.LIZIZ;
        if (iFetchPanelInfoListener != null) {
            iFetchPanelInfoListener.onSuccess(obj);
        }
        if (!q7.LIZ() || q7.LIZLLL()) {
            0IEo r4 = new 0IEo();
            r4.LIZ.put("duration", Long.valueOf(jLIZIZ));
            r4.LIZ.put("abParam", 2);
            r4.LIZ.put("panel", this.LIZ);
            Map<String, ? extends Object> map = this.LIZLLL;
            Object obj2 = map != null ? map.get("is_story") : null;
            Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
            r4.LIZ.put("is_story", Integer.valueOf(num != null ? num.intValue() : 0));
            JSONObject jSONObjectLJ = r4.LJ();
            if (q7.LJ() || q7.LIZLLL()) {
                04Lo.LIZ().LJIIIZ().LJIILLIIL(0, "sticker_list_error_rate", jSONObjectLJ);
            }
            if (q7.LJ() && ((Boolean) this.LJ.getValue()).booleanValue()) {
                0IEo r3 = new 0IEo();
                r3.LIZ.put("panel_type", this.LIZ);
                JSONObject jSONObjectLJ2 = r3.LJ();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("tag", "ttlive_sdk");
                    if (jSONObjectLJ2 != null) {
                        jSONObject.put("extra", jSONObjectLJ2);
                    }
                } catch (JSONException unused) {
                }
                04Lo.LIZ().LJIIIZ().LJIILJJIL("ttlive_load_sticker_list_all", 0, jSONObjectLJ, jSONObject);
            }
        }
    }
}
