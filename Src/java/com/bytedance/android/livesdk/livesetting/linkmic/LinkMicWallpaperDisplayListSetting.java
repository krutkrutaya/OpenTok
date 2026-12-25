package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

@SettingsKey("multi_wallpaper_display_list")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkMicWallpaperDisplayListSetting {
    public static final LinkMicWallpaperDisplayListSetting INSTANCE = new LinkMicWallpaperDisplayListSetting();
    public static final String[] DEFAULT = {"v2"};

    public static final String[] getValue() {
        return SettingsManager.INSTANCE.getStringArrayValue("multi_wallpaper_display_list", DEFAULT);
    }

    public static final List<String> trimmedValues() {
        String[] value = getValue();
        ArrayList arrayList = new ArrayList(value.length);
        for (String str : value) {
            arrayList.add(c0.LJLJJI(str).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }
}
