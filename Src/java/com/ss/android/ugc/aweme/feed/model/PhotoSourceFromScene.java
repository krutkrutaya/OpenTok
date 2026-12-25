package com.ss.android.ugc.aweme.feed.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PhotoSourceFromScene {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ PhotoSourceFromScene[] $VALUES;
    public static final PhotoSourceFromScene DEFAULT = new PhotoSourceFromScene("DEFAULT", 0, "");
    public static final PhotoSourceFromScene PUBLISH = new PhotoSourceFromScene("PUBLISH", 1, "publish");
    public final String desc;

    public static final /* synthetic */ PhotoSourceFromScene[] $values() {
        return new PhotoSourceFromScene[]{DEFAULT, PUBLISH};
    }

    static {
        PhotoSourceFromScene[] photoSourceFromSceneArr$values = $values();
        $VALUES = photoSourceFromSceneArr$values;
        $ENTRIES = new 02yl(photoSourceFromSceneArr$values);
    }

    public PhotoSourceFromScene(String str, int i, String str2) {
        this.desc = str2;
    }

    public static 02yk<PhotoSourceFromScene> getEntries() {
        return $ENTRIES;
    }

    public static PhotoSourceFromScene valueOf(String str) {
        return (PhotoSourceFromScene) 07Xq.LIZ(PhotoSourceFromScene.class, str);
    }

    public static PhotoSourceFromScene[] values() {
        return (PhotoSourceFromScene[]) $VALUES.clone();
    }

    public final String getDesc() {
        return this.desc;
    }
}
