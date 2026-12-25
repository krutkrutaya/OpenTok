package X;

import com.ss.android.ugc.aweme.creative.model.filter.RecordFilterModel;
import com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.RecordScene;
import com.ss.android.ugc.aweme.shortvideo.model.RecordSceneExtKt;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;

/* renamed from: X.0xqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C267880xqW {
    public static final void LIZ(ShortVideoContext shortVideoContext) {
        ArrayList arrayList;
        CameraLayoutModel cameraLayoutModel = shortVideoContext.creativeModel.cameraLayoutModel;
        if (cameraLayoutModel == null || (arrayList = cameraLayoutModel.captureSegments) == null || arrayList.isEmpty()) {
            return;
        }
        shortVideoContext.creativeModel.recordEffectModel.stickerID = RecordScene.getStickerIdsByModel(arrayList);
        RecordFilterModel recordFilterModel = shortVideoContext.creativeModel.recordFilterModel;
        recordFilterModel.recordFilterLabels = RecordScene.getFilterLabelsByModel(arrayList);
        recordFilterModel.recordFilterIds = RecordScene.getFilterIdsByModel(arrayList);
        recordFilterModel.recordFilterValues = RecordScene.getFilterValuesByModel(arrayList);
        recordFilterModel.recordFilterCategoryKeys = RecordSceneExtKt.getFilterCategoryKeysByModel(arrayList);
        recordFilterModel.recordFilterDefaultInfos = RecordSceneExtKt.getFilterDefaultInfoByModel(shortVideoContext, (ArrayList<TimeSpeedModelExtension>) arrayList);
        recordFilterModel.recordFilterResourceIds = RecordScene.getFilterResourceIdsByModel(arrayList);
        recordFilterModel.recordFilterCategoryNames = RecordScene.getFilterCategoryNamesByModel(arrayList);
        recordFilterModel.recordFilterDefaultValues = RecordScene.getFilterDefaultValuesByModel(arrayList);
        recordFilterModel.recordFilterPositions = RecordScene.getFilterPositionsByModel(arrayList);
        recordFilterModel.recordFilterTabPositions = RecordScene.getFilterTabPositionsByModel(arrayList);
    }
}
