package X;

import com.ss.ugc.aweme.creation.base.AlbumMultiSelectionConfig;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionModeConfigModel;

/* renamed from: X.0au8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148240au8 {
    public static final int LIZ(AlbumSelectionConfigModel albumSelectionConfigModel) {
        AlbumSelectionModeConfigModel modeConfig;
        AlbumMultiSelectionConfig multiple;
        EnumC148860av8 mode;
        AlbumSelectionModeConfigModel modeConfig2 = albumSelectionConfigModel.getModeConfig();
        if (((modeConfig2 == null || (mode = modeConfig2.getMode()) == null) ? -1 : C148280auC.LIZ[mode.ordinal()]) != 1 || (modeConfig = albumSelectionConfigModel.getModeConfig()) == null || (multiple = modeConfig.getMultiple()) == null) {
            return 1;
        }
        return multiple.getMinCount();
    }

    public static final boolean LIZIZ(AlbumSelectionConfigModel albumSelectionConfigModel, int i, int i2) {
        AlbumMultiSelectionConfig multiple;
        EnumC148860av8 mode;
        AlbumSelectionModeConfigModel modeConfig = albumSelectionConfigModel.getModeConfig();
        if (((modeConfig == null || (mode = modeConfig.getMode()) == null) ? -1 : C148280auC.LIZ[mode.ordinal()]) != 1) {
            return i + i2 == 1;
        }
        AlbumSelectionModeConfigModel modeConfig2 = albumSelectionConfigModel.getModeConfig();
        if (modeConfig2 == null || (multiple = modeConfig2.getMultiple()) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int i3 = i + i2;
        Integer maxCount = multiple.getMaxCount();
        int iIntValue = maxCount != null ? maxCount.intValue() : 35;
        Integer minVideoCount = multiple.getMinVideoCount();
        int iIntValue2 = minVideoCount != null ? minVideoCount.intValue() : 0;
        Integer maxVideoCount = multiple.getMaxVideoCount();
        if (i > (maxVideoCount != null ? maxVideoCount.intValue() : iIntValue) || iIntValue2 > i) {
            return false;
        }
        Integer minPhotoCount = multiple.getMinPhotoCount();
        int iIntValue3 = minPhotoCount != null ? minPhotoCount.intValue() : 0;
        Integer maxPhotoCount = multiple.getMaxPhotoCount();
        return i2 <= (maxPhotoCount != null ? maxPhotoCount.intValue() : iIntValue) && iIntValue3 <= i2 && multiple.getMinCount() <= i3 && i3 <= iIntValue;
    }

    public static final boolean LIZJ(AlbumSelectionConfigModel albumSelectionConfigModel, int i, int i2) {
        AlbumMultiSelectionConfig multiple;
        EnumC148860av8 mode;
        AlbumSelectionModeConfigModel modeConfig = albumSelectionConfigModel.getModeConfig();
        if (((modeConfig == null || (mode = modeConfig.getMode()) == null) ? -1 : C148280auC.LIZ[mode.ordinal()]) == 1) {
            AlbumSelectionModeConfigModel modeConfig2 = albumSelectionConfigModel.getModeConfig();
            if (modeConfig2 == null || (multiple = modeConfig2.getMultiple()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            Integer maxCount = multiple.getMaxCount();
            int iIntValue = maxCount != null ? maxCount.intValue() : 35;
            Integer maxVideoCount = multiple.getMaxVideoCount();
            if (i < (maxVideoCount != null ? maxVideoCount.intValue() : iIntValue)) {
                Integer maxPhotoCount = multiple.getMaxPhotoCount();
                if (i2 < (maxPhotoCount != null ? maxPhotoCount.intValue() : iIntValue) && i + i2 < iIntValue) {
                    return false;
                }
            }
        } else if (i + i2 < 1) {
            return false;
        }
        return true;
    }
}
