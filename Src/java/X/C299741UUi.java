package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCOriginInfo;
import com.ss.android.ugc.aweme.creative.model.common.PromptJsonModel;
import com.ss.android.ugc.aweme.feed.model.CameoAssetInfo;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.feed.model.UserBaseInfo;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299741UUi {
    public static final Gson LIZ = new e().LIZ();

    public static final int LIZ(String str) {
        List<PromptJsonModel> list;
        String str2;
        int length = 0;
        if (str != null) {
            try {
                list = (List) LIZ.LJII(str, new 1Foj().getType());
            } catch (Exception unused) {
                list = 03FD.INSTANCE;
            }
            if (list != null) {
                length = 0;
                for (PromptJsonModel promptJsonModel : list) {
                    length += (!Intrinsics.LJI(promptJsonModel.type, 1Fhi.TEXT.getValue()) || (str2 = promptJsonModel.content) == null) ? 0 : str2.length();
                }
            }
        }
        return length;
    }

    public static final String LIZIZ(String str, String str2) {
        return (str == null || str.length() <= 0) ? str2 : str;
    }

    public static final AIGCOriginInfo LIZJ(AITheaterConsumptionModel aITheaterConsumptionModel) {
        boolean z;
        UserBaseInfo userBaseInfo;
        CameoAssetInfo cameoAssetInfo;
        String cameoId;
        UserBaseInfo userBaseInfo2;
        String userId;
        03FD<CameoInfo> r1 = aITheaterConsumptionModel.cameoInfos;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        String str = aITheaterConsumptionModel.serverTaskId;
        if (str == null) {
            str = "";
        }
        ArrayList arrayList = new ArrayList();
        for (CameoInfo cameoInfo : r1) {
            if (cameoInfo != null && (userBaseInfo2 = cameoInfo.getUserBaseInfo()) != null && (userId = userBaseInfo2.getUserId()) != null) {
                arrayList.add(userId);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        int size = r1.size();
        String str2 = aITheaterConsumptionModel.actorsShipList;
        ArrayList arrayList2 = new ArrayList();
        for (CameoInfo cameoInfo2 : r1) {
            if (cameoInfo2 != null && (cameoAssetInfo = cameoInfo2.getCameoAssetInfo()) != null && (cameoId = cameoAssetInfo.getCameoId()) != null) {
                arrayList2.add(cameoId);
            }
        }
        String strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            z = false;
        } else {
            for (CameoInfo cameoInfo3 : r1) {
                if (Intrinsics.LJI((cameoInfo3 == null || (userBaseInfo = cameoInfo3.getUserBaseInfo()) == null) ? null : userBaseInfo.getUserId(), aITheaterConsumptionModel.authorId)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        return new AIGCOriginInfo(str, strLJJLIIIJLJLI, Integer.valueOf(size), str2, aITheaterConsumptionModel.originActorsSelectList, strLJJLIIIJLJLI2, Boolean.valueOf(z), Integer.valueOf(LIZ(aITheaterConsumptionModel.prompt)), EnumC299811UUp.EDIT_NOW, aITheaterConsumptionModel.isRefImage);
    }
}
