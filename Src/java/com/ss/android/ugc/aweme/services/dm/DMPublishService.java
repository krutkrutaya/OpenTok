package com.ss.android.ugc.aweme.services.dm;

import X.06WG;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.io.File;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DMPublishService implements IDMPublishService {
    public static final DMPublishService INSTANCE = new DMPublishService();
    public final /* synthetic */ IDMPublishService $$delegate_0;

    public DMPublishService() {
        1 r0 = (IDMPublishService) PluggableExtentionKt.pluggableSpi$default(IDMPublishService.class, false, false, false, 14, (Object) null);
        this.$$delegate_0 = r0 == null ? new 1() : r0;
    }

    public void addPublishCallback(String str, 06WG r3) {
        this.$$delegate_0.addPublishCallback(str, r3);
    }

    public void cancelPublish(String str, String str2) {
        this.$$delegate_0.cancelPublish(str, str2);
    }

    public Pair<Boolean, BaseShortVideoContext> createPhotoPublishEditModel(String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        return this.$$delegate_0.createPhotoPublishEditModel(str, str2, i, z, z2, z3, z4);
    }

    public Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3) {
        return this.$$delegate_0.createVideoPublishEditModel(str, str2, i, i2, j, i3, i4, i5, i6, z, z2, z3, str3);
    }

    public Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4) {
        return this.$$delegate_0.createVideoPublishEditModel(str, str2, strArr, strArr2, i, i2, j, i3, i4, i5, i6, z, z2, z3, str3, z4);
    }

    public ICreativePathServiceProxy creativePathServiceProxy() {
        return this.$$delegate_0.creativePathServiceProxy();
    }

    public String generateMetadataString(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.generateMetadataString(baseShortVideoContext);
    }

    public String getAiChatEditTaskId(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getAiChatEditTaskId(baseShortVideoContext);
    }

    public String getAiChatEditTaskType(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getAiChatEditTaskType(baseShortVideoContext);
    }

    public BaseHeaderComponent getBaseHeaderComponent(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getBaseHeaderComponent(baseShortVideoContext);
    }

    public File getCreativeToolsRootDir() {
        return this.$$delegate_0.getCreativeToolsRootDir();
    }

    public String getCurrentUid() {
        return this.$$delegate_0.getCurrentUid();
    }

    public Map<String, String> getDMOpenCameraOrAlbumMobMap(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getDMOpenCameraOrAlbumMobMap(baseShortVideoContext);
    }

    public String getEffectHandlerType(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEffectHandlerType(baseShortVideoContext);
    }

    public String getEffectHandlerTypeActive(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEffectHandlerTypeActive(baseShortVideoContext);
    }

    public String getEffectIconUrl(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEffectIconUrl(baseShortVideoContext);
    }

    public String getEffectId(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEffectId(baseShortVideoContext);
    }

    public String getEffectName(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEffectName(baseShortVideoContext);
    }

    public String getEnterDM(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEnterDM(baseShortVideoContext);
    }

    public String getEnterFrom(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEnterFrom(baseShortVideoContext);
    }

    public String getEnterMethodType(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getEnterMethodType(baseShortVideoContext);
    }

    public FeatureAttachmentData getFeatureAttachmentData(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getFeatureAttachmentData(baseShortVideoContext);
    }

    public String getIMCameraVideoPath(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getIMCameraVideoPath(baseShortVideoContext);
    }

    public boolean getIsStoryImmersiveReply(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getIsStoryImmersiveReply(baseShortVideoContext);
    }

    public Integer getMediaType(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getMediaType(baseShortVideoContext);
    }

    public QuoteMode getQuoteMode(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getQuoteMode(baseShortVideoContext);
    }

    public String getVideoPath(BaseShortVideoContext baseShortVideoContext) {
        return this.$$delegate_0.getVideoPath(baseShortVideoContext);
    }

    public String publishDMMedia(PublishModel publishModel) {
        return this.$$delegate_0.publishDMMedia(publishModel);
    }

    public void removePublishCallback(String str, 06WG r3) {
        this.$$delegate_0.removePublishCallback(str, r3);
    }

    public void setUploadConfigDir() {
        this.$$delegate_0.setUploadConfigDir();
    }

    public void storeUploadParams(TreeMap<String, Object> treeMap) {
        this.$$delegate_0.storeUploadParams(treeMap);
    }
}
