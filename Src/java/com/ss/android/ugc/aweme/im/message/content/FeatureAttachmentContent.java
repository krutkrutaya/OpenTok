package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeatureAttachmentContent implements Serializable {

    @03EW("attribution")
    public final BaseText attribution;

    @03EW("author")
    public final BaseUser author;

    @03EW("content")
    public final BaseText content;

    @03EW("id")
    public final String id;

    @03EW("original_create_time")
    public final Long originalCreateTime;

    @03EW("type")
    public final int type;

    @03EW("uid")
    public final Long uid;

    public FeatureAttachmentContent() {
        this(0, null, null, null, null, null, null);
    }

    public FeatureAttachmentContent(int i, String str, Long l, Long l2, BaseText baseText, BaseUser baseUser, BaseText baseText2) {
        this.type = i;
        this.id = str;
        this.uid = l;
        this.originalCreateTime = l2;
        this.content = baseText;
        this.author = baseUser;
        this.attribution = baseText2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeatureAttachmentContent)) {
            return false;
        }
        FeatureAttachmentContent featureAttachmentContent = (FeatureAttachmentContent) obj;
        return this.type == featureAttachmentContent.type && Intrinsics.LJI(this.id, featureAttachmentContent.id) && Intrinsics.LJI(this.uid, featureAttachmentContent.uid) && Intrinsics.LJI(this.originalCreateTime, featureAttachmentContent.originalCreateTime) && Intrinsics.LJI(this.content, featureAttachmentContent.content) && Intrinsics.LJI(this.author, featureAttachmentContent.author) && Intrinsics.LJI(this.attribution, featureAttachmentContent.attribution);
    }

    public int hashCode() {
        int i = this.type * 31;
        String str = this.id;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Long l = this.uid;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.originalCreateTime;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        BaseText baseText = this.content;
        int iHashCode4 = (iHashCode3 + (baseText == null ? 0 : baseText.hashCode())) * 31;
        BaseUser baseUser = this.author;
        int iHashCode5 = (iHashCode4 + (baseUser == null ? 0 : baseUser.hashCode())) * 31;
        BaseText baseText2 = this.attribution;
        return iHashCode5 + (baseText2 != null ? baseText2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureAttachmentContent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", originalCreateTime=");
        sbLIZ.append(this.originalCreateTime);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", attribution=");
        sbLIZ.append(this.attribution);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
