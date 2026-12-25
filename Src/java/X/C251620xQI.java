package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.creative.model.template.VideoTemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xQI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251620xQI {
    public static final boolean LIZ(ShortVideoContext shortVideoContext) {
        return (TextUtils.equals(shortVideoContext.shootWay, "ugc_template") || TextUtils.equals(shortVideoContext.shootWay, "pugc_template")) && (shortVideoContext.creativeModel.templateData.getCameraSlotModel().getTemplateSlots().isEmpty() ^ true);
    }

    public static final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        return Intrinsics.LJI(shortVideoContext != null ? shortVideoContext.enterMethod : null, "swipe_right");
    }

    public static final int LIZJ(ShortVideoContext shortVideoContext) {
        ArrayList arrayList;
        if (!LJI(shortVideoContext)) {
            return shortVideoContext.LJII().size();
        }
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || (arrayList = cameraLayoutModel.captureSegments) == null) {
            return 0;
        }
        return arrayList.size();
    }

    public static final List<String> LIZLLL(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        03FD r0 = creativeModel.recordEffectModel.effectReuseFlowStickerIds;
        String str = creativeModel.feedPropPinModel.effectId;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        if (r0.isEmpty()) {
            r0 = 03Tx.LIZ(str) ? Collections.singletonList(str) : 03FD.INSTANCE;
        }
        return (List) r0;
    }

    public static final String LJ(ShortVideoContext shortVideoContext) {
        ArrayList templateSlots = shortVideoContext.creativeModel.templateData.getCameraSlotModel().getTemplateSlots();
        boolean z = !templateSlots.isEmpty();
        int slotIndex = shortVideoContext.creativeModel.templateData.getCameraSlotModel().getSlotIndex();
        return (!z || slotIndex >= templateSlots.size() || slotIndex < 0 || !0ccH.LIZ((VideoTemplateSlot) ListProtector.get(templateSlots, slotIndex))) ? "" : 0ccH.LIZIZ((VideoTemplateSlot) ListProtector.get(templateSlots, slotIndex));
    }

    public static final boolean LJFF(ShortVideoContext shortVideoContext) {
        ArrayList arrayList;
        if (!LJI(shortVideoContext) || shortVideoContext.cameraComponentModel.isRetakeMode) {
            return shortVideoContext.LJIIIIZZ() > 0;
        }
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        return (cameraLayoutModel == null || (arrayList = cameraLayoutModel.layoutItemTypes) == null || arrayList.size() <= 0) ? false : true;
    }

    public static final boolean LJI(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        CameraLayoutModel cameraLayoutModel;
        return (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (cameraLayoutModel = creativeModel.cameraLayoutModel) == null || !cameraLayoutModel.layoutEnabled) ? false : true;
    }

    public static final boolean LJII(ShortVideoContext shortVideoContext) {
        CameraComponentModel cameraComponentModel;
        if (shortVideoContext == null || ((cameraComponentModel = shortVideoContext.cameraComponentModel) != null && cameraComponentModel.isEditorProRecordMode)) {
            return false;
        }
        return shortVideoContext.creativeModel.recordData.lightRecordContainerMode;
    }

    public static final boolean LJIIIIZZ(ShortVideoContext shortVideoContext) {
        return shortVideoContext != null && shortVideoContext.isStory;
    }

    public static final boolean LJIIIZ(ShortVideoContext shortVideoContext) {
        return shortVideoContext.shootMode == 21;
    }
}
