package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AiCommentInspirationConfig implements Serializable {

    @03EW("image_url")
    public String imageUrl;

    @03EW("image_url_dark")
    public String imageUrlDark;

    @03EW("insp_id")
    public Long inspId;

    @03EW("text")
    public String text;

    public AiCommentInspirationConfig() {
        this(null, null, null, null);
    }

    public AiCommentInspirationConfig(Long l, String str, String str2, String str3) {
        this.inspId = l;
        this.text = str;
        this.imageUrl = str2;
        this.imageUrlDark = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiCommentInspirationConfig)) {
            return false;
        }
        AiCommentInspirationConfig aiCommentInspirationConfig = (AiCommentInspirationConfig) obj;
        return Intrinsics.LJI(this.inspId, aiCommentInspirationConfig.inspId) && Intrinsics.LJI(this.text, aiCommentInspirationConfig.text) && Intrinsics.LJI(this.imageUrl, aiCommentInspirationConfig.imageUrl) && Intrinsics.LJI(this.imageUrlDark, aiCommentInspirationConfig.imageUrlDark);
    }

    public int hashCode() {
        Long l = this.inspId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.imageUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageUrlDark;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCommentInspirationConfig(inspId=");
        sbLIZ.append(this.inspId);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(", imageUrlDark=");
        sbLIZ.append(this.imageUrlDark);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
