package com.bytedance.ies.im.core.api.model;

import X.02y4;
import X.03EW;
import X.0dtm;
import X.0k2Z;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RichTextInfo implements Serializable {
    public static final 0dtm Companion = new 0dtm();
    public int anonymousStartPosition = -1;
    public transient boolean anonymousStartPositionAssigned;

    @03EW("emoji_id")
    public final String emojiId;

    @03EW("length")
    public final int length;

    @03EW("link")
    public final String link;

    @03EW("mention_method")
    public final int mentionMethod;

    @03EW("mentioned_uid")
    public final String mentionedUid;
    public boolean needToBeAnonymous;

    @03EW("position")
    public final int position;

    @03EW("status")
    public final int status;

    @03EW("rich_text_type")
    public final int type;

    public RichTextInfo(int i, int i2, int i3, String str, String str2, int i4, String str3, int i5) {
        this.position = i;
        this.length = i2;
        this.type = i3;
        this.mentionedUid = str;
        this.link = str2;
        this.status = i4;
        this.emojiId = str3;
        this.mentionMethod = i5;
    }

    public final RichTextInfo copy(int i, int i2, int i3, String str, String str2, int i4, String str3, int i5) {
        return new RichTextInfo(i, i2, i3, str, str2, i4, str3, i5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RichTextInfo)) {
            return false;
        }
        RichTextInfo richTextInfo = (RichTextInfo) obj;
        return this.position == richTextInfo.position && this.length == richTextInfo.length && this.type == richTextInfo.type && Intrinsics.LJI(this.mentionedUid, richTextInfo.mentionedUid) && Intrinsics.LJI(this.link, richTextInfo.link) && this.status == richTextInfo.status && Intrinsics.LJI(this.emojiId, richTextInfo.emojiId) && this.mentionMethod == richTextInfo.mentionMethod;
    }

    public final int getStartPosition() {
        return this.anonymousStartPositionAssigned ? this.anonymousStartPosition : this.position;
    }

    public final 0k2Z getStatus() {
        int i = this.status;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? 0k2Z.UNKNOWN : 0k2Z.SUSPICIOUS : 0k2Z.REJECT : 0k2Z.PASS : 0k2Z.AUDITING : 0k2Z.UNKNOWN;
    }

    public int hashCode() {
        int i = ((((this.position * 31) + this.length) * 31) + this.type) * 31;
        String str = this.mentionedUid;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.link;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.status) * 31;
        String str3 = this.emojiId;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.mentionMethod;
    }

    public final void resetAnonymous() {
        this.needToBeAnonymous = false;
        setAnonymousStartPosition(-1);
    }

    public final void setAnonymousStartPosition(int i) {
        this.anonymousStartPosition = i;
        this.anonymousStartPositionAssigned = i >= 0;
    }

    public final void setNeedToBeAnonymous(boolean z) {
        this.needToBeAnonymous = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextInfo(position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", length=");
        sbLIZ.append(this.length);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", mentionedUid=");
        sbLIZ.append(this.mentionedUid);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", emojiId=");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(", mentionMethod=");
        sbLIZ.append(this.mentionMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
