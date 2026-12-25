package com.bytedance.android.livesdk.gift.assets;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.android.livesdk.gift.model.AssetExtra;
import com.bytedance.android.livesdk.gift.model.DistributionStrategy;
import com.bytedance.android.livesdk.gift.model.LokiExtraContent;
import com.bytedance.android.livesdk.gift.model._DistributionStrategy_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._LokiExtraContent_ProtoEncoder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _AssetsModel_ProtoEncoder implements 0Tqf<AssetsModel> {
    public static void LIZIZ(0Tqi r7, AssetsModel assetsModel) {
        0YE9.LJFF(r7, 1, assetsModel.name);
        0YE9.LJFF(r7, 2, assetsModel.resourceUri);
        _ResourceModel_ProtoEncoder.LIZJ(r7, 4, assetsModel.resourceModel);
        0YE9.LJFF(r7, 5, assetsModel.describe);
        long j = assetsModel.id;
        r7.LIZLLL(6, 0);
        r7.LJFF(j);
        int i = assetsModel.resourceType;
        r7.LIZLLL(7, 0);
        r7.LIZJ(i);
        0YE9.LJFF(r7, 8, assetsModel.md5);
        long j2 = assetsModel.size;
        r7.LIZLLL(9, 0);
        r7.LJFF(j2);
        LokiExtraContent lokiExtraContent = assetsModel.lokiExtraContent;
        if (lokiExtraContent != null) {
            r7.LIZLLL(10, 2);
            r7.LJ(_LokiExtraContent_ProtoEncoder.LIZJ(lokiExtraContent));
            _LokiExtraContent_ProtoEncoder.LIZIZ(r7, lokiExtraContent);
        }
        int i2 = assetsModel.downloadType;
        r7.LIZLLL(26, 0);
        r7.LIZJ(i2);
        _ResourceModel_ProtoEncoder.LIZJ(r7, 28, assetsModel.resourceByteVC1Model);
        0YE9.LJFF(r7, 29, assetsModel.bytevc1Md5);
        List<VideoResource> list = assetsModel.videoResourceList;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < assetsModel.videoResourceList.size(); i3++) {
                VideoResource videoResource = (VideoResource) ListProtector.get(assetsModel.videoResourceList, i3);
                if (videoResource != null) {
                    r7.LIZLLL(30, 2);
                    r7.LJ(_VideoResource_ProtoEncoder.LIZIZ(videoResource));
                    0YE9.LJFF(r7, 1, videoResource.videoTypeName);
                    _ResourceModel_ProtoEncoder.LIZJ(r7, 2, videoResource.videoUrl);
                    0YE9.LJFF(r7, 3, videoResource.videoMd5);
                }
            }
        }
        FaceRecognitionMeta faceRecognitionMeta = assetsModel.faceRecognitionArchiveMeta;
        if (faceRecognitionMeta != null) {
            r7.LIZLLL(31, 2);
            r7.LJ(_FaceRecognitionMeta_ProtoEncoder.LIZJ(faceRecognitionMeta));
            _FaceRecognitionMeta_ProtoEncoder.LIZIZ(r7, faceRecognitionMeta);
        }
        0YE9.LJFF(r7, 32, assetsModel.lynxUrlSettingsKey);
        int i4 = assetsModel.downgradeResourceType;
        r7.LIZLLL(33, 0);
        r7.LIZJ(i4);
        AssetExtra assetExtra = assetsModel.assetExtra;
        if (assetExtra != null) {
            r7.LIZLLL(34, 2);
            r7.LJ(0YE9.LJIILL(1, assetExtra.effectStarlingKey));
            0YE9.LJFF(r7, 1, assetExtra.effectStarlingKey);
        }
        int i5 = assetsModel.stickerAssetVariant;
        r7.LIZLLL(35, 0);
        r7.LIZJ(i5);
        boolean z = assetsModel.immediateDownload;
        r7.LIZLLL(36, 0);
        r7.LJ(z ? 1 : 0);
        int i6 = assetsModel.stickerAssetVariantReason;
        r7.LIZLLL(37, 0);
        r7.LIZJ(i6);
        boolean z2 = assetsModel.forceUseImOrRespAsset;
        r7.LIZLLL(38, 0);
        r7.LJ(z2 ? 1 : 0);
        List<DistributionStrategy> list2 = assetsModel.distributionStrategy;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        for (int i7 = 0; i7 < assetsModel.distributionStrategy.size(); i7++) {
            DistributionStrategy distributionStrategy = (DistributionStrategy) ListProtector.get(assetsModel.distributionStrategy, i7);
            if (distributionStrategy != null) {
                r7.LIZLLL(39, 2);
                r7.LJ(_DistributionStrategy_ProtoEncoder.LIZJ(distributionStrategy));
                _DistributionStrategy_ProtoEncoder.LIZIZ(r7, distributionStrategy);
            }
        }
    }

    public static void LIZJ(0Tqi r1, int i, AssetsModel assetsModel) {
        if (assetsModel == null) {
            return;
        }
        r1.LIZLLL(i, 2);
        r1.LJ(LIZLLL(assetsModel));
        LIZIZ(r1, assetsModel);
    }

    public static int LIZLLL(AssetsModel assetsModel) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        if (assetsModel == null) {
            return 0;
        }
        int iLJIILL = 0YE9.LJIILL(1, assetsModel.name) + 0YE9.LJIILL(2, assetsModel.resourceUri) + _ResourceModel_ProtoEncoder.LJ(4, assetsModel.resourceModel) + 0YE9.LJIILL(5, assetsModel.describe) + 0YE9.LJIIL(6, assetsModel.id) + 0YE9.LJIIIZ(7, assetsModel.resourceType) + 0YE9.LJIILL(8, assetsModel.md5) + 0YE9.LJIIL(9, assetsModel.size);
        LokiExtraContent lokiExtraContent = assetsModel.lokiExtraContent;
        if (lokiExtraContent == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _LokiExtraContent_ProtoEncoder.LIZJ(lokiExtraContent);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(10);
        }
        int iLJIIIZ = iLJIILL + iLIZIZ + 0YE9.LJIIIZ(26, assetsModel.downloadType) + _ResourceModel_ProtoEncoder.LJ(28, assetsModel.resourceByteVC1Model) + 0YE9.LJIILL(29, assetsModel.bytevc1Md5);
        List<VideoResource> list = assetsModel.videoResourceList;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < assetsModel.videoResourceList.size(); i++) {
                VideoResource videoResource = (VideoResource) ListProtector.get(assetsModel.videoResourceList, i);
                if (videoResource == null) {
                    iLIZIZ5 = 0;
                } else {
                    int iLIZIZ6 = _VideoResource_ProtoEncoder.LIZIZ(videoResource);
                    iLIZIZ5 = iLIZIZ6 + 0Tqi.LIZIZ(iLIZIZ6) + 0Tqi.LIZ(30);
                }
                iLJIIIZ += iLIZIZ5;
            }
        }
        FaceRecognitionMeta faceRecognitionMeta = assetsModel.faceRecognitionArchiveMeta;
        if (faceRecognitionMeta == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _FaceRecognitionMeta_ProtoEncoder.LIZJ(faceRecognitionMeta);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(31);
        }
        int iLJIILL2 = iLJIIIZ + iLIZIZ2 + 0YE9.LJIILL(32, assetsModel.lynxUrlSettingsKey) + 0YE9.LJIIIZ(33, assetsModel.downgradeResourceType);
        AssetExtra assetExtra = assetsModel.assetExtra;
        if (assetExtra == null) {
            iLIZIZ3 = 0;
        } else {
            int iLJIILL3 = 0YE9.LJIILL(1, assetExtra.effectStarlingKey);
            iLIZIZ3 = iLJIILL3 + 0Tqi.LIZIZ(iLJIILL3) + 0Tqi.LIZ(34);
        }
        int iLJIIIZ2 = iLJIILL2 + iLIZIZ3 + 0YE9.LJIIIZ(35, assetsModel.stickerAssetVariant) + 0YE9.LJI(36) + 0YE9.LJIIIZ(37, assetsModel.stickerAssetVariantReason) + 0YE9.LJI(38);
        List<DistributionStrategy> list2 = assetsModel.distributionStrategy;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < assetsModel.distributionStrategy.size(); i2++) {
                DistributionStrategy distributionStrategy = (DistributionStrategy) ListProtector.get(assetsModel.distributionStrategy, i2);
                if (distributionStrategy == null) {
                    iLIZIZ4 = 0;
                } else {
                    int iLIZJ3 = _DistributionStrategy_ProtoEncoder.LIZJ(distributionStrategy);
                    iLIZIZ4 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(39);
                }
                iLJIIIZ2 += iLIZIZ4;
            }
        }
        return iLJIIIZ2;
    }

    public static int LJ(int i, AssetsModel assetsModel) {
        if (assetsModel == null) {
            return 0;
        }
        int iLIZLLL = LIZLLL(assetsModel);
        return iLIZLLL + 0Tqi.LIZIZ(iLIZLLL) + 0Tqi.LIZ(i);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (AssetsModel) obj);
    }
}
