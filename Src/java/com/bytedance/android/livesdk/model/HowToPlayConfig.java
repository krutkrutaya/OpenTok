package com.bytedance.android.livesdk.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class HowToPlayConfig {

    @03EW("bullets")
    public List<String> bullets;

    @03EW("image_uri")
    public String imageUri;

    @03EW("image_url")
    public String imageUrl;

    @03EW("text_type")
    public int textType;

    public HowToPlayConfig() {
        this(0, null, null, null, 15, null);
    }

    public HowToPlayConfig(int i, List<String> list, String str, String str2) {
        this.textType = i;
        this.bullets = list;
        this.imageUri = str;
        this.imageUrl = str2;
    }

    public HowToPlayConfig(int i, List list, String str, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 1 : i, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? "" : str, (i2 & 8) != 0 ? "" : str2);
    }
}
