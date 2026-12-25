package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O7H implements Serializable {
    public boolean exposeVoiceEntry;
    public final 1NCK extra;
    public final boolean forceDisableCommentPhoto;
    public final boolean forceDisableExposedEmoji;
    public final boolean forceDisableMention;
    public final boolean forceDisableReplyWithVideo;
    public final boolean forceEnableReplyWithVideo;
    public final 0JtK initKeyboardType;
    public final 0JtV inputServiceType;
    public final boolean isClickFromGuideReplyUser;
    public final boolean isLandScapeMode;
    public final int openKeyboardType;
    public String postMethod;
    public final boolean slotByNewWindowContainer;
    public String textEnterMethod;

    public C0O7H() {
        this(false, false, false, false, false, false, null, 0, 0JtK.TEXT, false, null, false);
    }

    public C0O7H(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, 0JtV r7, int i, 0JtK r9, boolean z7, 1NCK r11, boolean z8) {
        this.forceDisableCommentPhoto = z;
        this.isLandScapeMode = z2;
        this.forceDisableReplyWithVideo = z3;
        this.forceEnableReplyWithVideo = z4;
        this.forceDisableExposedEmoji = z5;
        this.forceDisableMention = z6;
        this.inputServiceType = r7;
        this.openKeyboardType = i;
        this.initKeyboardType = r9;
        this.slotByNewWindowContainer = z7;
        this.extra = r11;
        this.isClickFromGuideReplyUser = z8;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O7H)) {
            return false;
        }
        C0O7H c0o7h = (C0O7H) obj;
        return this.forceDisableCommentPhoto == c0o7h.forceDisableCommentPhoto && this.isLandScapeMode == c0o7h.isLandScapeMode && this.forceDisableReplyWithVideo == c0o7h.forceDisableReplyWithVideo && this.forceEnableReplyWithVideo == c0o7h.forceEnableReplyWithVideo && this.forceDisableExposedEmoji == c0o7h.forceDisableExposedEmoji && this.forceDisableMention == c0o7h.forceDisableMention && this.inputServiceType == c0o7h.inputServiceType && this.openKeyboardType == c0o7h.openKeyboardType && this.initKeyboardType == c0o7h.initKeyboardType && this.slotByNewWindowContainer == c0o7h.slotByNewWindowContainer && Intrinsics.LJI(this.extra, c0o7h.extra) && this.isClickFromGuideReplyUser == c0o7h.isClickFromGuideReplyUser;
    }

    public final boolean isClickFromGuideReplyUser() {
        return this.isClickFromGuideReplyUser;
    }

    public final boolean isLandScapeMode() {
        return this.isLandScapeMode;
    }

    public final void setExposeVoiceEntry(boolean z) {
        this.exposeVoiceEntry = z;
    }

    public final void setPostMethod(String str) {
        this.postMethod = str;
    }

    public final void setTextEnterMethod(String str) {
        this.textEnterMethod = str;
    }

    public String toString() {
        return "CommentKeyboardConfig(forceDisableCommentPhoto=" + this.forceDisableCommentPhoto + ", isLandScapeMode=" + this.isLandScapeMode + ", forceDisableReplyWithVideo=" + this.forceDisableReplyWithVideo + ", forceEnableReplyWithVideo=" + this.forceEnableReplyWithVideo + ", forceDisableExposedEmoji=" + this.forceDisableExposedEmoji + ", forceDisableMention=" + this.forceDisableMention + ", inputServiceType=" + this.inputServiceType + ", openKeyboardType=" + this.openKeyboardType + ", initKeyboardType=" + this.initKeyboardType + ", slotByNewWindowContainer=" + this.slotByNewWindowContainer + ", extra=" + this.extra + ", isClickFromGuideReplyUser=" + this.isClickFromGuideReplyUser + ')';
    }
}
