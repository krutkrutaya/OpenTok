package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinLinkPreviewStruct {

    @03EW("description")
    public final String description;

    @03EW("image")
    public final UrlModel image;

    @03EW("title")
    public final String title;

    public BulletinLinkPreviewStruct() {
        this(null, null, null);
    }

    public BulletinLinkPreviewStruct(String str, String str2, UrlModel urlModel) {
        this.title = str;
        this.description = str2;
        this.image = urlModel;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinLinkPreviewStruct)) {
            return false;
        }
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = (BulletinLinkPreviewStruct) obj;
        return Intrinsics.LJI(this.title, bulletinLinkPreviewStruct.title) && Intrinsics.LJI(this.description, bulletinLinkPreviewStruct.description) && Intrinsics.LJI(this.image, bulletinLinkPreviewStruct.image);
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.image;
        return iHashCode2 + (urlModel != null ? urlModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinLinkPreviewStruct(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
