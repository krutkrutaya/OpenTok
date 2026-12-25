package com.ss.android.ugc.aweme.im.message.content;

import X.02y4;
import X.03EW;
import X.C32220Eoa;
import X.C53240FhO;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class BaseContent extends C53240FhO implements Serializable {

    @03EW("ext")
    public SystemContent _extContent;

    @03EW("prev_conv_id")
    public String prevConvId;

    @03EW("prev_id")
    public Long prevId;

    @03EW("reference_video")
    public ReferenceVideo refVideo;

    @03EW("root_conv_id")
    public String rootConvId;

    @03EW("root_id")
    public Long rootId;

    @03EW("root_relation_tag")
    public String rootRelationTag;

    @03EW("aweType")
    public int type;

    @03EW("is_card")
    public Boolean isCard = Boolean.FALSE;

    @03EW("sendStartTime")
    public Long sendStartTime = 0L;

    @03EW("reference_scene")
    public Integer referenceScene = 0;

    public final void copyBaseContentRequestFieldsFrom(BaseContent baseContent) {
        this.type = baseContent.type;
        this.prevId = baseContent.prevId;
        this.rootId = baseContent.rootId;
        this._extContent = baseContent._extContent;
        this.refVideo = baseContent.refVideo;
        this.prevConvId = baseContent.prevConvId;
        this.rootConvId = baseContent.rootConvId;
        this.rootRelationTag = baseContent.rootRelationTag;
        this.isCard = null;
        this.sendStartTime = null;
        this.refVideo = baseContent.refVideo;
        this.referenceScene = baseContent.referenceScene;
    }

    public final SystemContent getExtContent() {
        SystemContent systemContent = this._extContent;
        if (systemContent != null) {
            systemContent.type = 100;
        }
        return systemContent;
    }

    public Map<String, String> getExtForShare(C32220Eoa c32220Eoa) {
        return c32220Eoa.getExt();
    }

    public List<UrlModel> getPreloadUrlList() {
        return null;
    }

    public final String getPrevConvId() {
        return this.prevConvId;
    }

    public final Long getPrevId() {
        return this.prevId;
    }

    public final ReferenceVideo getRefVideo() {
        return this.refVideo;
    }

    public final Integer getReferenceScene() {
        return this.referenceScene;
    }

    public final String getRootConvId() {
        return this.rootConvId;
    }

    public final Long getRootId() {
        return this.rootId;
    }

    public final String getRootRelationTag() {
        return this.rootRelationTag;
    }

    public final Long getSendStartTime() {
        return this.sendStartTime;
    }

    public final Boolean isCard() {
        return this.isCard;
    }

    public final void setCard(Boolean bool) {
        this.isCard = bool;
    }

    public final void setPrevConvId(String str) {
        this.prevConvId = str;
    }

    public final void setPrevId(Long l) {
        this.prevId = l;
    }

    public final void setRefVideo(ReferenceVideo referenceVideo) {
        this.refVideo = referenceVideo;
    }

    public final void setReferenceScene(Integer num) {
        this.referenceScene = num;
    }

    public final void setRootConvId(String str) {
        this.rootConvId = str;
    }

    public final void setRootId(Long l) {
        this.rootId = l;
    }

    public final void setRootRelationTag(String str) {
        this.rootRelationTag = str;
    }

    public final void setSendStartTime(Long l) {
        this.sendStartTime = l;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getSimpleName());
        sbLIZ.append("{type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", prevId=");
        sbLIZ.append(this.prevId);
        sbLIZ.append(", rootId=");
        sbLIZ.append(this.rootId);
        sbLIZ.append(", prevConvId=");
        sbLIZ.append(this.prevConvId);
        sbLIZ.append(", rootConvId=");
        sbLIZ.append(this.rootConvId);
        sbLIZ.append(", isCard=");
        sbLIZ.append(this.isCard);
        sbLIZ.append(", refVide=");
        sbLIZ.append(this.refVideo);
        sbLIZ.append(", extContent=");
        sbLIZ.append(this._extContent);
        sbLIZ.append(", sendStartTime=");
        sbLIZ.append(this.sendStartTime);
        sbLIZ.append(", rootRelationTag=");
        sbLIZ.append(this.rootRelationTag);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void wrapForward(long j, String str, String str2) {
        if (j <= 0 || TextUtils.isEmpty(str)) {
            return;
        }
        this.prevId = Long.valueOf(j);
        Long l = this.rootId;
        if (l == null || l.longValue() <= 0) {
            this.rootId = Long.valueOf(j);
        }
        this.prevConvId = str;
        if (TextUtils.isEmpty(this.rootConvId)) {
            this.rootConvId = str;
        }
        if (TextUtils.isEmpty(this.rootRelationTag)) {
            this.rootRelationTag = str2;
        }
    }
}
