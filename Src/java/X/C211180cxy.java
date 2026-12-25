package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0cxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211180cxy {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, LinkedHashMap<String, String> linkedHashMap) {
        List usedItemIds;
        String strI3;
        String cameraMotivationInfo;
        CelebrationData celebrationData;
        String creationGrowth;
        CharSequence charSequence;
        CharSequence charSequence2;
        Map extraCreateAwemeFormMap;
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        ForwardComment forwardComment;
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData != null && (canvasExtra = canvasVideoData.extra) != null && (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) != null && (forwardComment = forwardCanvasExtra.forwardComment) != null) {
            linkedHashMap.put("comment_post_info", GsonProtectorUtils.toJson(p.LIZIZ, forwardComment));
        }
        TangramPersistenceModel tangramPersistenceModel = videoPublishEditModel.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel != null && (extraCreateAwemeFormMap = tangramPersistenceModel.getExtraCreateAwemeFormMap()) != null) {
            for (Map.Entry entry : extraCreateAwemeFormMap.entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (videoPublishEditModel.getTtStoryUploadModel() != null && (((charSequence = (CharSequence) linkedHashMap.get("sa_outfit")) != null && !c0.LJJJJJ(charSequence)) || ((charSequence2 = (CharSequence) linkedHashMap.get("sa_photobooth")) != null && !c0.LJJJJJ(charSequence2)))) {
            linkedHashMap.put("aweme_type", "61");
        }
        CharSequence charSequence3 = (CharSequence) linkedHashMap.get("creation_growth");
        if ((charSequence3 == null || c0.LJJJJJ(charSequence3)) && (celebrationData = videoPublishEditModel.creativeModel.celebrationData) != null && (creationGrowth = celebrationData.getCreationGrowth()) != null && (!c0.LJJJJJ(creationGrowth))) {
            linkedHashMap.put("creation_growth", creationGrowth);
        }
        CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData2 != null && (cameraMotivationInfo = celebrationData2.getCameraMotivationInfo()) != null && (!c0.LJJJJJ(cameraMotivationInfo))) {
            linkedHashMap.put("camera_motivation_info", cameraMotivationInfo);
        }
        CelebrationData celebrationData3 = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData3 == null || (usedItemIds = celebrationData3.getUsedItemIds()) == null) {
            usedItemIds = 03FD.INSTANCE;
        }
        String str = (String) linkedHashMap.get("camera_motivation_info");
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : usedItemIds) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        List listLJJJJLI = 03SI.LJJJJLI(arrayList);
        if (!(true ^ listLJJJJLI.isEmpty()) || listLJJJJLI == null) {
            return;
        }
        try {
            strI3 = 00fM.I3(new JSONObject(str).put("used_item_ids", 03SI.LJJLIIIJLJLI(listLJJJJLI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
            030D.constructor-impl(strI3);
        } catch (Throwable th) {
            strI3 = new 030F(th);
            030D.constructor-impl(strI3);
        }
        if (030D.isFailure-impl(strI3) || strI3 == null) {
            return;
        }
        linkedHashMap.put("camera_motivation_info", strI3);
    }
}
