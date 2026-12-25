package X;

import com.bytedance.android.btm.impl.BtmServiceImpl;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.FeatureModel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C102700bH {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final EnumC235800wk enumC235800wk, PageInfo pageInfo) {
        C209800sY.LIZJ("EnterPageLog_show", new C02U8(enumC235800wk, pageInfo), false);
        String pageBtm = pageInfo.getPageBtm();
        if (pageBtm == null || pageBtm.length() == 0) {
            return;
        }
        if (pageInfo.getHasSendEnterPage()) {
            C209800sY.LIZJ("EnterPageLog_show", new C02U9(), false);
            return;
        }
        pageInfo.setHasSendEnterPage(true);
        final PageInfo pageInfoCopy = pageInfo.copy();
        if (C179100nb.LIZ.LIZIZ().LJIIIIZZ() == 2) {
            C102900bJ.LIZ.put(pageInfoCopy.getPageShowId(), pageInfoCopy);
        }
        if (C179100nb.LIZ.LIZIZ().LJIIIIZZ() == 1) {
            C102900bJ.LIZ.put(pageInfoCopy.getPageShowId(), pageInfoCopy);
        }
        C434501nh.LIZ.LIZ(new Runnable() { // from class: X.00bG
            @Override // java.lang.Runnable
            public final void run() throws JSONException {
                PageInfo pageInfo2 = pageInfoCopy;
                EnumC235800wk enumC235800wk2 = enumC235800wk;
                C751802xm.LIZ("EnterPageLog@ac21.sendEnterPageEvent$1L");
                C395201hM.LIZ.getClass();
                JSONObject jSONObjectLJ = C395201hM.LJ(pageInfo2);
                jSONObjectLJ.putOpt("type", Intrinsics.LJI(pageInfo2.getFirstShow(), Boolean.TRUE) ? enumC235800wk2 == EnumC235800wk.HybridRegister ? "h5_init" : "init" : "default");
                C209800sY.LJ("enterPage", new C02U7(jSONObjectLJ));
                FeatureModel featureModelLIZJ = C179100nb.LIZ.LIZJ();
                featureModelLIZJ.getClass();
                Object objLIZIZ = 04z6.LIZIZ(featureModelLIZJ, "remove_enter_page", Integer.valueOf(featureModelLIZJ.removeEnterPage));
                JSONArray jSONArray = null;
                if (!(objLIZIZ instanceof Integer)) {
                    objLIZIZ = null;
                }
                Integer num = (Integer) objLIZIZ;
                int iIntValue = num != null ? num.intValue() : featureModelLIZJ.removeEnterPage;
                featureModelLIZJ.removeEnterPage = iIntValue;
                if (iIntValue == 0) {
                    BtmServiceImpl.INSTANCE.getAppLogExp().onEventV3(new C235300wf("btm_enter_page", jSONObjectLJ));
                }
                try {
                    if (jSONObjectLJ.optInt("first_show") == 1) {
                        int iOptInt = jSONObjectLJ.optInt("from_unknown");
                        JSONObject jSONObjectOptJSONObject = jSONObjectLJ.optJSONObject("from_unknown_info");
                        C102800bI.LIZLLL(pageInfo2, iOptInt, jSONArray, (jSONObjectOptJSONObject == null || (jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObjectOptJSONObject, "pages_name")) == null) ? 0 : jSONArray.length());
                        C102800bI.LIZJ(pageInfo2, iOptInt, jSONArray);
                        C102800bI.LIZIZ(pageInfo2, iOptInt, jSONArray);
                        C102800bI.LIZ(pageInfo2, iOptInt, jSONArray);
                        030D.constructor-impl(Unit.LIZ);
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                C751802xm.LIZIZ("EnterPageLog@ac21.sendEnterPageEvent$1L");
            }
        }, false);
    }
}
