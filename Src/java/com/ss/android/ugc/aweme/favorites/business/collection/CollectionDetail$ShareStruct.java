package com.ss.android.ugc.aweme.favorites.business.collection;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionDetail$ShareStruct {

    @C03EW("share_desc")
    public final String desc;

    @C03EW("share_desc_info")
    public final String descInfo;

    @C03EW("share_title")
    public final String title;

    @C03EW("share_url")
    public final String url;

    public CollectionDetail$ShareStruct() {
        this(null, null, null, null);
    }

    public CollectionDetail$ShareStruct(String str, String str2, String str3, String str4) {
        this.url = str;
        this.desc = str2;
        this.title = str3;
        this.descInfo = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollectionDetail$ShareStruct)) {
            return false;
        }
        CollectionDetail$ShareStruct collectionDetail$ShareStruct = (CollectionDetail$ShareStruct) obj;
        return Intrinsics.LJI(this.url, collectionDetail$ShareStruct.url) && Intrinsics.LJI(this.desc, collectionDetail$ShareStruct.desc) && Intrinsics.LJI(this.title, collectionDetail$ShareStruct.title) && Intrinsics.LJI(this.descInfo, collectionDetail$ShareStruct.descInfo);
    }
}
