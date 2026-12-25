package X;

import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.18ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2962318ib {
    public static final ResourceItem LIZ(int i, Effect effect) {
        String strLIZIZ;
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectLJII;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectLJIIIZ;
        JSONObject jSONObjectOptJSONObject2;
        JSONObject jSONObjectLJIIIZ2;
        JSONObject jSONObjectOptJSONObject3;
        ResourceItem resourceItem = new ResourceItem();
        resourceItem.setOrder(i);
        resourceItem.setName(effect.getName());
        resourceItem.setNameEn(effect.getName());
        resourceItem.setIcon((String) 03SI.LJJLIIIIJ(effect.getIcon_url().getUrlList()));
        resourceItem.setPath(effect.getUnzipPath());
        resourceItem.setStickerType("info");
        resourceItem.setResourceId(effect.getResource_id());
        resourceItem.setEffectId(effect.getEffect_id());
        int i2 = 0;
        for (Object obj : effect.getChildEffects()) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            ResourceItem resourceItemLIZ = LIZ(i2, (Effect) obj);
            resourceItemLIZ.setParentResource(resourceItem);
            resourceItem.getChildResources().add(resourceItemLIZ);
            i2 = i3;
        }
        C227960wo8.LIZ.getClass();
        String strLJFF = C227960wo8.LJFF(effect, "resourceType");
        String strLJFF2 = C227960wo8.LJFF(effect, "resoureType");
        if (TextUtils.isEmpty(strLJFF)) {
            strLJFF = strLJFF2;
        }
        resourceItem.mask = strLJFF;
        String strLJFF3 = C227960wo8.LJFF(effect, "prefix");
        if (strLJFF3 == null) {
            strLJFF3 = "";
        }
        String strLJFF4 = C227960wo8.LJFF(effect, "selected_icon");
        if (strLJFF4 == null) {
            strLJFF4 = "";
        }
        if (c0.LJJJJJ(strLJFF4) || c0.LJJJJJ(strLJFF3)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJFF3);
            sbLIZ.append(strLJFF4);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        resourceItem.selectedIcon = strLIZIZ;
        String extra = effect.getExtra();
        if (extra == null) {
            extra = "";
        }
        resourceItem.extra = extra;
        String sdkExtra = effect.getSdkExtra();
        if (sdkExtra == null) {
            sdkExtra = "";
        }
        resourceItem.sdkExtra = sdkExtra;
        resourceItem.designerId = effect.getDesigner_id();
        resourceItem.source = effect.getSource();
        resourceItem.overlap = (!(c0.LJJJJJ(effect.getSdkExtra()) ^ true) || (jSONObjectLJIIIZ2 = C227960wo8.LJIIIZ(effect)) == null || (jSONObjectOptJSONObject3 = jSONObjectLJIIIZ2.optJSONObject("transition")) == null) ? false : jSONObjectOptJSONObject3.optBoolean("isOverlap", false);
        double dOptDouble = 1.0d;
        if ((!c0.LJJJJJ(effect.getSdkExtra())) && (jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect)) != null && (jSONObjectOptJSONObject2 = jSONObjectLJIIIZ.optJSONObject("transition")) != null) {
            dOptDouble = jSONObjectOptJSONObject2.optDouble("defaultDura", 1.0d);
        }
        resourceItem.transitionDefaultDuration = Double.valueOf(dOptDouble);
        String strLJFF5 = C227960wo8.LJFF(effect, "game_play_type");
        resourceItem.gameplayType = strLJFF5 != null ? strLJFF5 : "";
        if (effect.getExtra() != null && (jSONObjectLJII = C227960wo8.LJII(effect)) != null && (jSONArrayOptJSONArray = jSONObjectLJII.optJSONArray("resource_type")) != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i4 = 0; i4 < length; i4++) {
                String strOptString = jSONArrayOptJSONArray.optString(i4);
                if (strOptString != null && (!c0.LJJJJJ(strOptString))) {
                    resourceItem.magicResourceTypeList.add(strOptString);
                }
            }
        }
        double dOptDouble2 = 0.5d;
        if (!c0.LJJJJJ(effect.getSdkExtra())) {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJIIIZ3 = C227960wo8.LJIIIZ(effect);
            if (jSONObjectLJIIIZ3 != null && (jSONObjectOptJSONObject = jSONObjectLJIIIZ3.optJSONObject("setting")) != null) {
                dOptDouble2 = jSONObjectOptJSONObject.optDouble("animation_duration", 0.5d);
            }
        }
        resourceItem.videoAnimDefaultDuration = Double.valueOf(dOptDouble2);
        resourceItem.setHint(effect.getHint());
        return resourceItem;
    }

    public static final List<ResourceItem> LIZIZ(List<? extends Effect> list) {
        int i = 0;
        if (list == null || list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(LIZ(i, (Effect) obj));
            i = i2;
        }
        return arrayList;
    }

    public static final void LIZJ(0JeS r9, final InterfaceC2963418im interfaceC2963418im) {
        0JeT r0;
        interfaceC2963418im.onStart();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lyrics_style");
        sbLIZ.append("all");
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (C2962818ig.LJII(strLIZIZ)) {
            interfaceC2963418im.LIZ(LIZIZ(C2962818ig.LJI(strLIZIZ)), true);
            return;
        }
        IFetchCategoryEffectListener iFetchCategoryEffectListener = new IFetchCategoryEffectListener() { // from class: X.18ij
            public final void onFail(ExceptionResult exceptionResult) {
                Exception exception;
                int errorCode;
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2 = interfaceC2963418im;
                if (interfaceC2963418im2 != null) {
                    if (exceptionResult != null) {
                        exception = exceptionResult.getException();
                        errorCode = exceptionResult.getErrorCode();
                    } else {
                        exception = null;
                        errorCode = -1;
                    }
                    interfaceC2963418im2.LIZIZ(new 0nmA(exception, errorCode));
                }
            }

            public final void onSuccess(Object obj) {
                List arrayList;
                CategoryEffectModel category_effects;
                CategoryPageModel categoryPageModel = (CategoryPageModel) obj;
                if (categoryPageModel == null || (category_effects = categoryPageModel.getCategory_effects()) == null || (arrayList = category_effects.getCategory_effects()) == null) {
                    arrayList = new ArrayList();
                }
                C2962818ig.LIZJ(strLIZIZ, arrayList);
                InterfaceC2963418im<ResourceItem> interfaceC2963418im2 = interfaceC2963418im;
                if (interfaceC2963418im2 != null) {
                    interfaceC2963418im2.LIZ(C2962318ib.LIZIZ(arrayList), false);
                }
            }
        };
        if ((r9 instanceof 0JeT) && (r0 = (0JeT) r9) != null && r0.ac("lyrics_style", "all")) {
            0Hzz.LIZ(0, 0, 0, 0, iFetchCategoryEffectListener, r9, "lyrics_style", "all", "0", (Map) null, false);
        } else {
            0Hzz.LIZLLL(0, 0, 0, 0, iFetchCategoryEffectListener, r9, "lyrics_style", "all", "0", (Map) null);
        }
    }
}
