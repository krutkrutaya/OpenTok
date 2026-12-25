package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.03FD;
import X.047M;
import X.04Lo;
import X.05xg;
import X.06Pn;
import X.0OGA;
import X.0POQ;
import X.0xBy;
import X.C0nV3;
import X.C0nWD;
import X.C0o0D;
import X.C0o0H;
import X.C0o7G;
import X.C0oMB;
import X.C0p33;
import android.animation.AnimatorSet;
import bag.y0;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentSubtitleSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AFwS253S0000000_22_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(45);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS253S0000000_22_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS253S0000000_22_I1 get$arr$(int i) {
        AFwS253S0000000_22_I1 aFwS253S0000000_22_I1 = (AFwS253S0000000_22_I1) arr$.get(i);
        if (aFwS253S0000000_22_I1 != null) {
            return aFwS253S0000000_22_I1;
        }
        arr$.compareAndSet(i, null, new AFwS253S0000000_22_I1(i));
        return (AFwS253S0000000_22_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        IAPQueryRequest iAPQueryRequest = (IAPQueryRequest) obj;
        List list = (List) obj2;
        String str = iAPQueryRequest.merchantId;
        0POQ r3 = iAPQueryRequest.productType;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0nWD) it.next()).LIZIZ);
        }
        return new C0o7G(str, r3, arrayList, list);
    }

    public static final Object invoke$1(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return new C0nV3((List) obj2, ((IAPQueryRequest) obj).merchantId);
    }

    public static final Object invoke$10(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return new 0xBy(04Lo.LIZ().getAccountService().queryUser((String) obj, (String) obj2, 06Pn.STICKER_SHOOT));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$11(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$12(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$13(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$14(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$15(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$16(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$17(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).longValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$18(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return new C0nV3((List) obj2, ((IAPQueryRequest) obj).merchantId);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$20(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$21(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$22(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        047M.LJIIZILJ((String) obj, (Map) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$24(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((C0o0D) obj).Fn1(C0oMB.STORY, (C0o0H) obj2);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).floatValue();
        ((Number) obj2).floatValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$28(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$3(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        StickerItemModel stickerItemModel = (StickerItemModel) obj;
        StickerItemModel stickerItemModel2 = (StickerItemModel) obj2;
        IAVPublishService iAVPublishService = y0.LIZ;
        boolean z = false;
        if (stickerItemModel2.getId() == stickerItemModel.getId() && stickerItemModel2.scale == stickerItemModel.scale && stickerItemModel2.maxScale == stickerItemModel.maxScale && stickerItemModel2.minScale == stickerItemModel.minScale && stickerItemModel2.rotateAngle == stickerItemModel.rotateAngle && stickerItemModel2.currentOffsetX == stickerItemModel.currentOffsetX && stickerItemModel2.currentOffsetY == stickerItemModel.currentOffsetY && stickerItemModel2.isAnimate == stickerItemModel.isAnimate && stickerItemModel2.isImageStickerLayer == stickerItemModel.isImageStickerLayer && Intrinsics.LJI(stickerItemModel2.pinAlgorithmFile, stickerItemModel.pinAlgorithmFile) && stickerItemModel2.isPin == stickerItemModel.isPin && stickerItemModel2.x == stickerItemModel.x && stickerItemModel2.y == stickerItemModel.y && stickerItemModel2.w == stickerItemModel.w && stickerItemModel2.h == stickerItemModel.h && stickerItemModel2.isAnimationLoop == stickerItemModel.isAnimationLoop && Intrinsics.LJI(stickerItemModel2.inStickerId, stickerItemModel.inStickerId) && Intrinsics.LJI(stickerItemModel2.inPath, stickerItemModel.inPath) && stickerItemModel2.inDuration == stickerItemModel.inDuration && Intrinsics.LJI(stickerItemModel2.outPath, stickerItemModel.outPath) && stickerItemModel2.outDuration == stickerItemModel.outDuration && stickerItemModel2.ratio == stickerItemModel.ratio && Intrinsics.LJI(stickerItemModel2.stickerMobParams, stickerItemModel.stickerMobParams) && Intrinsics.LJI(stickerItemModel2.adjustTextStyleInEditorPro, stickerItemModel.adjustTextStyleInEditorPro) && Intrinsics.LJI(stickerItemModel2.adjustTextParagraph, stickerItemModel.adjustTextParagraph) && Intrinsics.LJI(stickerItemModel2.adjustTextFontInEditorPro, stickerItemModel.adjustTextFontInEditorPro) && Intrinsics.LJI(stickerItemModel2.adjustTextColorInEditorPro, stickerItemModel.adjustTextColorInEditorPro) && Intrinsics.LJI(stickerItemModel2.adjustTextPositionInEditorPro, stickerItemModel.adjustTextPositionInEditorPro) && Intrinsics.LJI(stickerItemModel2.isEditorProTrimLength, stickerItemModel.isEditorProTrimLength) && Intrinsics.LJI(stickerItemModel2.isEditorProText, stickerItemModel.isEditorProText) && Intrinsics.LJI(stickerItemModel2.isEditorProCopyText, stickerItemModel.isEditorProCopyText) && Intrinsics.LJI(stickerItemModel2.isEditorProTTS, stickerItemModel.isEditorProTTS) && Intrinsics.LJI(stickerItemModel2.editorProTTSID, stickerItemModel.editorProTTSID) && Intrinsics.LJI(stickerItemModel2.isEditorProCaption, stickerItemModel.isEditorProCaption) && stickerItemModel2.isDynamicSticker == stickerItemModel.isDynamicSticker && Intrinsics.LJI(stickerItemModel2.getDrawRect(), stickerItemModel.getDrawRect()) && Intrinsics.LJI(stickerItemModel2.providerEffect, stickerItemModel.providerEffect) && Intrinsics.LJI(stickerItemModel2.resId, stickerItemModel.resId) && Intrinsics.LJI(stickerItemModel2.panel, stickerItemModel.panel) && stickerItemModel2.isFromEditorPro == stickerItemModel.isFromEditorPro && Intrinsics.LJI(stickerItemModel2.utf8Code, stickerItemModel.utf8Code) && stickerItemModel2.photoModeShareToStoryRatio == stickerItemModel.photoModeShareToStoryRatio && stickerItemModel2.isAttributionLink == stickerItemModel.isAttributionLink) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$30(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return new AnimatorSet();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$31(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$32(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$33(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$34(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$35(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null);
        boolean z = false;
        if (nLESegmentVideoDynamicCast != null && (nLESegmentVideoDynamicCast.getCrop() != null || nLESegmentVideoDynamicCast.getClip() != null)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$36(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        boolean z = false;
        if (nLETrackSlot != null && nLETrackSlot.getAIMatting() != null) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$37(kotlin.jvm.internal.AFwS253S0000000_22_I1 r0, java.lang.Object r1, java.lang.Object r2) {
        /*
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2
            if (r2 == 0) goto L10
            boolean r1 = ddr.l.LLIFFJFJJ(r2)
            r0 = 1
            if (r1 != r0) goto L10
        Lb:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L10:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS253S0000000_22_I1.invoke$37(kotlin.jvm.internal.AFwS253S0000000_22_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$38(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        VecNLEChromaChannelSPtr chromaChannels;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        if (nLETrackSlot == null || (chromaChannels = nLETrackSlot.getChromaChannels()) == null) {
            return null;
        }
        return Boolean.valueOf(!chromaChannels.isEmpty());
    }

    public static final Object invoke$39(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        VecNLEMaskSPtr masks;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        if (nLETrackSlot == null || (masks = nLETrackSlot.getMasks()) == null) {
            return null;
        }
        return Boolean.valueOf(!masks.isEmpty());
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AFwS253S0000000_22_I1 r3, java.lang.Object r4, java.lang.Object r5) {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS253S0000000_22_I1.invoke$4(kotlin.jvm.internal.AFwS253S0000000_22_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$40(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLETrack nLETrack = (NLETrack) obj;
        boolean z = nLETrack.getTrackType() == NLETrackType.AUDIO;
        String extra = nLETrack.getExtra("AudioTrackType");
        return Boolean.valueOf(z && (Intrinsics.LJI(extra, "AUDIO_RECORD") || Intrinsics.LJI(extra, "DUB")));
    }

    public static final Object invoke$41(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(nLETrack.getEnable() && C0p33.LJIIIIZZ(nLETrack) == NLETrackType.VIDEO && !nLETrack.getMainTrack());
    }

    public static final Object invoke$42(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLETrack nLETrack = (NLETrack) obj;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        boolean z = false;
        boolean z2 = nLETrack.getMainTrack() || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN") || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "REVERSE_AUDIO");
        boolean z3 = NLESegmentAudio.dynamicCast(nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null) != null;
        if (z2 && z3) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$43(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Boolean.valueOf(l.LLJILJILJ((NLETrack) obj));
    }

    public static final Object invoke$44(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        NLEResourceNode effectSDKFile;
        NLETrack nLETrack = (NLETrack) obj;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj2;
        NLEResType resourceType = null;
        NLESegmentSubtitleSticker nLESegmentSubtitleStickerDynamicCast = NLESegmentSubtitleSticker.dynamicCast((NLENode) (nLETrackSlot != null ? nLETrackSlot.getMainSegment() : null));
        if (nLESegmentSubtitleStickerDynamicCast != null && (effectSDKFile = nLESegmentSubtitleStickerDynamicCast.getEffectSDKFile()) != null) {
            resourceType = effectSDKFile.getResourceType();
        }
        return Boolean.valueOf(C0p33.LJIIIIZZ(nLETrack) == NLETrackType.STICKER && (resourceType == NLEResType.SUBTITLE_STICKER || resourceType == NLEResType.AUTOSUBTITLE_STICKER));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$5(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        return Boolean.FALSE;
    }

    public static final Object invoke$7(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj).intValue();
        return 03FD.INSTANCE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$8(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        ((Number) obj2).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS253S0000000_22_I1 aFwS253S0000000_22_I1, Object obj, Object obj2) {
        String strLIZIZ = (String) obj;
        Throwable th = (Throwable) obj2;
        0OGA r2 = 0OGA.LIZIZ;
        if (th != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(", error=");
            sbLIZ.append(th.getMessage());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        05xg.LJIJJ(r2, "LighteningBottomTabComponent", strLIZIZ);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case 17:
                return invoke$17(this, obj, obj2);
            case 18:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case 20:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            case 29:
                return invoke$29(this, obj, obj2);
            case 30:
                return invoke$30(this, obj, obj2);
            case 31:
                return invoke$31(this, obj, obj2);
            case 32:
                return invoke$32(this, obj, obj2);
            case 33:
                return invoke$33(this, obj, obj2);
            case 34:
                return invoke$34(this, obj, obj2);
            case 35:
                return invoke$35(this, obj, obj2);
            case 36:
                return invoke$36(this, obj, obj2);
            case 37:
                return invoke$37(this, obj, obj2);
            case 38:
                return invoke$38(this, obj, obj2);
            case 39:
                return invoke$39(this, obj, obj2);
            case 40:
                return invoke$40(this, obj, obj2);
            case 41:
                return invoke$41(this, obj, obj2);
            case 42:
                return invoke$42(this, obj, obj2);
            case 43:
                return invoke$43(this, obj, obj2);
            case 44:
                return invoke$44(this, obj, obj2);
            default:
                return null;
        }
    }
}
