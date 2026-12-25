package com.ss.android.ugc.aweme.services.dm;

import X.06WG;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.io.File;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class DMPublishService$1 implements IDMPublishService {
    public void addPublishCallback(String str, 06WG r2) {
        IDMPublishService$DefaultImpls.addPublishCallback(this, str, r2);
    }

    public void cancelPublish(String str, String str2) {
        IDMPublishService$DefaultImpls.cancelPublish(this, str, str2);
    }

    public Pair<Boolean, BaseShortVideoContext> createPhotoPublishEditModel(String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        return IDMPublishService$DefaultImpls.createPhotoPublishEditModel(this, str, str2, i, z, z2, z3, z4);
    }

    public Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3) {
        return IDMPublishService$DefaultImpls.createVideoPublishEditModel(this, str, str2, i, i2, j, i3, i4, i5, i6, z, z2, z3, str3);
    }

    public Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4) {
        return IDMPublishService$DefaultImpls.createVideoPublishEditModel(this, str, str2, strArr, strArr2, i, i2, j, i3, i4, i5, i6, z, z2, z3, str3, z4);
    }

    public ICreativePathServiceProxy creativePathServiceProxy() {
        return IDMPublishService$DefaultImpls.creativePathServiceProxy(this);
    }

    public String generateMetadataString(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.generateMetadataString(this, baseShortVideoContext);
    }

    public String getAiChatEditTaskId(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getAiChatEditTaskId(this, baseShortVideoContext);
    }

    public String getAiChatEditTaskType(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getAiChatEditTaskType(this, baseShortVideoContext);
    }

    public BaseHeaderComponent getBaseHeaderComponent(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getBaseHeaderComponent(this, baseShortVideoContext);
    }

    public File getCreativeToolsRootDir() {
        return IDMPublishService$DefaultImpls.getCreativeToolsRootDir(this);
    }

    public String getCurrentUid() {
        return IDMPublishService$DefaultImpls.getCurrentUid(this);
    }

    public Map<String, String> getDMOpenCameraOrAlbumMobMap(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getDMOpenCameraOrAlbumMobMap(this, baseShortVideoContext);
    }

    public String getEffectHandlerType(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEffectHandlerType(this, baseShortVideoContext);
    }

    public String getEffectHandlerTypeActive(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEffectHandlerTypeActive(this, baseShortVideoContext);
    }

    public String getEffectIconUrl(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEffectIconUrl(this, baseShortVideoContext);
    }

    public String getEffectId(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEffectId(this, baseShortVideoContext);
    }

    public String getEffectName(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEffectName(this, baseShortVideoContext);
    }

    public String getEnterDM(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEnterDM(this, baseShortVideoContext);
    }

    public String getEnterFrom(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEnterFrom(this, baseShortVideoContext);
    }

    public String getEnterMethodType(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getEnterMethodType(this, baseShortVideoContext);
    }

    public FeatureAttachmentData getFeatureAttachmentData(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getFeatureAttachmentData(this, baseShortVideoContext);
    }

    public String getIMCameraVideoPath(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getIMCameraVideoPath(this, baseShortVideoContext);
    }

    public boolean getIsStoryImmersiveReply(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getIsStoryImmersiveReply(this, baseShortVideoContext);
    }

    public Integer getMediaType(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getMediaType(this, baseShortVideoContext);
    }

    public QuoteMode getQuoteMode(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getQuoteMode(this, baseShortVideoContext);
    }

    public String getVideoPath(BaseShortVideoContext baseShortVideoContext) {
        return IDMPublishService$DefaultImpls.getVideoPath(this, baseShortVideoContext);
    }

    public String publishDMMedia(PublishModel publishModel) {
        return IDMPublishService$DefaultImpls.publishDMMedia(this, publishModel);
    }

    public void removePublishCallback(String str, 06WG r2) {
        IDMPublishService$DefaultImpls.removePublishCallback(this, str, r2);
    }

    public void setUploadConfigDir() {
        IDMPublishService$DefaultImpls.setUploadConfigDir(this);
    }

    public void storeUploadParams(TreeMap<String, Object> treeMap) {
        IDMPublishService$DefaultImpls.storeUploadParams(this, treeMap);
    }
}
