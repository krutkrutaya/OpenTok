package com.ss.android.ugc.gamora.editor.mixediting.resource.model;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MixEditingCategoryData {

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("is_default")
    public final boolean isDefault;

    @03EW("id")
    public final String key;

    @03EW("name")
    public final String name;

    public MixEditingCategoryData() {
        this("", null, null, false);
    }

    public MixEditingCategoryData(String str, String str2, String str3, boolean z) {
        this.key = str;
        this.name = str2;
        this.iconUrl = str3;
        this.isDefault = z;
    }

    public final boolean equals(Object obj) {
        MixEditingCategoryData mixEditingCategoryData = obj instanceof MixEditingCategoryData ? (MixEditingCategoryData) obj : null;
        return mixEditingCategoryData != null && Intrinsics.LJI(this.key, mixEditingCategoryData.key) && Intrinsics.LJI(this.name, mixEditingCategoryData.name) && Intrinsics.LJI(this.iconUrl, mixEditingCategoryData.iconUrl) && this.isDefault == mixEditingCategoryData.isDefault;
    }

    public final int hashCode() {
        return this.key.hashCode();
    }

    public final String toString() {
        return String.valueOf(this.name);
    }
}
