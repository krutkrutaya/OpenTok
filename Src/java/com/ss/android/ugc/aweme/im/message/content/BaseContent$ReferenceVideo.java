package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import X.06mP;
import X.0JD2;
import X.C52810Hxw;
import X.EnumC52630Hxe;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BaseContent$ReferenceVideo implements Serializable {

    @03EW("expire_at")
    public long expireAt;

    @03EW("reference_video_cover_url")
    public UrlModel refVideoCoverUrl;

    @03EW("reference_video_is_story")
    public boolean refVideoIsStory;

    @03EW("reference_video_id")
    public String refVideoId = "";

    @03EW("reference_video_author_uid")
    public String refVideoAuthorUid = "";

    @03EW("reference_video_author_secuid")
    public String refVideoAuthorSecUid = "";

    @03EW("reference_video_aweme_type")
    public int refVideoAwemeType = -1;

    @03EW("video_status")
    public int status = FallbackStatusComponent.UNKNOWN.getValue();

    @03EW("origin_author_uid")
    public long originAuthorId = -1;

    @06mP
    public static /* synthetic */ void getStatus$annotations() {
    }

    public final long getExpireAt() {
        return this.expireAt;
    }

    public final FallbackStatusComponent getFallbackStatusComponent() {
        C52810Hxw c52810Hxw = FallbackStatusComponent.Companion;
        int i = this.status;
        c52810Hxw.getClass();
        return 0JD2.LIZ(EnumC52630Hxe.fromValue(i));
    }

    public final long getOriginAuthorId() {
        return this.originAuthorId;
    }

    public final String getRefVideoAuthorSecUid() {
        return this.refVideoAuthorSecUid;
    }

    public final String getRefVideoAuthorUid() {
        return this.refVideoAuthorUid;
    }

    public final int getRefVideoAwemeType() {
        return this.refVideoAwemeType;
    }

    public final UrlModel getRefVideoCoverUrl() {
        return this.refVideoCoverUrl;
    }

    public final String getRefVideoId() {
        return this.refVideoId;
    }

    public final boolean getRefVideoIsStory() {
        return this.refVideoIsStory;
    }

    public final int getStatus() {
        return this.status;
    }

    public final void setExpireAt(long j) {
        this.expireAt = j;
    }

    public final void setFallbackStatusComponent(FallbackStatusComponent fallbackStatusComponent) {
        this.status = fallbackStatusComponent.getValue();
    }

    public final void setOriginAuthorId(long j) {
        this.originAuthorId = j;
    }

    public final void setRefVideoAuthorSecUid(String str) {
        this.refVideoAuthorSecUid = str;
    }

    public final void setRefVideoAuthorUid(String str) {
        this.refVideoAuthorUid = str;
    }

    public final void setRefVideoAwemeType(int i) {
        this.refVideoAwemeType = i;
    }

    public final void setRefVideoCoverUrl(UrlModel urlModel) {
        this.refVideoCoverUrl = urlModel;
    }

    public final void setRefVideoId(String str) {
        this.refVideoId = str;
    }

    public final void setRefVideoIsStory(boolean z) {
        this.refVideoIsStory = z;
    }

    public final void setStatus(int i) {
        this.status = i;
    }
}
