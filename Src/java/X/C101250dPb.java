package X;

import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateModel;
import com.ss.android.ugc.aweme.creative.model.quickcreate.QuickCreateTrackingModel;
import kotlin.text.c0;

/* renamed from: X.0dPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101250dPb {
    public static final QuickCreateModel LIZ(QuickCreateModel quickCreateModel, String str, String str2, String str3, String str4, String str5, String str6, QuickCreateTrackingModel quickCreateTrackingModel, int i, String str7, String str8, String str9, String str10) {
        QuickCreateModel quickCreateModel2 = new QuickCreateModel(str, str2, str3, str4, str5, str6, i);
        quickCreateModel2.tracking = quickCreateTrackingModel;
        quickCreateModel2.persistedOriginalMusicId = str7;
        quickCreateModel2.effectiveMusicId = str8;
        quickCreateModel2.effectiveMusicName = str9;
        quickCreateModel2.effectiveMusicPath = str10;
        quickCreateModel2.publishCoverSelectionSource = quickCreateModel.publishCoverSelectionSource;
        String str11 = quickCreateModel.publishCoverOwnerCardId;
        if (str11 == null) {
            str11 = quickCreateModel.cardId;
        }
        quickCreateModel2.publishCoverOwnerCardId = str11;
        quickCreateModel2.publishLyricStickerEffectIds = quickCreateModel.publishLyricStickerEffectIds;
        quickCreateModel2.importedLyricStyleResourceIds = 03SI.LLIIL(quickCreateModel.importedLyricStyleResourceIds);
        return quickCreateModel2;
    }

    public static final String LIZJ(QuickCreateModel quickCreateModel) {
        String str = quickCreateModel.persistedOriginalMusicId;
        return c0.LJJJJJ(str) ? quickCreateModel.tracking.originalMusicId : str;
    }

    public static final boolean LIZLLL(QuickCreateModel quickCreateModel) {
        String str = quickCreateModel.cardId;
        String str2 = quickCreateModel.taskCreationId;
        String str3 = quickCreateModel.workflowId;
        String str4 = quickCreateModel.generationTaskId;
        if (str != null && !c0.LJJJJJ(str)) {
            return true;
        }
        if (str2 == null || c0.LJJJJJ(str2) || str3 == null || c0.LJJJJJ(str3)) {
            return (str4 == null || c0.LJJJJJ(str4)) ? false : true;
        }
        return true;
    }
}
