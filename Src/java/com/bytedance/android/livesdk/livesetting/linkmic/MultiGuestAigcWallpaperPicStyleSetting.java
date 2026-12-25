package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import X.03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "multi_guest_aigc_wallpaper_pic_style")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAigcWallpaperPicStyleSetting {
    public static final MultiGuestAigcWallpaperPicStyleSetting INSTANCE = new MultiGuestAigcWallpaperPicStyleSetting();
    public static final List<PicStyleItem> DEFAULT = 03FD.INSTANCE;

    public static final class PicStyleItem {
        public static final TypeAdapter ADAPTER = new MultiGuestAigcWallpaperPicStyleSetting_PicStyleItem_OptTypeAdapter(NormalGson.singleton());

        @03EW("picUrl")
        public String geckoFileName;

        @03EW("isSelected")
        public boolean isSelected;

        @03EW("position")
        public int position;

        @03EW("styleName")
        public String styleName;

        @03EW("styleVal")
        public long styleVal;

        public PicStyleItem() {
            this(null, null, 0, false, 0L);
        }

        public PicStyleItem(String str, String str2, int i, boolean z, long j) {
            this.geckoFileName = str;
            this.styleName = str2;
            this.position = i;
            this.isSelected = z;
            this.styleVal = j;
        }
    }

    public final List<PicStyleItem> getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<PicStyleItem> list = DEFAULT;
        List<PicStyleItem> list2 = (List) settingsManager.getValueSafely("multi_guest_aigc_wallpaper_pic_style", list);
        return list2 != null ? list2 : list;
    }
}
