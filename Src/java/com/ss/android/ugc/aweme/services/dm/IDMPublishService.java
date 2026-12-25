package com.ss.android.ugc.aweme.services.dm;

import X.C06WG;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.io.File;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IDMPublishService {
    void addPublishCallback(String str, C06WG c06wg);

    void cancelPublish(String str, String str2);

    Pair<Boolean, BaseShortVideoContext> createPhotoPublishEditModel(String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4);

    Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3);

    Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4);

    ICreativePathServiceProxy creativePathServiceProxy();

    String generateMetadataString(BaseShortVideoContext baseShortVideoContext);

    String getAiChatEditTaskId(BaseShortVideoContext baseShortVideoContext);

    String getAiChatEditTaskType(BaseShortVideoContext baseShortVideoContext);

    BaseHeaderComponent getBaseHeaderComponent(BaseShortVideoContext baseShortVideoContext);

    File getCreativeToolsRootDir();

    String getCurrentUid();

    Map<String, String> getDMOpenCameraOrAlbumMobMap(BaseShortVideoContext baseShortVideoContext);

    String getEffectHandlerType(BaseShortVideoContext baseShortVideoContext);

    String getEffectHandlerTypeActive(BaseShortVideoContext baseShortVideoContext);

    String getEffectIconUrl(BaseShortVideoContext baseShortVideoContext);

    String getEffectId(BaseShortVideoContext baseShortVideoContext);

    String getEffectName(BaseShortVideoContext baseShortVideoContext);

    String getEnterDM(BaseShortVideoContext baseShortVideoContext);

    String getEnterFrom(BaseShortVideoContext baseShortVideoContext);

    String getEnterMethodType(BaseShortVideoContext baseShortVideoContext);

    FeatureAttachmentData getFeatureAttachmentData(BaseShortVideoContext baseShortVideoContext);

    String getIMCameraVideoPath(BaseShortVideoContext baseShortVideoContext);

    boolean getIsStoryImmersiveReply(BaseShortVideoContext baseShortVideoContext);

    Integer getMediaType(BaseShortVideoContext baseShortVideoContext);

    QuoteMode getQuoteMode(BaseShortVideoContext baseShortVideoContext);

    String getVideoPath(BaseShortVideoContext baseShortVideoContext);

    String publishDMMedia(PublishModel publishModel);

    void removePublishCallback(String str, C06WG c06wg);

    void setUploadConfigDir();

    void storeUploadParams(TreeMap<String, Object> treeMap);
}
