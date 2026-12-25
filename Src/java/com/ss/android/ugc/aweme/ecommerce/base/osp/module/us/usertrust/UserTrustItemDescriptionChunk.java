package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.usertrust;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.LinkRichText;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UserTrustItemDescriptionChunk {

    @03EW("text_with_image")
    public ImageRichText textWithImage;

    @03EW("text_with_link")
    public LinkRichText textWithLink;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public Integer type;

    public UserTrustItemDescriptionChunk() {
        this(null, null, null);
    }

    public UserTrustItemDescriptionChunk(Integer num, LinkRichText linkRichText, ImageRichText imageRichText) {
        this.type = num;
        this.textWithLink = linkRichText;
        this.textWithImage = imageRichText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserTrustItemDescriptionChunk)) {
            return false;
        }
        UserTrustItemDescriptionChunk userTrustItemDescriptionChunk = (UserTrustItemDescriptionChunk) obj;
        return Intrinsics.LJI(this.type, userTrustItemDescriptionChunk.type) && Intrinsics.LJI(this.textWithLink, userTrustItemDescriptionChunk.textWithLink) && Intrinsics.LJI(this.textWithImage, userTrustItemDescriptionChunk.textWithImage);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        LinkRichText linkRichText = this.textWithLink;
        int iHashCode2 = (iHashCode + (linkRichText == null ? 0 : linkRichText.hashCode())) * 31;
        ImageRichText imageRichText = this.textWithImage;
        return iHashCode2 + (imageRichText != null ? imageRichText.hashCode() : 0);
    }
}
