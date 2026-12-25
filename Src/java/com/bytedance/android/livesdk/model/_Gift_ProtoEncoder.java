package com.bytedance.android.livesdk.model;

import X.0Tqf;
import X.0Tqi;
import X.C0YE9;
import com.bytedance.android.live.base.model._ImageModel_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import com.bytedance.android.livesdk.gift.model.GiftResource;
import com.bytedance.android.livesdk.gift.model._GiftColorInfo_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._GiftPanelBeaconBubble_ProtoEncoder;
import com.bytedance.android.livesdk.gift.model._GiftResource_ProtoEncoder;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class _Gift_ProtoEncoder implements 0Tqf<Gift> {
    public static void LIZIZ(0Tqi r9, Gift gift) {
        int iLIZIZ;
        _ImageModel_ProtoEncoder.LIZJ(r9, 1, gift.image);
        C0YE9.LJFF(r9, 2, gift.describe);
        long j = gift.duration;
        r9.LIZLLL(4, 0);
        r9.LJFF(j);
        long j2 = gift.id;
        r9.LIZLLL(5, 0);
        r9.LJFF(j2);
        boolean z = gift.forLinkMic;
        r9.LIZLLL(7, 0);
        r9.LJ(z ? 1 : 0);
        boolean z2 = gift.combo;
        r9.LIZLLL(10, 0);
        r9.LJ(z2 ? 1 : 0);
        int i = gift.type;
        r9.LIZLLL(11, 0);
        r9.LIZJ(i);
        int i2 = gift.diamondCount;
        r9.LIZLLL(12, 0);
        r9.LIZJ(i2);
        boolean z3 = gift.isDisplayedOnPanel;
        r9.LIZLLL(13, 0);
        r9.LJ(z3 ? 1 : 0);
        long j3 = gift.primaryEffectId;
        r9.LIZLLL(14, 0);
        r9.LJFF(j3);
        _ImageModel_ProtoEncoder.LIZJ(r9, 15, gift.leftLogo);
        C0YE9.LJFF(r9, 16, gift.name);
        _ImageModel_ProtoEncoder.LIZJ(r9, 21, gift.icon);
        C0YE9.LJFF(r9, 24, gift.liveUserPngInfo);
        _ImageModel_ProtoEncoder.LIZJ(r9, 47, gift.previewImage);
        GiftPanelBanner giftPanelBanner = gift.giftPanelBanner;
        if (giftPanelBanner != null) {
            r9.LIZLLL(48, 2);
            r9.LJ(_GiftPanelBanner_ProtoEncoder.LIZJ(giftPanelBanner));
            _GiftPanelBanner_ProtoEncoder.LIZIZ(r9, giftPanelBanner);
        }
        boolean z4 = gift.isBroadcastGift;
        r9.LIZLLL(49, 0);
        r9.LJ(z4 ? 1 : 0);
        boolean z5 = gift.isEffectBEFView;
        r9.LIZLLL(50, 0);
        r9.LJ(z5 ? 1 : 0);
        boolean z6 = gift.isRandomGift;
        r9.LIZLLL(51, 0);
        r9.LJ(z6 ? 1 : 0);
        boolean z7 = gift.isBoxGift;
        r9.LIZLLL(52, 0);
        r9.LJ(z7 ? 1 : 0);
        boolean z8 = gift.canPutInGiftBox;
        r9.LIZLLL(53, 0);
        r9.LJ(z8 ? 1 : 0);
        GiftBoxInfo giftBoxInfo = gift.giftBoxInfo;
        if (giftBoxInfo != null) {
            r9.LIZLLL(54, 2);
            r9.LJ(_GiftBoxInfo_ProtoEncoder.LIZIZ(giftBoxInfo));
            long j4 = giftBoxInfo.capacity;
            r9.LIZLLL(1, 0);
            r9.LJFF(j4);
            boolean z9 = giftBoxInfo.isPrimaryBox;
            r9.LIZLLL(2, 0);
            r9.LJ(z9 ? 1 : 0);
            C0YE9.LJFF(r9, 3, giftBoxInfo.schemeUrl);
        }
        Map map = gift.trackerParams;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : gift.trackerParams.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r9.LIZLLL(100, 2);
                    r9.LJ(C0YE9.LJIILL(1, (String) entry.getKey()) + C0YE9.LJIILL(2, (String) entry.getValue()));
                    C0YE9.LJFF(r9, 1, (String) entry.getKey());
                    C0YE9.LJFF(r9, 2, (String) entry.getValue());
                }
            }
        }
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        if (giftLockInfo != null) {
            r9.LIZLLL(101, 2);
            r9.LJ(_GiftLockInfo_ProtoEncoder.LIZJ(giftLockInfo));
            _GiftLockInfo_ProtoEncoder.LIZIZ(r9, giftLockInfo);
        }
        List list = gift.colorInfos;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < gift.colorInfos.size(); i3++) {
                GiftColorInfo giftColorInfo = (GiftColorInfo) ListProtector.get(gift.colorInfos, i3);
                if (giftColorInfo != null) {
                    r9.LIZLLL(102, 2);
                    r9.LJ(_GiftColorInfo_ProtoEncoder.LIZJ(giftColorInfo));
                    _GiftColorInfo_ProtoEncoder.LIZIZ(r9, giftColorInfo);
                }
            }
        }
        C0YE9.LJFF(r9, 103, gift.recommendInfo);
        GiftRandomEffectInfo giftRandomEffectInfo = gift.randomEffectInfo;
        if (giftRandomEffectInfo != null) {
            r9.LIZLLL(104, 2);
            r9.LJ(_GiftRandomEffectInfo_ProtoEncoder.LIZJ(giftRandomEffectInfo));
            _GiftRandomEffectInfo_ProtoEncoder.LIZIZ(r9, giftRandomEffectInfo);
        }
        int i4 = gift.giftSubType;
        r9.LIZLLL(105, 0);
        r9.LIZJ(i4);
        List list2 = gift.giftVerticalScenarios;
        if (list2 != null && !list2.isEmpty()) {
            for (int i5 = 0; i5 < gift.giftVerticalScenarios.size(); i5++) {
                C0YE9.LIZLLL(r9, 106, (Integer) ListProtector.get(gift.giftVerticalScenarios, i5));
            }
        }
        int i6 = gift.groupInTab;
        r9.LIZLLL(107, 0);
        r9.LIZJ(i6);
        boolean z10 = gift.isGalleryGift;
        r9.LIZLLL(108, 0);
        r9.LJ(z10 ? 1 : 0);
        Gift.GiftSponsorInfo giftSponsorInfo = gift.giftSponsorInfo;
        if (giftSponsorInfo != null) {
            r9.LIZLLL(109, 2);
            r9.LJ(_Gift_GiftSponsorInfo_ProtoEncoder.LIZJ(giftSponsorInfo));
            _Gift_GiftSponsorInfo_ProtoEncoder.LIZIZ(r9, giftSponsorInfo);
        }
        List list3 = gift.giftSkins;
        if (list3 != null && !list3.isEmpty()) {
            for (int i7 = 0; i7 < gift.giftSkins.size(); i7++) {
                Gift.GiftSkin giftSkin = (Gift.GiftSkin) ListProtector.get(gift.giftSkins, i7);
                if (giftSkin != null) {
                    r9.LIZLLL(110, 2);
                    r9.LJ(_Gift_GiftSkin_ProtoEncoder.LIZJ(giftSkin));
                    _Gift_GiftSkin_ProtoEncoder.LIZIZ(r9, giftSkin);
                }
            }
        }
        int i8 = gift.giftLabelType;
        r9.LIZLLL(111, 0);
        r9.LIZJ(i8);
        List list4 = gift.giftTexts;
        if (list4 != null && !list4.isEmpty()) {
            for (int i9 = 0; i9 < gift.giftTexts.size(); i9++) {
                Gift.GiftText giftText = (Gift.GiftText) ListProtector.get(gift.giftTexts, i9);
                if (giftText != null) {
                    r9.LIZLLL(112, 2);
                    r9.LJ(C0YE9.LJIIL(1, giftText.giftTextId) + C0YE9.LJIILL(2, giftText.giftTextName));
                    long j5 = giftText.giftTextId;
                    r9.LIZLLL(1, 0);
                    r9.LJFF(j5);
                    C0YE9.LJFF(r9, 2, giftText.giftTextName);
                }
            }
        }
        List list5 = gift.giftSkinToGiftTextsInfos;
        if (list5 != null && !list5.isEmpty()) {
            for (int i10 = 0; i10 < gift.giftSkinToGiftTextsInfos.size(); i10++) {
                Gift.GiftSkinToGiftTextsInfo giftSkinToGiftTextsInfo = (Gift.GiftSkinToGiftTextsInfo) ListProtector.get(gift.giftSkinToGiftTextsInfos, i10);
                if (giftSkinToGiftTextsInfo != null) {
                    r9.LIZLLL(113, 2);
                    r9.LJ(_Gift_GiftSkinToGiftTextsInfo_ProtoEncoder.LIZJ(giftSkinToGiftTextsInfo));
                    _Gift_GiftSkinToGiftTextsInfo_ProtoEncoder.LIZIZ(r9, giftSkinToGiftTextsInfo);
                }
            }
        }
        long j6 = gift.expirationTimestamp;
        r9.LIZLLL(114, 0);
        r9.LJFF(j6);
        Gift.BatchGiftInfo batchGiftInfo = gift.batchGiftInfo;
        if (batchGiftInfo != null) {
            r9.LIZLLL(115, 2);
            r9.LJ(_Gift_BatchGiftInfo_ProtoEncoder.LIZJ(batchGiftInfo));
            _Gift_BatchGiftInfo_ProtoEncoder.LIZIZ(r9, batchGiftInfo);
        }
        boolean z11 = gift.isGlobalGift;
        r9.LIZLLL(116, 0);
        r9.LJ(z11 ? 1 : 0);
        boolean z12 = gift.disableGalleryBanner;
        r9.LIZLLL(117, 0);
        r9.LJ(z12 ? 1 : 0);
        Gift.UGGiftStructInfo uGGiftStructInfo = gift.ugGiftInfo;
        if (uGGiftStructInfo != null) {
            r9.LIZLLL(118, 2);
            r9.LJ(C0YE9.LJI(1) + C0YE9.LJIIL(2, uGGiftStructInfo.ugPointsCost));
            boolean z13 = uGGiftStructInfo.isUgGift;
            r9.LIZLLL(1, 0);
            r9.LJ(z13 ? 1 : 0);
            long j7 = uGGiftStructInfo.ugPointsCost;
            r9.LIZLLL(2, 0);
            r9.LJFF(j7);
        }
        Gift.CrossScreenEffectInfo crossScreenEffectInfo = gift.crossScreenEffectInfo;
        if (crossScreenEffectInfo != null) {
            r9.LIZLLL(119, 2);
            r9.LJ(_Gift_CrossScreenEffectInfo_ProtoEncoder.LIZJ(crossScreenEffectInfo));
            _Gift_CrossScreenEffectInfo_ProtoEncoder.LIZIZ(r9, crossScreenEffectInfo);
        }
        GiftPanelBeaconBubble giftPanelBeaconBubble = gift.beaconBubble;
        if (giftPanelBeaconBubble != null) {
            r9.LIZLLL(120, 2);
            r9.LJ(_GiftPanelBeaconBubble_ProtoEncoder.LIZIZ(giftPanelBeaconBubble));
            C0YE9.LJFF(r9, 1, giftPanelBeaconBubble.lynxUrl);
            C0YE9.LJFF(r9, 2, giftPanelBeaconBubble.lynxExtra);
            int i11 = giftPanelBeaconBubble.type;
            r9.LIZLLL(3, 0);
            r9.LIZJ(i11);
        }
        Map map2 = gift.giftResources;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry2 : gift.giftResources.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    r9.LIZLLL(121, 2);
                    int iLJIILL = C0YE9.LJIILL(1, (String) entry2.getKey());
                    GiftResource giftResource = (GiftResource) entry2.getValue();
                    if (giftResource == null) {
                        iLIZIZ = 0;
                    } else {
                        int iLIZIZ2 = _GiftResource_ProtoEncoder.LIZIZ(giftResource);
                        iLIZIZ = iLIZIZ2 + 0Tqi.LIZIZ(iLIZIZ2) + 0Tqi.LIZ(2);
                    }
                    r9.LJ(iLJIILL + iLIZIZ);
                    C0YE9.LJFF(r9, 1, (String) entry2.getKey());
                    GiftResource giftResource2 = (GiftResource) entry2.getValue();
                    if (giftResource2 != null) {
                        r9.LIZLLL(2, 2);
                        r9.LJ(_GiftResource_ProtoEncoder.LIZIZ(giftResource2));
                        long j8 = giftResource2.id;
                        r9.LIZLLL(1, 0);
                        r9.LJFF(j8);
                        _ImageModel_ProtoEncoder.LIZJ(r9, 2, giftResource2.image);
                        long j9 = giftResource2.effectId;
                        r9.LIZLLL(3, 0);
                        r9.LJFF(j9);
                    }
                }
            }
        }
        long j10 = gift.resourceId;
        r9.LIZLLL(122, 0);
        r9.LJFF(j10);
        Map map3 = gift.bizExtra;
        if (map3 != null && !map3.isEmpty()) {
            for (Map.Entry entry3 : gift.bizExtra.entrySet()) {
                if (entry3.getKey() != null && entry3.getValue() != null) {
                    r9.LIZLLL(123, 2);
                    r9.LJ(C0YE9.LJIILIIL(1, (Long) entry3.getKey()) + C0YE9.LJIILL(2, (String) entry3.getValue()));
                    C0YE9.LJ(r9, 1, (Long) entry3.getKey());
                    C0YE9.LJFF(r9, 2, (String) entry3.getValue());
                }
            }
        }
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = gift.lynxCrossScreenEffectInfo;
        if (lynxCrossScreenEffectInfo != null) {
            r9.LIZLLL(124, 2);
            r9.LJ(_Gift_LynxCrossScreenEffectInfo_ProtoEncoder.LIZJ(lynxCrossScreenEffectInfo));
            _Gift_LynxCrossScreenEffectInfo_ProtoEncoder.LIZIZ(r9, lynxCrossScreenEffectInfo);
        }
        C0YE9.LJFF(r9, 125, gift.giftStructHash);
        Gift.SchemeInfo schemeInfo = gift.schemeInfo;
        if (schemeInfo != null) {
            r9.LIZLLL(126, 2);
            r9.LJ(_Gift_SchemeInfo_ProtoEncoder.LIZJ(schemeInfo));
            _Gift_SchemeInfo_ProtoEncoder.LIZIZ(r9, schemeInfo);
        }
        Gift.GiftSeriesInfo giftSeriesInfo = gift.seriesInfo;
        if (giftSeriesInfo != null) {
            r9.LIZLLL(127, 2);
            r9.LJ(_Gift_GiftSeriesInfo_ProtoEncoder.LIZJ(giftSeriesInfo));
            _Gift_GiftSeriesInfo_ProtoEncoder.LIZIZ(r9, giftSeriesInfo);
        }
        Gift.ColorPickerInfo colorPickerInfo = gift.colorPickerInfo;
        if (colorPickerInfo != null) {
            r9.LIZLLL(128, 2);
            r9.LJ(_Gift_ColorPickerInfo_ProtoEncoder.LIZJ(colorPickerInfo));
            _Gift_ColorPickerInfo_ProtoEncoder.LIZIZ(r9, colorPickerInfo);
        }
        Gift.MusicGiftInfo musicGiftInfo = gift.musicInfo;
        if (musicGiftInfo != null) {
            r9.LIZLLL(140, 2);
            r9.LJ(_Gift_MusicGiftInfo_ProtoEncoder.LIZJ(musicGiftInfo));
            _Gift_MusicGiftInfo_ProtoEncoder.LIZIZ(r9, musicGiftInfo);
        }
        _ImageModel_ProtoEncoder.LIZJ(r9, 141, gift.giftBottomRightLabelIcon);
        C0YE9.LJFF(r9, 142, gift.galleryGiftType);
        Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
        if (giftPickerInfo != null) {
            r9.LIZLLL(143, 2);
            r9.LJ(_Gift_GiftPickerInfo_ProtoEncoder.LIZJ(giftPickerInfo));
            _Gift_GiftPickerInfo_ProtoEncoder.LIZIZ(r9, giftPickerInfo);
        }
        boolean z14 = gift.isGalleryTeamUpGift;
        r9.LIZLLL(144, 0);
        r9.LJ(z14 ? 1 : 0);
        C0YE9.LJFF(r9, 201, gift.strategyEvent);
    }

    public static void LIZJ(0Tqi r8, int i, Gift gift) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        int iLIZIZ7;
        int iLIZIZ8;
        int iLIZIZ9;
        int iLIZIZ10;
        int iLIZIZ11;
        int iLIZIZ12;
        int iLIZIZ13;
        int iLIZIZ14;
        int iLIZIZ15;
        int iLIZIZ16;
        int iLIZIZ17;
        int iLIZIZ18;
        int iLIZIZ19;
        if (gift == null) {
            return;
        }
        r8.LIZLLL(i, 2);
        int iLIZIZ20 = 0;
        int iLJ = _ImageModel_ProtoEncoder.LJ(1, gift.image) + C0YE9.LJIILL(2, gift.describe) + C0YE9.LJIIL(4, gift.duration) + C0YE9.LJIIL(5, gift.id) + C0YE9.LJI(7) + C0YE9.LJI(10) + C0YE9.LJIIIZ(11, gift.type) + C0YE9.LJIIIZ(12, gift.diamondCount) + C0YE9.LJI(13) + C0YE9.LJIIL(14, gift.primaryEffectId) + _ImageModel_ProtoEncoder.LJ(15, gift.leftLogo) + C0YE9.LJIILL(16, gift.name) + _ImageModel_ProtoEncoder.LJ(21, gift.icon) + C0YE9.LJIILL(24, gift.liveUserPngInfo) + _ImageModel_ProtoEncoder.LJ(47, gift.previewImage);
        GiftPanelBanner giftPanelBanner = gift.giftPanelBanner;
        if (giftPanelBanner == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _GiftPanelBanner_ProtoEncoder.LIZJ(giftPanelBanner);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(48);
        }
        int iLJI = iLJ + iLIZIZ + C0YE9.LJI(49) + C0YE9.LJI(50) + C0YE9.LJI(51) + C0YE9.LJI(52) + C0YE9.LJI(53);
        GiftBoxInfo giftBoxInfo = gift.giftBoxInfo;
        if (giftBoxInfo == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZIZ21 = _GiftBoxInfo_ProtoEncoder.LIZIZ(giftBoxInfo);
            iLIZIZ2 = iLIZIZ21 + 0Tqi.LIZIZ(iLIZIZ21) + 0Tqi.LIZ(54);
        }
        int iLIZIZ22 = iLJI + iLIZIZ2;
        Map map = gift.trackerParams;
        if (map != null && !map.isEmpty()) {
            for (Map.Entry entry : gift.trackerParams.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    int iLJIILL = C0YE9.LJIILL(1, (String) entry.getKey()) + C0YE9.LJIILL(2, (String) entry.getValue());
                    iLIZIZ22 += iLJIILL + 0Tqi.LIZIZ(iLJIILL) + 0Tqi.LIZ(100);
                }
            }
        }
        GiftLockInfo giftLockInfo = gift.giftSubInfo;
        if (giftLockInfo == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ2 = _GiftLockInfo_ProtoEncoder.LIZJ(giftLockInfo);
            iLIZIZ3 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(101);
        }
        int i2 = iLIZIZ22 + iLIZIZ3;
        List list = gift.colorInfos;
        if (list != null && !list.isEmpty()) {
            for (int i3 = 0; i3 < gift.colorInfos.size(); i3++) {
                GiftColorInfo giftColorInfo = (GiftColorInfo) ListProtector.get(gift.colorInfos, i3);
                if (giftColorInfo == null) {
                    iLIZIZ19 = 0;
                } else {
                    int iLIZJ3 = _GiftColorInfo_ProtoEncoder.LIZJ(giftColorInfo);
                    iLIZIZ19 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(102);
                }
                i2 += iLIZIZ19;
            }
        }
        int iLJIILL2 = i2 + C0YE9.LJIILL(103, gift.recommendInfo);
        GiftRandomEffectInfo giftRandomEffectInfo = gift.randomEffectInfo;
        if (giftRandomEffectInfo == null) {
            iLIZIZ4 = 0;
        } else {
            int iLIZJ4 = _GiftRandomEffectInfo_ProtoEncoder.LIZJ(giftRandomEffectInfo);
            iLIZIZ4 = iLIZJ4 + 0Tqi.LIZIZ(iLIZJ4) + 0Tqi.LIZ(104);
        }
        int iLJIIIZ = iLJIILL2 + iLIZIZ4 + C0YE9.LJIIIZ(105, gift.giftSubType);
        List list2 = gift.giftVerticalScenarios;
        if (list2 != null && !list2.isEmpty()) {
            for (int i4 = 0; i4 < gift.giftVerticalScenarios.size(); i4++) {
                iLJIIIZ += C0YE9.LJIIJ(106, (Integer) ListProtector.get(gift.giftVerticalScenarios, i4));
            }
        }
        int iLJIIIZ2 = iLJIIIZ + C0YE9.LJIIIZ(107, gift.groupInTab) + C0YE9.LJI(108);
        Gift.GiftSponsorInfo giftSponsorInfo = gift.giftSponsorInfo;
        if (giftSponsorInfo == null) {
            iLIZIZ5 = 0;
        } else {
            int iLIZJ5 = _Gift_GiftSponsorInfo_ProtoEncoder.LIZJ(giftSponsorInfo);
            iLIZIZ5 = iLIZJ5 + 0Tqi.LIZIZ(iLIZJ5) + 0Tqi.LIZ(109);
        }
        int i5 = iLJIIIZ2 + iLIZIZ5;
        List list3 = gift.giftSkins;
        if (list3 != null && !list3.isEmpty()) {
            for (int i6 = 0; i6 < gift.giftSkins.size(); i6++) {
                Gift.GiftSkin giftSkin = (Gift.GiftSkin) ListProtector.get(gift.giftSkins, i6);
                if (giftSkin == null) {
                    iLIZIZ18 = 0;
                } else {
                    int iLIZJ6 = _Gift_GiftSkin_ProtoEncoder.LIZJ(giftSkin);
                    iLIZIZ18 = iLIZJ6 + 0Tqi.LIZIZ(iLIZJ6) + 0Tqi.LIZ(110);
                }
                i5 += iLIZIZ18;
            }
        }
        int iLJIIIZ3 = i5 + C0YE9.LJIIIZ(111, gift.giftLabelType);
        List list4 = gift.giftTexts;
        if (list4 != null && !list4.isEmpty()) {
            for (int i7 = 0; i7 < gift.giftTexts.size(); i7++) {
                Gift.GiftText giftText = (Gift.GiftText) ListProtector.get(gift.giftTexts, i7);
                if (giftText == null) {
                    iLIZIZ17 = 0;
                } else {
                    int iLJIIL = C0YE9.LJIIL(1, giftText.giftTextId) + C0YE9.LJIILL(2, giftText.giftTextName);
                    iLIZIZ17 = iLJIIL + 0Tqi.LIZIZ(iLJIIL) + 0Tqi.LIZ(112);
                }
                iLJIIIZ3 += iLIZIZ17;
            }
        }
        List list5 = gift.giftSkinToGiftTextsInfos;
        if (list5 != null && !list5.isEmpty()) {
            for (int i8 = 0; i8 < gift.giftSkinToGiftTextsInfos.size(); i8++) {
                Gift.GiftSkinToGiftTextsInfo giftSkinToGiftTextsInfo = (Gift.GiftSkinToGiftTextsInfo) ListProtector.get(gift.giftSkinToGiftTextsInfos, i8);
                if (giftSkinToGiftTextsInfo == null) {
                    iLIZIZ16 = 0;
                } else {
                    int iLIZJ7 = _Gift_GiftSkinToGiftTextsInfo_ProtoEncoder.LIZJ(giftSkinToGiftTextsInfo);
                    iLIZIZ16 = iLIZJ7 + 0Tqi.LIZIZ(iLIZJ7) + 0Tqi.LIZ(113);
                }
                iLJIIIZ3 += iLIZIZ16;
            }
        }
        int iLJIIL2 = iLJIIIZ3 + C0YE9.LJIIL(114, gift.expirationTimestamp);
        Gift.BatchGiftInfo batchGiftInfo = gift.batchGiftInfo;
        if (batchGiftInfo == null) {
            iLIZIZ6 = 0;
        } else {
            int iLIZJ8 = _Gift_BatchGiftInfo_ProtoEncoder.LIZJ(batchGiftInfo);
            iLIZIZ6 = iLIZJ8 + 0Tqi.LIZIZ(iLIZJ8) + 0Tqi.LIZ(115);
        }
        int iLJI2 = iLJIIL2 + iLIZIZ6 + C0YE9.LJI(116) + C0YE9.LJI(117);
        Gift.UGGiftStructInfo uGGiftStructInfo = gift.ugGiftInfo;
        if (uGGiftStructInfo == null) {
            iLIZIZ7 = 0;
        } else {
            int iLJI3 = C0YE9.LJI(1) + C0YE9.LJIIL(2, uGGiftStructInfo.ugPointsCost);
            iLIZIZ7 = iLJI3 + 0Tqi.LIZIZ(iLJI3) + 0Tqi.LIZ(118);
        }
        int i9 = iLJI2 + iLIZIZ7;
        Gift.CrossScreenEffectInfo crossScreenEffectInfo = gift.crossScreenEffectInfo;
        if (crossScreenEffectInfo == null) {
            iLIZIZ8 = 0;
        } else {
            int iLIZJ9 = _Gift_CrossScreenEffectInfo_ProtoEncoder.LIZJ(crossScreenEffectInfo);
            iLIZIZ8 = iLIZJ9 + 0Tqi.LIZIZ(iLIZJ9) + 0Tqi.LIZ(119);
        }
        int i10 = i9 + iLIZIZ8;
        GiftPanelBeaconBubble giftPanelBeaconBubble = gift.beaconBubble;
        if (giftPanelBeaconBubble == null) {
            iLIZIZ9 = 0;
        } else {
            int iLIZIZ23 = _GiftPanelBeaconBubble_ProtoEncoder.LIZIZ(giftPanelBeaconBubble);
            iLIZIZ9 = iLIZIZ23 + 0Tqi.LIZIZ(iLIZIZ23) + 0Tqi.LIZ(120);
        }
        int iLIZIZ24 = i10 + iLIZIZ9;
        Map map2 = gift.giftResources;
        if (map2 != null && !map2.isEmpty()) {
            for (Map.Entry entry2 : gift.giftResources.entrySet()) {
                if (entry2.getKey() != null && entry2.getValue() != null) {
                    int iLJIILL3 = C0YE9.LJIILL(1, (String) entry2.getKey());
                    GiftResource giftResource = (GiftResource) entry2.getValue();
                    if (giftResource == null) {
                        iLIZIZ15 = 0;
                    } else {
                        int iLIZIZ25 = _GiftResource_ProtoEncoder.LIZIZ(giftResource);
                        iLIZIZ15 = iLIZIZ25 + 0Tqi.LIZIZ(iLIZIZ25) + 0Tqi.LIZ(2);
                    }
                    int i11 = iLJIILL3 + iLIZIZ15;
                    iLIZIZ24 += i11 + 0Tqi.LIZIZ(i11) + 0Tqi.LIZ(121);
                }
            }
        }
        int iLJIIL3 = iLIZIZ24 + C0YE9.LJIIL(122, gift.resourceId);
        Map map3 = gift.bizExtra;
        if (map3 != null && !map3.isEmpty()) {
            for (Map.Entry entry3 : gift.bizExtra.entrySet()) {
                if (entry3.getKey() != null && entry3.getValue() != null) {
                    int iLJIILIIL = C0YE9.LJIILIIL(1, (Long) entry3.getKey()) + C0YE9.LJIILL(2, (String) entry3.getValue());
                    iLJIIL3 += iLJIILIIL + 0Tqi.LIZIZ(iLJIILIIL) + 0Tqi.LIZ(123);
                }
            }
        }
        Gift.LynxCrossScreenEffectInfo lynxCrossScreenEffectInfo = gift.lynxCrossScreenEffectInfo;
        if (lynxCrossScreenEffectInfo == null) {
            iLIZIZ10 = 0;
        } else {
            int iLIZJ10 = _Gift_LynxCrossScreenEffectInfo_ProtoEncoder.LIZJ(lynxCrossScreenEffectInfo);
            iLIZIZ10 = iLIZJ10 + 0Tqi.LIZIZ(iLIZJ10) + 0Tqi.LIZ(124);
        }
        int iLJIILL4 = iLJIIL3 + iLIZIZ10 + C0YE9.LJIILL(125, gift.giftStructHash);
        Gift.SchemeInfo schemeInfo = gift.schemeInfo;
        if (schemeInfo == null) {
            iLIZIZ11 = 0;
        } else {
            int iLIZJ11 = _Gift_SchemeInfo_ProtoEncoder.LIZJ(schemeInfo);
            iLIZIZ11 = iLIZJ11 + 0Tqi.LIZIZ(iLIZJ11) + 0Tqi.LIZ(126);
        }
        int i12 = iLJIILL4 + iLIZIZ11;
        Gift.GiftSeriesInfo giftSeriesInfo = gift.seriesInfo;
        if (giftSeriesInfo == null) {
            iLIZIZ12 = 0;
        } else {
            int iLIZJ12 = _Gift_GiftSeriesInfo_ProtoEncoder.LIZJ(giftSeriesInfo);
            iLIZIZ12 = iLIZJ12 + 0Tqi.LIZIZ(iLIZJ12) + 0Tqi.LIZ(127);
        }
        int i13 = i12 + iLIZIZ12;
        Gift.ColorPickerInfo colorPickerInfo = gift.colorPickerInfo;
        if (colorPickerInfo == null) {
            iLIZIZ13 = 0;
        } else {
            int iLIZJ13 = _Gift_ColorPickerInfo_ProtoEncoder.LIZJ(colorPickerInfo);
            iLIZIZ13 = iLIZJ13 + 0Tqi.LIZIZ(iLIZJ13) + 0Tqi.LIZ(128);
        }
        int i14 = i13 + iLIZIZ13;
        Gift.MusicGiftInfo musicGiftInfo = gift.musicInfo;
        if (musicGiftInfo == null) {
            iLIZIZ14 = 0;
        } else {
            int iLIZJ14 = _Gift_MusicGiftInfo_ProtoEncoder.LIZJ(musicGiftInfo);
            iLIZIZ14 = iLIZJ14 + 0Tqi.LIZIZ(iLIZJ14) + 0Tqi.LIZ(140);
        }
        int iLJ2 = i14 + iLIZIZ14 + _ImageModel_ProtoEncoder.LJ(141, gift.giftBottomRightLabelIcon) + C0YE9.LJIILL(142, gift.galleryGiftType);
        Gift.GiftPickerInfo giftPickerInfo = gift.giftPickerInfo;
        if (giftPickerInfo != null) {
            int iLIZJ15 = _Gift_GiftPickerInfo_ProtoEncoder.LIZJ(giftPickerInfo);
            iLIZIZ20 = iLIZJ15 + 0Tqi.LIZIZ(iLIZJ15) + 0Tqi.LIZ(143);
        }
        r8.LJ(iLJ2 + iLIZIZ20 + C0YE9.LJI(144) + C0YE9.LJIILL(201, gift.strategyEvent));
        LIZIZ(r8, gift);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (Gift) obj);
    }
}
