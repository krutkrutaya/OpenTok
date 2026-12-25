package kotlin.jvm.internal;

import X.00QW;
import X.00fM;
import X.018X;
import X.02xx;
import X.02y4;
import X.02y8;
import X.02zD;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03SI;
import X.03yQ;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.05Bb;
import X.05CD;
import X.05pX;
import X.05xg;
import X.05zl;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07ZL;
import X.0AG4;
import X.0Aql;
import X.0G8W;
import X.0Hx4;
import X.0I3E;
import X.0JaQ;
import X.0JaR;
import X.0JaT;
import X.0JbW;
import X.0KKI;
import X.0NGM;
import X.0OUm;
import X.0QQL;
import X.0ao5;
import X.0d3b;
import X.0mjU;
import X.0wxI;
import X.0xdz;
import X.0xeq;
import X.0xqE;
import X.0yDh;
import X.0ycO;
import X.10XB;
import X.12Vz;
import X.186u;
import X.18Xa;
import X.19Si;
import X.19gB;
import X.19lf;
import X.1HCI;
import X.1HGI;
import X.1HKL;
import X.1HKi;
import X.1HKl;
import X.1PgZ;
import X.1SgD;
import X.1W5J;
import X.1Wi5;
import X.1XlM;
import X.C0nTC;
import X.C0nX2;
import X.C0nYB;
import X.C0o0K;
import X.C0o1I;
import X.C0o1J;
import X.C0o1X;
import X.C0o2L;
import X.C0o2M;
import X.C0o2N;
import X.C0o2O;
import X.C0o7G;
import X.C0o80;
import X.C0o87;
import X.C0o8D;
import X.C0o8I;
import X.C0o8K;
import X.C0o8L;
import X.C0o8O;
import X.C0o8P;
import X.C0o8X;
import X.C0oA3;
import X.C0oBK;
import X.C0oC1;
import X.C0oCB;
import X.C0oLC;
import X.C0oMB;
import X.C0oML;
import X.C0oQK;
import X.C0oR3;
import X.C0oW8;
import X.C0oZG;
import X.C0p0B;
import X.C0p4U;
import X.C0p56;
import X.C0pA1;
import X.C0pAH;
import X.C100030osA;
import X.C100150osM;
import X.C102180ovd;
import X.C102360ovv;
import X.C102610owK;
import X.C103670oy2;
import X.C105210p1g;
import X.C105610p2u;
import X.C105860p3t;
import X.C105870p3u;
import X.C106260p5h;
import X.C107010p8e;
import X.C108240pCx;
import X.C108720pEt;
import X.C65090ncu;
import X.C65260ndB;
import X.C65640ndn;
import X.C65840ne7;
import X.C68750nio;
import X.C69330njk;
import X.C69880nkd;
import X.C70700nlx;
import X.C73620nqf;
import X.C73630nqg;
import X.C79770o1k;
import X.C82410oBo;
import X.C83450oFo;
import X.C86570oRo;
import X.C88110oXm;
import X.C88530oZc;
import X.C89450ob6;
import X.C89690obU;
import X.C90180ocH;
import X.C91000odb;
import X.C91870of0;
import X.C92020ofF;
import X.C93750oi2;
import X.C94560ojL;
import X.C97860oof;
import X.C98720oq3;
import X.C98770oq8;
import X.EnumC102390ovy;
import X.EnumC102500ow9;
import X.EnumC88210oXw;
import X.EnumC93810oi8;
import X.EnumC95530oku;
import X.InterfaceC105600p2t;
import X.InterfaceC73430nqM;
import X.InterfaceC79240nzj;
import X.InterfaceC83740oGr;
import X.InterfaceC89960obv;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.PointF;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.LruCache;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import bco.a;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.iap.core.model.IAPQueryRequest;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentFilter;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.geofencing.model.TranslatedRegion;
import com.ss.android.ugc.aweme.image.adjust.ImageAdjustState;
import com.ss.android.ugc.aweme.image.progressbar.ImagesProgressState;
import com.ss.android.ugc.aweme.nows.ui.StoryBlueBorderView;
import com.ss.android.ugc.aweme.pipo.probe.ab.PipoProbeDomainConfigSettings;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoEditState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoPreviewState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoState;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchState;
import com.ss.android.ugc.aweme.social.creation.edit.component.filter.story.StoryEditFilterIndicatorState;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.data.Word;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateEditStateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.editor.filter.indicator.EditFilterIndicatorState;
import com.ss.android.ugc.gamora.editor.sticker.read.SpeakerCenter;
import com.ss.android.ugc.gamora.editor.toolbar.EditToolbarState;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import ddr.l;
import ea8.g0;
import i1o.l3;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.c0;
import kotlin.text.w;
import krp.h;
import l8g.d;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AFwS199S0000000_22_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(483);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS199S0000000_22_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS199S0000000_22_I1 get$arr$(int i) {
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = (AFwS199S0000000_22_I1) arr$.get(i);
        if (aFwS199S0000000_22_I1 != null) {
            return aFwS199S0000000_22_I1;
        }
        arr$.compareAndSet(i, null, new AFwS199S0000000_22_I1(i));
        return (AFwS199S0000000_22_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Function1) obj).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String str = ((StickerItemModel) obj).uuid;
        return str == null ? "" : str;
    }

    public static final Object invoke$100(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((TextStickerModel) obj).getCaptionModel() != null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$101(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$102(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        10XB r1 = (10XB) obj;
        r1.LIZ = 1Wi5.SINGLE_TASK;
        r1.LIZJ = 2131886968;
        return Unit.LIZ;
    }

    public static final Object invoke$103(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Function0) obj).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$104(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((SingleImageData) obj).isText2Image());
    }

    public static final Object invoke$105(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((SingleImageData) obj).isText2Image());
    }

    public static final Object invoke$106(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        r1.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$107(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CoverNewItem coverNewItem = (CoverNewItem) obj;
        return Boolean.valueOf(coverNewItem != null && coverNewItem.getCoverType() == 7);
    }

    public static final Object invoke$108(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        0xdz.LIZIZ((View) obj, 04Lo.LIZ().getAccountService().isChildrenMode());
        return Unit.LIZ;
    }

    public static final Object invoke$109(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0pA1.LIZ();
    }

    public static final Object invoke$11(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String uuid = ((TextStickerModel) obj).getUuid();
        return uuid == null ? "" : uuid;
    }

    public static final Object invoke$110(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TextStickerCompatModel textStickerCompatModel = (TextStickerCompatModel) obj;
        return new Pair(textStickerCompatModel.getHintColor(), textStickerCompatModel.getTextHint());
    }

    public static final Object invoke$111(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 1, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
    }

    public static final Object invoke$112(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 3, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
    }

    public static final Object invoke$113(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 2, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
    }

    public static final Object invoke$114(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0pAH(null, null, null, 0JbW.VISIBLE, null, 23);
    }

    public static final Object invoke$115(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0pAH.LIZ((C0pAH) obj, null, null, 0JbW.GONE, null, null, 27);
    }

    public static final Object invoke$116(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) ListProtector.get(matchResult.LIZ(), 1));
        sbLIZ.append(((String) ListProtector.get(matchResult.LIZ(), 2)).toUpperCase(Locale.ROOT));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$117(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((NLEResourceNode) obj).getResourceType() == NLEResType.TEXT_TEMPLATE);
    }

    public static final Object invoke$118(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment());
    }

    public static final Object invoke$119(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        03FD richContentResources = ((NLESegmentTextSticker) obj).getRichContentResources();
        if (richContentResources == null) {
            richContentResources = 03FD.INSTANCE;
        }
        return new 07ZL((Iterable) richContentResources);
    }

    public static final Object invoke$12(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C94560ojL c94560ojL = (C94560ojL) obj;
        c94560ojL.getClass();
        StringBuilder sb = new StringBuilder("uuid=");
        String uuid = c94560ojL.LIZIZ.getUUID();
        if (uuid == null) {
            uuid = "";
        }
        sb.append(uuid);
        sb.append(",derivedId=");
        a aVar = a.LIZ;
        String uuid2 = c94560ojL.LIZIZ.getUUID();
        if (uuid2 == null) {
            uuid2 = "";
        }
        aVar.getClass();
        Integer numLJIIJ = 02xx.LJIIJ(16, 05pX.LLFFF(8, uuid2));
        sb.append(numLJIIJ != null ? numLJIIJ.intValue() : uuid2.hashCode());
        sb.append(",trackLayer=");
        sb.append(c94560ojL.LIZ.getLayer());
        sb.append(",slotLayer=");
        sb.append(c94560ojL.LIZIZ.getLayer());
        sb.append(",z=");
        sb.append(c94560ojL.LIZIZ.getTransformZ());
        sb.append(",time=");
        sb.append(c94560ojL.LIZIZ.getStartTime());
        sb.append('-');
        sb.append(c94560ojL.LIZIZ.getEndTime());
        sb.append(",trackTextType=");
        String extra = c94560ojL.LIZ.getExtra("StickerTrackType");
        if (extra == null) {
            extra = "";
        }
        sb.append(extra);
        sb.append(",slotTextType=");
        String extra2 = c94560ojL.LIZIZ.getExtra("text_slot_type");
        if (extra2 == null) {
            extra2 = "";
        }
        sb.append(extra2);
        sb.append(",fromTemplate=");
        String extra3 = c94560ojL.LIZ.getExtra("is_from_template");
        if (extra3 == null) {
            extra3 = "";
        }
        sb.append(extra3);
        sb.append('/');
        String extra4 = c94560ojL.LIZIZ.getExtra("is_from_template");
        if (extra4 == null) {
            extra4 = "";
        }
        sb.append(extra4);
        sb.append(",rich=");
        sb.append(c94560ojL.LIZJ.getIsRichtext());
        sb.append(",richLen=");
        String richContent = c94560ojL.LIZJ.getRichContent();
        if (richContent == null) {
            richContent = "";
        }
        sb.append(richContent.length());
        sb.append(",contentLen=");
        String content = c94560ojL.LIZJ.getContent();
        sb.append((content != null ? content : "").length());
        sb.append(",contentHash=");
        sb.append(a.LIZLLL(c94560ojL.LIZJ.getContent()));
        return sb.toString();
    }

    public static final Object invoke$120(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((NLEResourceNode) obj).getResourceType() == NLEResType.TEXT_TEMPLATE);
    }

    public static final Object invoke$121(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((C0oW8) obj).tq();
        return Unit.LIZ;
    }

    public static final Object invoke$122(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).isTextSticker());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$123(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$124(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C97860oof.LIZ((C97860oof) obj, new 00QW(Unit.LIZ), null, null, 14);
    }

    public static final Object invoke$125(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).intValue();
        return Boolean.TRUE;
    }

    public static final Object invoke$126(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (!awemeDraft.LJIIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo mode image recover fail ");
            sbLIZ.append(awemeDraft.LJJJJIZL.imageAlbumData);
            sbLIZ.append(' ');
            sbLIZ.append(awemeDraft.LJJJJIZL.creationMode);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            05xg.LJ("ImageEditAutoSaveDraftComponent errorMsg");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$127(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        AwemeDraft awemeDraft = (AwemeDraft) obj;
        if (!awemeDraft.LJIIL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo mode image auto save fail ");
            sbLIZ.append(awemeDraft.LJJJJIZL.imageAlbumData);
            sbLIZ.append(' ');
            sbLIZ.append(awemeDraft.LJJJJIZL.creationMode);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            05xg.LJ("ImageEditAutoSaveDraftComponent errorMsg");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$128(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        05zl r2 = 05zl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveDraftWithNewCreationId onStart: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(r2, "EditExitComponent", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$129(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        EditFilterIndicatorState editFilterIndicatorState = (EditFilterIndicatorState) obj;
        return editFilterIndicatorState.copy(editFilterIndicatorState.isAutoUse, editFilterIndicatorState.isShowPrompt, editFilterIndicatorState.currentFilter, new C73620nqf());
    }

    public static final Object invoke$13(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id=");
        sbLIZ.append(textStickerModel.getId());
        sbLIZ.append(",uuid=");
        String uuid = textStickerModel.getUuid();
        if (uuid == null) {
            uuid = "";
        }
        sbLIZ.append(uuid);
        sbLIZ.append(",mae=");
        sbLIZ.append(textStickerModel.getCompatModel().isFromMaeTemplate());
        sbLIZ.append(",z=");
        sbLIZ.append(textStickerModel.getBaseStickerModel().getZIndex());
        sbLIZ.append(",time=");
        sbLIZ.append(textStickerModel.getBaseStickerModel().getStartTime());
        sbLIZ.append('-');
        sbLIZ.append(textStickerModel.getBaseStickerModel().getEndTime());
        sbLIZ.append(",textHash=");
        a aVar = a.LIZ;
        String textStr = textStickerModel.getTextStr();
        aVar.getClass();
        sbLIZ.append(a.LIZLLL(textStr));
        sbLIZ.append(",textLen=");
        sbLIZ.append(textStickerModel.getTextStr().length());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$130(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        EditFilterIndicatorState editFilterIndicatorState = (EditFilterIndicatorState) obj;
        return editFilterIndicatorState.copy(editFilterIndicatorState.isAutoUse, editFilterIndicatorState.isShowPrompt, editFilterIndicatorState.currentFilter, new C73630nqg());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$131(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$132(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, new 00QW(Unit.LIZ), (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, false, (Unit) null, 134209535);
    }

    public static final Object invoke$133(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC83740oGr) obj).zA(false, false, true, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$134(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC83740oGr) obj).zA(false, false, false, true, null);
        return Unit.LIZ;
    }

    public static final Object invoke$135(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC83740oGr) obj).Dq1();
        return Unit.LIZ;
    }

    public static final Object invoke$136(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, new 00QW(Unit.LIZ), (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, false, (Unit) null, 134217599);
    }

    public static final Object invoke$137(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, false, (Unit) null, 134184959);
    }

    public static final Object invoke$138(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC83740oGr) obj).zA(true, false, false, false, null);
        return Unit.LIZ;
    }

    public static final Object invoke$139(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, false, true, (Unit) null, 100663295);
    }

    public static final Object invoke$14(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).longValue();
        06Q7.LIZIZ("PlayBookViewModel", "createPlaybookDetailDialogDismissListener");
        return Unit.LIZ;
    }

    public static final Object invoke$140(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HKL.LIZ((1HKL) obj, (Boolean) null, (Boolean) null, (Boolean) null, false, (List) null, (Integer) null, (00QW) null, (00QW) null, (00QW) null, (1HKl) null, (00QW) null, (1HKi) null, (00QW) null, (00QW) null, (00QW) null, (Boolean) null, false, (Boolean) null, (Integer) null, (00QW) null, (00QW) null, (1HGI) null, (String) null, (Integer) null, true, false, (Unit) null, 117440511);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$141(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$142(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(l.LLLJL(nLETrack) || l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack));
    }

    public static final Object invoke$143(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLEResourceNode resource;
        NLESegment mainSegment = ((NLETrackSlot) obj).getMainSegment();
        return Boolean.valueOf(((mainSegment == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.VIDEO);
    }

    public static final Object invoke$144(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        h.LIZ.getClass();
        h.LJIIIZ = false;
        return Unit.LIZ;
    }

    public static final Object invoke$145(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$146(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC89960obv) obj).Al1().LJIIJ(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$147(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC89960obv) obj).Ai0();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$148(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$149(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$15(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Integer.valueOf(((List) obj).size());
    }

    public static final Object invoke$150(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((TextStickerModel) obj).setSourceType(0JaT.INSTANT_CLONE);
        return Unit.LIZ;
    }

    public static final Object invoke$151(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, null, true, null, null, null, false, 495);
    }

    public static final Object invoke$152(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, true, null, false, null, null, null, false, 507);
    }

    public static final Object invoke$153(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, null, false, null, null, null, false, 507);
    }

    public static final Object invoke$154(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, SpeakerCenter.LIZ.getString("setCheckText", ""), false, null, null, null, false, 503);
    }

    public static final Object invoke$155(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, null, false, null, null, null, false, 509);
    }

    public static final Object invoke$156(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Unit unit;
        try {
            String extra = ((EffectCategoryModel) obj).getExtra();
            if (extra == null) {
                unit = null;
            } else {
                if (new JSONObject(extra).optBoolean("voice_clone_tab_experiment")) {
                    return Boolean.valueOf(0mjU.LIZ());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$157(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, null, false, null, null, null, false, 507);
    }

    public static final Object invoke$158(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, false, false, null, false, null, null, null, false, 507);
    }

    public static final Object invoke$159(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C89690obU.LIZ((C89690obU) obj, false, true, false, null, false, null, null, null, false, 509);
    }

    public static final Object invoke$16(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoListState cutVideoListState = (CutVideoListState) obj;
        return cutVideoListState.copy(new 0ao5(), cutVideoListState.updateSpeedCheckEvent, cutVideoListState.saveEnable, cutVideoListState.cancelEnable);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$160(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$161(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Unit unit;
        try {
            String extra = ((EffectCategoryModel) obj).getExtra();
            if (extra == null) {
                unit = null;
            } else {
                if (new JSONObject(extra).optBoolean("voice_clone_tab_experiment")) {
                    return Boolean.valueOf(0mjU.LIZ());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$162(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 991);
    }

    public static final Object invoke$163(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, true, false, false, false, false, 991);
    }

    public static final Object invoke$164(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LIZLLL = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$165(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(0I3E.LJIIJJI((FilterBean) obj, 04Lo.LIZ().LJJJJIZL().LJI()));
    }

    public static final Object invoke$166(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, new 0ao5(), editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, editToolbarState.refresh, editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, editToolbarState.iconColor);
    }

    public static final Object invoke$167(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, null, 0, true, false, false, false, false, null, null, null, null, false, 0.0f, 268435391);
    }

    public static final Object invoke$168(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, null, 0, false, false, false, false, false, null, null, null, null, true, 0.0f, 264241151);
    }

    public static final Object invoke$169(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        EditToolbarState editToolbarState = (EditToolbarState) obj;
        return editToolbarState.copy(editToolbarState.ui, editToolbarState.backVisible, editToolbarState.backTipVisible, editToolbarState.backTipText, editToolbarState.hideMoreEvent, editToolbarState.chooseMusicText, editToolbarState.chooseMusicIcon, editToolbarState.topMargin, editToolbarState.bottomHeight, new 0ao5(), editToolbarState.iconAnimation, editToolbarState.iconLottieAnimation, editToolbarState.autoEnhanceStatus, editToolbarState.marginValue, editToolbarState.chooseMusicIconRes, editToolbarState.actionWithItemPositionEvent, editToolbarState.aiCaptionOn, editToolbarState.soundSyncOn, editToolbarState.livePhotoPreviewMode, editToolbarState.makeItemVisibleOnCollapsed, editToolbarState.showPromote, editToolbarState.hidePromote, editToolbarState.iconRes, editToolbarState.iconColor);
    }

    public static final Object invoke$17(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(cutVideoPreviewState.restartProgress, cutVideoPreviewState.surfaceEnable, cutVideoPreviewState.resetSurfaceSizeEvent, cutVideoPreviewState.updateBottomMarginEvent, new 0ao5(), cutVideoPreviewState.updateTopMarginEvent);
    }

    public static final Object invoke$170(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, null, 0, false, false, false, false, false, null, null, null, new 00QW(new Pair(Boolean.FALSE, Boolean.TRUE)), false, 0.0f, 268369919);
    }

    public static final Object invoke$171(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, true, false, 767);
    }

    public static final Object invoke$172(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 767);
    }

    public static final Object invoke$173(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 1019);
    }

    public static final Object invoke$174(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, true, false, false, false, false, false, false, false, 1019);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$175(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$176(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Integer numLIZJ;
        Integer numLIZJ2;
        0QQL r4 = (0QQL) obj;
        if (r4 == null) {
            return null;
        }
        r4.setVibrate(false);
        C91000odb c91000odb = new C91000odb();
        Context context = r4.getContext();
        int iIntValue = -1;
        c91000odb.LIZ = (context == null || (numLIZJ2 = 04Ct.LIZJ(2131100663, context)) == null) ? -1 : numLIZJ2.intValue();
        Context context2 = r4.getContext();
        if (context2 != null && (numLIZJ = 04Ct.LIZJ(2131100655, context2)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        c91000odb.LIZIZ = iIntValue;
        r4.setProgressDrawable(c91000odb);
        r4.setEnableThumbAlign(true);
        float fLIZIZ = 04BV.LIZIZ(20);
        float fLIZIZ2 = 04BV.LIZIZ(24);
        r4.LLLFZ = fLIZIZ;
        r4.LLLI = fLIZIZ2;
        return r4;
    }

    public static final Object invoke$177(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, EnumC102390ovy.HIDE, false, null, null, 18);
    }

    public static final Object invoke$178(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, EnumC102390ovy.HIDE, false, null, null, 18);
    }

    public static final Object invoke$179(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.INITIAL, 15);
    }

    public static final Object invoke$18(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoState cutVideoState = (CutVideoState) obj;
        return cutVideoState.copy(cutVideoState.quitEvent, new 0ao5());
    }

    public static final Object invoke$180(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.PLAYING, 15);
    }

    public static final Object invoke$181(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.INITIAL, 15);
    }

    public static final Object invoke$182(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.LOADING, 15);
    }

    public static final Object invoke$183(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.PLAYING, 15);
    }

    public static final Object invoke$184(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, EnumC102500ow9.INITIAL, 15);
    }

    public static final Object invoke$185(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, EnumC102390ovy.HIDE, false, null, null, 18);
    }

    public static final Object invoke$186(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, null, 27);
    }

    public static final Object invoke$187(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C102360ovv.LIZ((C102360ovv) obj, null, false, null, null, 27);
    }

    public static final Object invoke$188(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TuxTextView tuxTextView = (TextView) obj;
        if (tuxTextView instanceof TuxTextView) {
            TuxTextView tuxTextView2 = tuxTextView;
            tuxTextView2.setTuxFont(72);
            if (C89450ob6.LIZ() && !19gB.LIZJ()) {
                tuxTextView2.setSelected(true);
                tuxTextView2.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                tuxTextView2.setMarqueeRepeatLimit(-1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$189(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TuxTextView tuxTextView = (TextView) obj;
        if (tuxTextView instanceof TuxTextView) {
            TuxTextView tuxTextView2 = tuxTextView;
            tuxTextView2.setTuxFont(72);
            if (C89450ob6.LIZ() && !19gB.LIZJ()) {
                tuxTextView2.setSelected(true);
                tuxTextView2.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                tuxTextView2.setMarqueeRepeatLimit(-1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoEditState cutVideoEditState = (CutVideoEditState) obj;
        return cutVideoEditState.copy(new 0ao5(), cutVideoEditState.editEnable, cutVideoEditState.isEditVideoLength);
    }

    public static final Object invoke$190(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65640ndn.LIZ((C65640ndn) obj, false, null, null, false, false, 30);
    }

    public static final Object invoke$191(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65640ndn.LIZ((C65640ndn) obj, false, null, null, false, false, 7);
    }

    public static final Object invoke$192(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65640ndn.LIZ((C65640ndn) obj, true, null, null, false, false, 30);
    }

    public static final Object invoke$193(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$194(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$195(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$196(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, 0.0f, true, false, false, 223);
    }

    public static final Object invoke$197(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, 0.0f, false, false, false, 191);
    }

    public static final Object invoke$198(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, 0.0f, false, false, false, 254);
    }

    public static final Object invoke$199(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.2f, 0.0f, false, false, false, 135);
    }

    public static final Object invoke$2(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return cutVideoPreviewState.copy(new 0ao5(), cutVideoPreviewState.surfaceEnable, cutVideoPreviewState.resetSurfaceSizeEvent, cutVideoPreviewState.updateBottomMarginEvent, cutVideoPreviewState.updateVEDisplayEvent, cutVideoPreviewState.updateTopMarginEvent);
    }

    public static final Object invoke$200(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, true, false, 0.0f, 0.0f, false, false, false, 254);
    }

    public static final Object invoke$201(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$202(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, 0.0f, false, false, false, 125);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$203(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$204(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, false, 0.0f, 0.0f, false, false, true, 125);
    }

    public static final Object invoke$205(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65840ne7.LIZ((C65840ne7) obj, false, true, 0.0f, 0.0f, false, false, false, 125);
    }

    public static final Object invoke$206(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C105210p1g.LIZ((C105210p1g) obj, null, null, null, false, null, 0L, null, true, 127);
    }

    public static final Object invoke$207(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C105210p1g.LIZ((C105210p1g) obj, null, null, null, false, null, 0L, null, false, 127);
    }

    public static final Object invoke$208(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, true, false, null, 79);
    }

    public static final Object invoke$209(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, null, 125);
    }

    public static final Object invoke$21(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).isTextSticker());
    }

    public static final Object invoke$210(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, null, 126);
    }

    public static final Object invoke$211(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, new 00QW(Unit.LIZ), 63);
    }

    public static final Object invoke$212(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, new 00QW(Unit.LIZ), 63);
    }

    public static final Object invoke$213(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, new 00QW(Unit.LIZ), 63);
    }

    public static final Object invoke$214(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, new 00QW(Unit.LIZ), 63);
    }

    public static final Object invoke$215(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, true, false, false, null, false, false, null, 126);
    }

    public static final Object invoke$216(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, true, null, false, false, null, 123);
    }

    public static final Object invoke$217(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65090ncu.LIZ((C65090ncu) obj, null, null, false, null, 11);
    }

    public static final Object invoke$218(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65090ncu.LIZ((C65090ncu) obj, null, null, true, null, 11);
    }

    public static final Object invoke$219(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, null, 79);
    }

    public static final Object invoke$22(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String asset_id;
        Asset asset = ((PhotoTemplateAsset) obj).getAsset();
        return (asset == null || (asset_id = asset.getAsset_id()) == null) ? "" : asset_id;
    }

    public static final Object invoke$220(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, new 00QW(Unit.LIZ), 63);
    }

    public static final Object invoke$221(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$222(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, true, null, 79);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$223(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$224(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69330njk.LIZ((C69330njk) obj, false, false, false, null, false, false, null, 123);
    }

    public static final Object invoke$225(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$226(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$227(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65260ndB.LIZ((C65260ndB) obj, false, null, true, false, 22);
    }

    public static final Object invoke$228(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65260ndB.LIZ((C65260ndB) obj, true, null, true, false, 22);
    }

    public static final Object invoke$229(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C65260ndB.LIZ((C65260ndB) obj, false, null, false, false, 27);
    }

    public static final Object invoke$23(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String strLJFF;
        Asset asset = ((PhotoTemplateAsset) obj).getAsset();
        return (asset == null || (strLJFF = C0p0B.LJFF(asset.getAsset_type())) == null) ? "" : strLJFF;
    }

    public static final Object invoke$230(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$231(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$232(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TextView textView = (TextView) obj;
        if ((textView instanceof TuxTextView) && C89450ob6.LIZ() && !19gB.LIZJ()) {
            textView.setSelected(true);
            textView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            textView.setMarqueeRepeatLimit(-1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$233(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TextView textView = (TextView) obj;
        if ((textView instanceof TuxTextView) && C89450ob6.LIZ() && !19gB.LIZJ()) {
            textView.setSelected(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$234(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, true, null, false, false, 0, false, 16127);
    }

    public static final Object invoke$235(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 14335);
    }

    public static final Object invoke$236(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 14335);
    }

    public static final Object invoke$237(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, true, 0, false, 14335);
    }

    public static final Object invoke$238(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 16127);
    }

    public static final Object invoke$239(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, new 00QW(Boolean.TRUE), false, null, false, false, 0, false, 16255);
    }

    public static final Object invoke$24(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.FALSE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, bool, null, null, 0, 0, 0, 0, 1018);
    }

    public static final Object invoke$240(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, new 00QW(EnumC88210oXw.PRIMARY), null, null, null, null, null, null, null, false, null, false, false, 0, false, 16382);
    }

    public static final Object invoke$241(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, true, null, false, false, 0, false, 16127);
    }

    public static final Object invoke$242(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$243(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, 0JbW.VISIBLE, null, null, null, 0L, 3967);
    }

    public static final Object invoke$244(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, 0JbW.GONE, null, null, null, 0L, 3967);
    }

    public static final Object invoke$245(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, 0JbW.GONE, null, null, null, null, null, null, null, null, null, 0L, 4093);
    }

    public static final Object invoke$246(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, null, null, new 00QW(C0p56.CLICK_PREVIEW), null, 0L, 3583);
    }

    public static final Object invoke$247(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, null, null, new 00QW(C0p56.SWITCH_TAB), null, 0L, 3583);
    }

    public static final Object invoke$248(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, null, 0L, 3839);
    }

    public static final Object invoke$249(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, 0JbW.VISIBLE, null, null, null, null, null, 0L, 4063);
    }

    public static final Object invoke$25(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, bool2, null, bool2, 0, 0, 0, 0, 1002);
    }

    public static final Object invoke$250(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, 0JbW.VISIBLE, null, null, null, null, null, null, null, 0L, 4087);
    }

    public static final Object invoke$251(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, null, new 00QW(Unit.LIZ), null, null, 0L, 3839);
    }

    public static final Object invoke$252(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0p4U.LIZ((C0p4U) obj, null, null, null, null, null, null, null, null, null, null, null, System.currentTimeMillis(), 2047);
    }

    public static final Object invoke$253(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$254(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$255(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$256(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$257(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$258(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Unit unit;
        try {
            String extra = ((EffectCategoryModel) obj).getExtra();
            if (extra == null) {
                unit = null;
            } else {
                if (new JSONObject(extra).optBoolean("voice_clone_tab_experiment")) {
                    return Boolean.valueOf(0mjU.LIZ());
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Boolean.TRUE;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$259(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$26(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, bool, null, bool, 0, 0, 0, 0, 1002);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$260(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$261(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, false, false, 3669231);
    }

    public static final Object invoke$262(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, false, false, false, true, true, false, false, false, false, false, (Float) null, false, false, false, true, false, false, 3669247);
    }

    public static final Object invoke$263(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C70700nlx.LIZ((C70700nlx) obj, null, new 00QW(Unit.LIZ), false, 5);
    }

    public static final Object invoke$264(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C70700nlx.LIZ((C70700nlx) obj, C102610owK.LIZ(), null, false, 6);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$265(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$266(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, true, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, false, false, 4194285);
    }

    public static final Object invoke$267(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, false, false, 4194301);
    }

    public static final Object invoke$268(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, true, false, false, false, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, false, false, 4194301);
    }

    public static final Object invoke$269(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, true, false, 1048575);
    }

    public static final Object invoke$27(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.FALSE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, Boolean.TRUE, null, bool, 0, 0, 0, 0, 1002);
    }

    public static final Object invoke$270(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, false, false, false, false, false, false, false, false, false, false, (Float) null, false, false, false, false, false, true, 1048575);
    }

    public static final Object invoke$271(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((10XB) obj).LIZLLL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$272(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        0xdz.LIZIZ((View) obj, 04Lo.LIZ().getAccountService().isChildrenMode());
        return Unit.LIZ;
    }

    public static final Object invoke$273(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0AG4) obj).LIZ(1, "is_from_private_post_popup");
        return Unit.LIZ;
    }

    public static final Object invoke$274(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(obj instanceof C0oQK);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$275(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$276(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return l3.LJIIJJI((l3) obj, 0, 0, 0, null, 0, false, true, false, false, false, null, null, null, null, false, 0.0f, 268435327);
    }

    public static final Object invoke$277(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$278(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String str = (String) obj;
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final Object invoke$279(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StickerItemModel stickerItemModel = (StickerItemModel) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id=");
        sbLIZ.append(stickerItemModel.getId());
        sbLIZ.append(",pugc=");
        sbLIZ.append(Intrinsics.LJI(stickerItemModel.isFromPugcTemplate(), Boolean.TRUE));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ("cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$280(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).isTextSticker());
    }

    public static final Object invoke$281(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment());
    }

    public static final Object invoke$282(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment());
    }

    public static final Object invoke$283(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLESegmentTextSticker) obj).getRichContentResources());
    }

    public static final Object invoke$284(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment());
    }

    public static final Object invoke$285(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).intValue();
        return Boolean.FALSE;
    }

    public static final Object invoke$286(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  at ");
        sbLIZ.append(obj);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$287(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new TuxTextView((Context) obj, (AttributeSet) null, 6, 0);
    }

    public static final Object invoke$288(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new TuxIconView((Context) obj, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
    }

    public static final Object invoke$289(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((NLENode) obj).getEnable());
    }

    public static final Object invoke$29(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Fragment) obj).isAdded());
    }

    public static final Object invoke$290(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$291(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        return Boolean.valueOf(nLETrackSlot.getEnable() && !l.LLLJIL(nLETrackSlot));
    }

    public static /* bridge */ /* synthetic */ Object invoke$292(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) throws JSONException {
        VecNLEPointSPtr segCurveSpeedPoints;
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        String strLJJIL = l.LJJIL(nLETrackSlot);
        ArrayList arrayList = null;
        NLESegmentAudio nLESegmentAudio = (NLESegmentAudio) NLESegmentAudio.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment());
        if (nLESegmentAudio != null && (segCurveSpeedPoints = nLESegmentAudio.getSegCurveSpeedPoints()) != null) {
            arrayList = new ArrayList(0305.LJIJJ(segCurveSpeedPoints, 10));
            Iterator it = segCurveSpeedPoints.iterator();
            while (it.hasNext()) {
                NLEPoint nLEPoint = (NLEPoint) it.next();
                arrayList.add(new PointF(nLEPoint.getX(), nLEPoint.getY()));
            }
        }
        try {
            JSONObject jSONObject = nLETrackSlot.hasExtra("ep_edited_curve_speed_params") ? new JSONObject(nLETrackSlot.getExtra("ep_edited_curve_speed_params")) : new JSONObject();
            jSONObject.remove(strLJJIL);
            jSONObject.put(strLJJIL, 19Si.LIZIZ(arrayList));
            nLETrackSlot.setExtra("ep_edited_curve_speed_params", 00fM.I3(jSONObject));
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$293(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(l.LLLJL(nLETrack) || l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack));
    }

    public static final Object invoke$294(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLENode nLENode = (NLENode) obj;
        return Boolean.valueOf(Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "DUB") || Intrinsics.LJI(nLENode.getExtra("AudioTrackType"), "AUDIO_RECORD"));
    }

    public static final Object invoke$295(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(C91870of0.LJ.contains(((EffectCategoryModel) obj).getKey()));
    }

    public static final Object invoke$296(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() == 0);
    }

    public static final Object invoke$297(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$298(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$299(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$300(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, new TextTemplateModel("", false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -4, (DefaultConstructorMarker) null), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870913, 65535, (Object) null);
    }

    public static final Object invoke$301(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, " ", (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -9, 65535, (Object) null);
    }

    public static final Object invoke$302(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 2, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -129, 65535, (Object) null);
    }

    public static final Object invoke$303(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, new TextTemplateModel("", false, false, false, (String) null, false, false, false, (String) null, (String) null, (String) null, false, false, (String) null, (String) null, 0, (String) null, false, false, false, false, (String) null, (String) null, false, false, 0, (List) null, (TextTemplateEditStateModel) null, false, (String) null, (String) null, (String) null, -4, (DefaultConstructorMarker) null), false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -536870913, 65535, (Object) null);
    }

    public static final Object invoke$304(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0pAH(null, null, null, null, null, 31);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$305(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$306(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C108240pCx.LIZ((View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$307(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        View view = (View) obj;
        C108240pCx.LIZ.getClass();
        Keva keva = C90180ocH.LIZIZ;
        if (!keva.getBoolean("read_text_guide_shown", false)) {
            keva.storeBoolean("read_text_guide_shown", true);
            C108240pCx.LIZLLL(view);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$308(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        View view = (View) obj;
        C108240pCx.LIZ.getClass();
        Keva keva = C90180ocH.LIZIZ;
        if (!keva.getBoolean("read_text_guide_shown", false)) {
            keva.storeBoolean("read_text_guide_shown", true);
            C108240pCx.LIZLLL(view);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$309(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C108240pCx.LIZ((View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C93750oi2.LIZ((C93750oi2) obj, EnumC93810oi8.ERROR, null, 2);
    }

    public static final Object invoke$310(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C108240pCx.LIZ((View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$311(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        063X r3 = new 063X();
        r3.LJI("clicked_btn", "cancel", 063x.LIZ);
        047M.LJIIZILJ("nickname_uniq_successful_popup_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$312(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Activity activity = (Activity) obj;
        return Boolean.valueOf((activity.isFinishing() || activity.isDestroyed()) ? false : true);
    }

    public static final Object invoke$313(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$314(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$315(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Unit unit;
        try {
            String extra = ((EffectCategoryModel) obj).getExtra();
            if (extra != null) {
                if (new JSONObject(extra).optBoolean("voice_clone_tab_experiment")) {
                    0mjU.LIZ();
                }
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Boolean.TRUE;
    }

    public static final Object invoke$316(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(l.LLLJIL((NLETrackSlot) obj));
    }

    public static final Object invoke$317(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String uuid = ((NLENode) obj).getUUID();
        if (uuid == null || uuid.length() <= 0) {
            return null;
        }
        return uuid;
    }

    public static final Object invoke$318(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C103670oy2 c103670oy2 = (C103670oy2) obj;
        return "trackUuid=" + c103670oy2.LIZ + ",slotUuid=" + c103670oy2.LIZIZ + ",timeUs=" + c103670oy2.LJ + '-' + c103670oy2.LJFF + ",layer=" + c103670oy2.LJI + '/' + c103670oy2.LJII + ",contentHash=" + c103670oy2.LIZJ + ",contentLen=" + c103670oy2.LIZLLL + ",fontTypeHash=" + c103670oy2.LJIIIIZZ + ",fontSize=" + c103670oy2.LJIIJ + ",bgMode=" + c103670oy2.LJIIJJI + ",align=" + c103670oy2.LJIIL + ",color=" + c103670oy2.LJIILIIL + ",textData=" + c103670oy2.LJIIZILJ;
    }

    public static final Object invoke$319(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$32(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$320(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$321(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$322(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        List imageList;
        ImageAlbumData imageAlbumData = ((VideoPublishEditModelKt) obj).getImageAlbumData();
        boolean z = false;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it = imageList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((SingleImageData) it.next()).isAICover()) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }

    public static /* bridge */ /* synthetic */ Object invoke$323(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 138));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$324(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        0xdz.LIZIZ((View) obj, 04Lo.LIZ().getAccountService().isChildrenMode());
        return Unit.LIZ;
    }

    public static final Object invoke$325(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StitchState stitchState = (StitchState) obj;
        return stitchState.copy(stitchState.showIntroduceEvent, new 0ao5(), stitchState.showTrimmingViewGuideEvent, stitchState.showTrimmingNextGuideEvent, stitchState.quitEvent);
    }

    public static final Object invoke$326(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StitchState stitchState = (StitchState) obj;
        return stitchState.copy(new 0ao5(), stitchState.hideIntroduceEvent, stitchState.showTrimmingViewGuideEvent, stitchState.showTrimmingNextGuideEvent, stitchState.quitEvent);
    }

    public static final Object invoke$327(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C106260p5h(null, ((C106260p5h) obj).LIZIZ, 0JbW.GONE);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$328(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$329(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static /* bridge */ /* synthetic */ Object invoke$330(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(00fM.LJJLJ((Handler) 1PgZ.LJI.getValue(), new ARunnableS71S0100000_22_I1((Function0) obj, (Function0<Unit>) 142)));
    }

    public static final Object invoke$331(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$332(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((12Vz) obj).LJI(2131825130, get$arr$(331));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$333(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$334(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = get$arr$(333);
        List<C0o8X<? extends 0xeq>> list = ((C0o2O) obj).LIZ;
        ArrayList arrayList = new ArrayList();
        aFwS199S0000000_22_I12.invoke(arrayList);
        ((ArrayList) list).addAll(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$335(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C0o2M c0o2M = (C0o2M) obj;
        c0o2M.LIZ = C0oMB.TEXT;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = get$arr$(334);
        C0o2O c0o2O = new C0o2O();
        aFwS199S0000000_22_I12.invoke(c0o2O);
        c0o2M.LIZJ = new 0NGM(c0o2O.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$336(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        h.LIZ.getClass();
        return 18Xa.LIZ((18Xa) obj, false, false, false, false, false, false, false, true, !h.LJIIJ, false, false, false, false, false, Float.valueOf(1.0f), false, false, false, false, false, false, 4160767);
    }

    public static final Object invoke$337(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$338(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        TuxTextView tuxTextView = (TextView) obj;
        if (tuxTextView instanceof TuxTextView) {
            TuxTextView tuxTextView2 = tuxTextView;
            tuxTextView2.setTuxFont(72);
            if (C89450ob6.LIZ() && !19gB.LIZJ()) {
                tuxTextView2.setSelected(true);
                tuxTextView2.setEllipsize(TextUtils.TruncateAt.MARQUEE);
                tuxTextView2.setMarqueeRepeatLimit(-1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$339(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Pair pair = (Pair) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) pair.getFirst());
        sbLIZ.append('[');
        sbLIZ.append(((Number) pair.getSecond()).intValue());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$34(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88530oZc.LIZ((C88530oZc) obj, null, null, null, 0, false, false, null, null, null, null, new 00QW(Unit.LIZ), null, 12287);
    }

    public static final Object invoke$340(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C98720oq3 c98720oq3 = (C98720oq3) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre: (\n");
        sbLIZ.append(c98720oq3.LIZ);
        sbLIZ.append("\n) -> new: (\n");
        sbLIZ.append(c98720oq3.LIZIZ);
        sbLIZ.append("\n)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$341(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C98770oq8 c98770oq8 = (C98770oq8) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre: (\n");
        sbLIZ.append(c98770oq8.LIZ);
        sbLIZ.append("\n) -> new: (\n");
        sbLIZ.append(c98770oq8.LIZIZ);
        sbLIZ.append("\n)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$342(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        return !videoPublishEditModel.getEditorProModel().isPipUsed() ? 03FD.INSTANCE : videoPublishEditModel.getEditorProModel().getPipResourcePaths();
    }

    public static final Object invoke$343(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        return !videoPublishEditModel.getEditorProModel().isPipUsed() ? 03FD.INSTANCE : videoPublishEditModel.getEditorProModel().getPipResourcePaths();
    }

    public static final Object invoke$344(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ArrayList arrayList;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) obj;
        List albumUploadVideoSegments = videoPublishEditModel.getEditorProModel().getAlbumUploadVideoSegments();
        if (albumUploadVideoSegments != null) {
            arrayList = new ArrayList(0305.LJIJJ(albumUploadVideoSegments, 10));
            Iterator it = albumUploadVideoSegments.iterator();
            while (it.hasNext()) {
                arrayList.add(((EditVideoSegment) it.next()).getVideoPath());
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return !videoPublishEditModel.getEditorProModel().isPipUsed() ? arrayList == null ? 03FD.INSTANCE : arrayList : 03SI.LJLJLLL(videoPublishEditModel.getEditorProModel().getPipResourcePaths(), arrayList);
    }

    public static final Object invoke$345(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).longValue();
        return Boolean.TRUE;
    }

    public static final Object invoke$346(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return obj;
    }

    public static final Object invoke$347(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$348(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(!(((d.c) obj).LIZIZ.get() != null));
    }

    public static final Object invoke$349(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, true, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -134217729, 31, (Object) null);
    }

    public static final Object invoke$35(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88530oZc.LIZ((C88530oZc) obj, Boolean.FALSE, null, 03FD.INSTANCE, 0, false, false, null, null, null, null, null, null, 16365);
    }

    public static final Object invoke$350(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        Boolean bool2 = Boolean.FALSE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, bool2, bool, bool2, 0, 0, 0, 0, 994);
    }

    public static final Object invoke$351(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.TRUE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, bool, Boolean.FALSE, bool, 0, 0, 0, 0, 994);
    }

    public static final Object invoke$352(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Boolean bool = Boolean.FALSE;
        return C86570oRo.LIZ((C86570oRo) obj, bool, null, Boolean.TRUE, bool, bool, 0, 0, 0, 0, 994);
    }

    public static final Object invoke$353(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return BaseStickerModel.copy$default((BaseStickerModel) obj, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, true, (StickerMobParams) null, -1, 23, (Object) null);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$354(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).intValue();
        return Unit.LIZ;
    }

    public static final Object invoke$355(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C108720pEt.LIZ((C108720pEt) obj, null, false, null, false, 13);
    }

    public static final Object invoke$356(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C108720pEt.LIZ((C108720pEt) obj, null, false, null, false, 13);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$357(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$358(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C108720pEt.LIZ((C108720pEt) obj, null, true, null, false, 13);
    }

    public static final Object invoke$359(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C108720pEt.LIZ((C108720pEt) obj, null, false, null, false, 13);
    }

    public static final Object invoke$36(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88530oZc.LIZ((C88530oZc) obj, null, null, null, 0, false, true, null, null, null, null, null, null, 16255);
    }

    public static final Object invoke$360(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C86570oRo.LIZ((C86570oRo) obj, Boolean.FALSE, null, null, null, null, 0, 0, 0, 0, 1022);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$361(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$362(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$363(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        12Vz r3 = (12Vz) obj;
        String strLIZIZ = 0KKI.LIZIZ(2131827386);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        r3.LIZLLL(0, strLIZIZ, get$arr$(362));
        return Unit.LIZ;
    }

    public static final Object invoke$364(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8P((1SgD) obj);
    }

    public static final Object invoke$365(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o80((1SgD) obj);
    }

    public static final Object invoke$366(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8K((1SgD) obj);
    }

    public static final Object invoke$367(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8P((1SgD) obj);
    }

    public static final Object invoke$368(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8L((1SgD) obj);
    }

    public static final Object invoke$369(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8K((1SgD) obj);
    }

    public static final Object invoke$37(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88530oZc.LIZ((C88530oZc) obj, null, null, null, 0, false, false, null, null, null, new 00QW(""), null, null, 14335);
    }

    public static final Object invoke$370(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oCB((1SgD) obj);
    }

    public static final Object invoke$371(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oCB((1SgD) obj);
    }

    public static final Object invoke$372(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8D((1SgD) obj);
    }

    public static final Object invoke$373(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8L((1SgD) obj);
    }

    public static final Object invoke$374(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o87((1SgD) obj);
    }

    public static final Object invoke$375(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oA3((1SgD) obj);
    }

    public static final Object invoke$376(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8I((1SgD) obj);
    }

    public static final Object invoke$377(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o87((1SgD) obj);
    }

    public static final Object invoke$378(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8O((1SgD) obj);
    }

    public static final Object invoke$379(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8I((1SgD) obj);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$38(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$380(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o80((1SgD) obj);
    }

    public static final Object invoke$381(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8D((1SgD) obj);
    }

    public static final Object invoke$382(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oA3((1SgD) obj);
    }

    public static final Object invoke$383(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oC1();
    }

    public static final Object invoke$384(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0o8O((1SgD) obj);
    }

    public static final Object invoke$385(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C82410oBo c82410oBo = (C82410oBo) obj;
        VideoPublishEditModel videoPublishEditModel = c82410oBo.LIZ;
        c82410oBo.LIZJ = 4;
        new AwS543S0100000_22_I1(videoPublishEditModel, 988).invoke(new C0oBK(c82410oBo.LIZIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$386(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C82410oBo c82410oBo = (C82410oBo) obj;
        VideoPublishEditModel videoPublishEditModel = c82410oBo.LIZ;
        c82410oBo.LIZJ = 7;
        new AwS543S0100000_22_I1(videoPublishEditModel, 989).invoke(new C0oBK(c82410oBo.LIZIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$387(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        int statusBarHeight;
        Context context = (Context) obj;
        g0.LIZ.getClass();
        C0nYB c0nYB = g0.LJFF;
        if (!0OUm.LJFF() || c0nYB == null) {
            statusBarHeight = ScreenUtils.getStatusBarHeight(context);
        } else {
            statusBarHeight = c0nYB.LJ(context).topMargin + (c0nYB.LJI() ? ScreenUtils.getStatusBarHeight(context) : 0);
        }
        return Integer.valueOf(statusBarHeight);
    }

    public static final Object invoke$388(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HCI.LIZ((1HCI) obj, (List) null, (00QW) null, false, false, false, (Pair) null, (00QW) null, (00QW) null, (00QW) null, (Integer) null, (00QW) null, (00QW) null, false, 4, (Map) null, false, (String) null, false, 33292287);
    }

    public static final Object invoke$389(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 1HCI.LIZ((1HCI) obj, (List) null, (00QW) null, false, false, false, (Pair) null, (00QW) null, (00QW) null, (00QW) null, 2131830874, (00QW) null, (00QW) null, false, 0, (Map) null, false, (String) null, false, 33552383);
    }

    public static final Object invoke$39(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        InterfaceC79240nzj interfaceC79240nzjLJIIJ;
        Context context = (Context) obj;
        IAIPayFeatureService.LIZ.getClass();
        IAIPayFeatureService iAIPayFeatureServiceLIZ = 0yDh.LIZ();
        if (iAIPayFeatureServiceLIZ == null || (interfaceC79240nzjLJIIJ = iAIPayFeatureServiceLIZ.LJIIJ()) == null) {
            return null;
        }
        return interfaceC79240nzjLJIIJ.LIZ(context);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$390(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$391(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StoryBlueBorderView storyBlueBorderView = new StoryBlueBorderView((Context) obj, null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(33)), 05Bb.LIZJ(04BV.LIZIZ(33)));
        05CD.LIZJ(storyBlueBorderView);
        storyBlueBorderView.setLayoutParams(layoutParams);
        storyBlueBorderView.setRingWidth(04BV.LIZIZ(Double.valueOf(2.5d)));
        return storyBlueBorderView;
    }

    public static /* bridge */ /* synthetic */ Object invoke$392(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StoryBlueBorderView storyBlueBorderView = new StoryBlueBorderView((Context) obj, null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(33)), 05Bb.LIZJ(04BV.LIZIZ(33)));
        05CD.LIZJ(storyBlueBorderView);
        storyBlueBorderView.setLayoutParams(layoutParams);
        storyBlueBorderView.setRingWidth(04BV.LIZIZ(Double.valueOf(2.5d)));
        return storyBlueBorderView;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$393(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return null;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$394(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return null;
    }

    public static /* bridge */ /* synthetic */ Object invoke$395(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1((Function0) obj, (Function0<Unit>) 162));
        return Unit.LIZ;
    }

    public static final Object invoke$396(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69880nkd.LIZ((C69880nkd) obj, null, false, null, null, 253);
    }

    public static final Object invoke$397(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69880nkd.LIZ((C69880nkd) obj, null, false, null, UUID.randomUUID().toString(), 127);
    }

    public static final Object invoke$398(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69880nkd.LIZ((C69880nkd) obj, null, true, null, null, 253);
    }

    public static final Object invoke$399(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C69880nkd.LIZ((C69880nkd) obj, null, false, new 00QW(""), null, 191);
    }

    public static final Object invoke$4(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((C105870p3u) obj).LIZIZ;
    }

    public static final Object invoke$40(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImageAdjustState imageAdjustState = (ImageAdjustState) obj;
        return imageAdjustState.copy(new C73630nqg(), imageAdjustState.data);
    }

    public static final Object invoke$400(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.TRUE;
    }

    public static final Object invoke$401(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Intrinsics.LJI(obj, Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$402(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$403(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$404(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$405(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$406(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$407(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$408(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((12Vz) obj).LJI(2131854784, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$409(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InterfaceC105600p2t interfaceC105600p2t = C105610p2u.LIZIZ;
        if (interfaceC105600p2t != null) {
            interfaceC105600p2t.onProgress((iIntValue / 10) / 100.0f);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$41(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$410(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String str;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        PipoProbeDomainConfigSettings.PipoProbeDomainConfigModel pipoProbeDomainConfigModel = PipoProbeDomainConfigSettings.LIZ;
        PipoProbeDomainConfigSettings.PipoProbeDomainConfigModel pipoProbeDomainConfigModel2 = (PipoProbeDomainConfigSettings.PipoProbeDomainConfigModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_probe_domain_config", PipoProbeDomainConfigSettings.PipoProbeDomainConfigModel.class, pipoProbeDomainConfigModel);
        if (pipoProbeDomainConfigModel2 != null) {
            pipoProbeDomainConfigModel = pipoProbeDomainConfigModel2;
        }
        if (obj != null && (str = pipoProbeDomainConfigModel.byEntrance.get(obj)) != null) {
            pipoProbeDomainConfigModel.getClass();
            if (!c0.LJJJJJ(str)) {
                return str;
            }
        }
        return pipoProbeDomainConfigModel.defaultDomain;
    }

    public static final Object invoke$411(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() >= 100);
    }

    public static final Object invoke$412(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return c0.LJJJZ("adjust_item_", (String) obj);
    }

    public static final Object invoke$413(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return c0.LJJJZ("adjust_item_", (String) obj);
    }

    public static final Object invoke$414(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return c0.LJJJZ("adjust_item_", (String) obj);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$415(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).longValue();
        return Unit.LIZ;
    }

    public static final Object invoke$416(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        030F r1;
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast((NLENode) ((NLETrackSlot) obj).getMainSegment());
        030F jSONObject = null;
        if (nLESegmentTextStickerDynamicCast != null) {
            LruCache lruCache = 1W5J.LIZ;
            030F content = nLESegmentTextStickerDynamicCast.getContent();
            if (content == null) {
                content = "";
            }
            try {
                Object objOpt = new JSONObject(nLESegmentTextStickerDynamicCast.getRichContent()).opt("richText");
                if (objOpt instanceof JSONObject) {
                    jSONObject = (JSONObject) objOpt;
                } else if (objOpt instanceof String) {
                    if (!(!c0.LJJJJJ((String) objOpt))) {
                        objOpt = null;
                    }
                    String str = (String) objOpt;
                    if (str != null) {
                        jSONObject = new JSONObject(str);
                    }
                }
                if (jSONObject == null || (r1 = jSONObject.optString("text", content)) == null) {
                    r1 = content;
                }
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (!030D.isFailure-impl(r1)) {
                content = r1;
            }
            jSONObject = content;
        }
        return jSONObject != null ? jSONObject : "";
    }

    public static final Object invoke$417(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return c0.LJLJJI((String) obj).toString();
    }

    public static final Object invoke$418(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }

    public static final Object invoke$419(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C100150osM.LJI(C100030osA.LIZIZ, "downAVMusicAlgInfo cancel");
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C0nX2.LIZ((C0nX2) obj, null, new 00QW(Unit.LIZ), 15);
    }

    public static final Object invoke$420(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$421(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 15359);
    }

    public static final Object invoke$422(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 15359);
    }

    public static final Object invoke$423(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 100, false, 11263);
    }

    public static final Object invoke$424(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, false, false, 0, false, 8191);
    }

    public static final Object invoke$425(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, true, false, 0, false, 15359);
    }

    public static final Object invoke$426(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, null, null, null, null, null, false, null, true, false, 0, false, 15359);
    }

    public static final Object invoke$427(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, null, new 00QW(new ResourceItem()), null, null, null, null, false, null, false, false, 0, false, 16375);
    }

    public static final Object invoke$428(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return C88110oXm.LIZ((C88110oXm) obj, null, null, new 00QW(Boolean.TRUE), null, null, null, null, null, false, null, false, false, 0, false, 16379);
    }

    public static final Object invoke$429(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return c0.LJLJJI((String) obj).toString();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$43(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$430(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((String) obj).length() > 0);
    }

    public static final Object invoke$431(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return GsonProtectorUtils.toJson((Gson) C92020ofF.LIZLLL.getValue(), 0wxI.LIZJ(((Number) obj).intValue()));
    }

    public static final Object invoke$432(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(nLETrack.getTrackType() == NLETrackType.AUDIO && Intrinsics.LJI(tv7.l.LIZ(nLETrack), "ORIGIN"));
    }

    public static final Object invoke$433(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String string;
        String str = (String) obj;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static /* bridge */ /* synthetic */ Object invoke$434(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 174));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$435(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(w.LJJIIZ(((EffectCategoryModel) obj).getKey(), "sticker", false));
    }

    public static final Object invoke$436(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new TuxIconView((Context) obj, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
    }

    public static final Object invoke$437(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() > 0);
    }

    public static final Object invoke$438(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$439(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).isTextSticker());
    }

    public static final Object invoke$44(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC73430nqM) obj).Di(1);
        return Unit.LIZ;
    }

    public static final Object invoke$440(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((TextStickerString) obj).getStr();
    }

    public static final Object invoke$441(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).intValue();
        return Boolean.FALSE;
    }

    public static final Object invoke$442(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skeleton_");
        sbLIZ.append(iIntValue);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$443(kotlin.jvm.internal.AFwS199S0000000_22_I1 r0, java.lang.Object r1) {
        /*
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r1 = (com.ss.android.ugc.aweme.shortvideo.publish.PublishModel) r1
            if (r1 == 0) goto Le
            boolean r1 = r1.isStoryPublish
            r0 = 1
            if (r1 != r0) goto Le
        L9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        Le:
            r0 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AFwS199S0000000_22_I1.invoke$443(kotlin.jvm.internal.AFwS199S0000000_22_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$444(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LIZLLL = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$445(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        19lf r2 = 19lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceStreamingUrl: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(r2, "SocialEditRootScene", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$446(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        19lf r2 = 19lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceStreamingUrl: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(r2, "SocialEditRootScene", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$447(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$448(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        19lf r2 = 19lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streamingDownloadCompleted patcher: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(r2, "SocialEditRootScene", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$449(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        19lf r2 = 19lf.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streamingDownloadCompleted patcher: ");
        sbLIZ.append((String) obj);
        05xg.LIZLLL(r2, "SocialEditRootScene", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$45(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(new C73620nqf(), imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$450(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$451(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$452(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$453(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        View view = (View) obj;
        return Boolean.valueOf(view.isAttachedToWindow() && view.isShown());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$454(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$455(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((StickerItemModel) obj).type == 2);
    }

    public static final Object invoke$456(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(((NLETrackSlot) obj).getMainSegment());
        if (nLESegmentVideoDynamicCast != null) {
            return nLESegmentVideoDynamicCast.getResource();
        }
        return null;
    }

    public static final Object invoke$457(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$458(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).intValue() >= 0);
    }

    public static final Object invoke$459(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).floatValue();
        return Float.valueOf(0.0f);
    }

    public static final Object invoke$46(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, new 0ao5(), imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$460(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((TextFontStyleData) obj).LJFF);
    }

    public static final Object invoke$461(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        List list = ((VideoPublishEditModel) obj).creativeModel.text2ImageModel.imageTaskList;
        boolean z = true;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((TextImageTaskInfo) it.next()).getType(), 1XlM.AI.getType())) {
                    break;
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$462(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((C107010p8e) obj).LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$463(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Number) obj).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$464(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "privacy_and_safety_settings", r2);
        r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "cancel", r2);
        047M.LJIIZILJ("click_live_change_privacy_account_popup", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$465(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C0oZG c0oZG = (C0oZG) obj;
        if (c0oZG != null) {
            c0oZG.ay(EnumC95530oku.STICKER_PANEL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$466(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((Number) obj).longValue() > 0);
    }

    public static final Object invoke$467(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((vv7.a) obj).LJFF().LJIILLIIL(186u.DUB);
        return Unit.LIZ;
    }

    public static final Object invoke$468(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        final Context context = (Context) obj;
        return new FrameLayout(context) { // from class: X.0nvh
            public final TuxTextView LL;
            public String LLJJIJI;
            public Map<String, DynamicIcon> LLJJIJIIJIL;
            public String LLJJIJIL;
            public Map<String, DynamicIcon> LLJJJ;

            {
                super(context);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                this.LL = tuxTextView;
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                setPaddingRelative(iLIZJ, 0, iLIZJ, 0);
                tuxTextView.setTuxFont(61);
                tuxTextView.setMaxLines(1);
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                Integer numLIZJ = 04Ct.LIZJ(2131100665, context);
                if (numLIZJ != null) {
                    tuxTextView.setTextColor(numLIZJ.intValue());
                }
                addView((View) tuxTextView, new FrameLayout.LayoutParams(-1, -2));
            }
        };
    }

    public static final Object invoke$469(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r1 = (018X) obj;
        r1.LIZJ = true;
        r1.LIZLLL = true;
        r1.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$47(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(new C73630nqg(), imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$470(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, false, false, false, false, false, false, false, false, 1019);
    }

    public static final Object invoke$471(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return 0ycO.LIZ((0ycO) obj, false, false, true, false, false, false, false, false, false, false, 1019);
    }

    public static final Object invoke$472(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$473(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$474(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 07ZL(((NLETrack) obj).getSlots());
    }

    public static final Object invoke$475(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((C0oLC) obj).LIZ == 26);
    }

    public static final Object invoke$476(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLETrack nLETrack = (NLETrack) obj;
        return Boolean.valueOf(nLETrack.getTrackType() == NLETrackType.VIDEO || l.LLLJL(nLETrack) || Intrinsics.LJI(nLETrack.getExtra("AudioTrackType"), "ORIGIN_VOICE_CONVERSION") || l.LLJI(nLETrack));
    }

    public static final Object invoke$477(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final Object invoke$478(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((Word) obj).getText();
    }

    public static final Object invoke$479(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(C102180ovd.LJIIIIZZ((TextStickerModel) obj));
    }

    public static final Object invoke$48(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, imagesProgressState.updateCount, imagesProgressState.pause, new 0ao5(), imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$480(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return l.LJJJJLL((NLESegmentComposerFilter) obj);
    }

    public static final Object invoke$481(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String resourceName;
        NLEResourceNode effectSDKFilter = ((NLESegmentFilter) obj).getEffectSDKFilter();
        return (effectSDKFilter == null || (resourceName = effectSDKFilter.getResourceName()) == null) ? "" : resourceName;
    }

    public static final Object invoke$482(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLENode nLENode = (NLENode) obj;
        return nLENode.hasExtra("filter_category") ? nLENode.getExtra("filter_category") : "";
    }

    public static final Object invoke$49(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImagesProgressState imagesProgressState = (ImagesProgressState) obj;
        return imagesProgressState.copy(imagesProgressState.ui, imagesProgressState.progress, new 0ao5(), imagesProgressState.pause, imagesProgressState.stopAutoPlay, imagesProgressState.liveModeChanged, imagesProgressState.resume, imagesProgressState.viewState, imagesProgressState.animViewState, imagesProgressState.bottomMargin);
    }

    public static final Object invoke$5(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C105860p3t c105860p3t = (C105860p3t) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(05pX.LLFFF(8, c105860p3t.LIZ));
        sbLIZ.append(':');
        sbLIZ.append(c105860p3t.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$50(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((InterfaceC73430nqM) obj).Di(1);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$51(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$53(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$54(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$55(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        10XB r1 = (10XB) obj;
        r1.LIZJ = 2131886110;
        r1.LIZLLL = false;
        return Unit.LIZ;
    }

    public static final Object invoke$56(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(0I3E.LJIIJJI((FilterBean) obj, 04Lo.LIZ().LJJJJIZL().LJI()));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$57(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final Object invoke$58(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return TextStickerModel.copy$default((TextStickerModel) obj, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, true, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2049, 65535, (Object) null);
    }

    public static /* bridge */ /* synthetic */ Object invoke$59(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Function0 function0 = (Function0) obj;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 50));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String string;
        String str = (String) obj;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0 || string.length() > 128) {
            return null;
        }
        return string;
    }

    public static final Object invoke$60(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((12Vz) obj).LJI(2131854527, get$arr$(61));
        return Unit.LIZ;
    }

    public static final Object invoke$61(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$62(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        NLESegment mainSegment;
        NLEResourceNode resource;
        NLETrack nLETrack = (NLETrack) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(nLETrack.getTrackType());
        sbLIZ.append(": ");
        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(nLETrack.getSlots());
        sbLIZ.append((nLETrackSlot == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) ? null : resource.getResourceName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$63(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(((AutoCutThemeData) obj).LIZJ() == 0Hx4.MIX_EDITING);
    }

    public static final Object invoke$64(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj;
        String str = autoCutThemeData.templateId;
        if (((str.length() > 0) || (str = autoCutThemeData.musicId) != null) && str.length() != 0) {
            return new Pair(autoCutThemeData, str);
        }
        return null;
    }

    public static final Object invoke$65(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((Pair) obj).getSecond();
    }

    public static final Object invoke$66(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        List list = (List) obj;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((TranslatedRegion) it.next()).code);
        }
        return arrayList;
    }

    public static final Object invoke$67(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        CutVideoState cutVideoState = (CutVideoState) obj;
        return cutVideoState.copy(new 0ao5(), cutVideoState.nextEvent);
    }

    public static final Object invoke$68(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        10XB r1 = (10XB) obj;
        r1.LIZ = 1Wi5.SINGLE_TASK;
        r1.LIZJ = 2131886110;
        r1.LIZLLL = false;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$69(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((Boolean) obj).booleanValue();
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$70(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((vv7.a) obj).LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$71(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((vv7.a) obj).LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$72(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        SingleImageData singleImageData = (SingleImageData) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(singleImageData.getSrcImageInfo().getWidth());
        sbLIZ.append('*');
        sbLIZ.append(singleImageData.getSrcImageInfo().getHeight());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$73(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ImportVideoInfo importVideoInfo = (ImportVideoInfo) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(importVideoInfo.getVideoWidth());
        sbLIZ.append('*');
        sbLIZ.append(importVideoInfo.getVideoHeight());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$74(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$75(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Boolean.valueOf(!((VideoSegment) obj).isDeleted);
    }

    public static final Object invoke$77(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        String string;
        String str = (String) obj;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static final Object invoke$78(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Long.valueOf(((Boolean) obj).booleanValue() ? 60000L : 15000L);
    }

    public static final Object invoke$79(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StitchState stitchState = (StitchState) obj;
        return stitchState.copy(stitchState.showIntroduceEvent, stitchState.hideIntroduceEvent, new 0ao5(), stitchState.showTrimmingNextGuideEvent, stitchState.quitEvent);
    }

    public static final Object invoke$8(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        IAPQueryRequest iAPQueryRequest = (IAPQueryRequest) obj;
        return new C0o7G(iAPQueryRequest.merchantId, iAPQueryRequest.productType, iAPQueryRequest.productIds, 03FD.INSTANCE);
    }

    public static final Object invoke$80(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final Object invoke$81(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        obj.getClass();
        return new C68750nio(false);
    }

    public static final Object invoke$82(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        obj.getClass();
        return new C68750nio(true);
    }

    public static final Object invoke$83(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        018X r2 = (018X) obj;
        r2.getClass();
        r2.LIZIZ = !C83450oFo.LIZ();
        r2.LIZJ = true;
        r2.LJ = true;
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$84(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ",";
    }

    public static final /* bridge */ /* synthetic */ Object invoke$85(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$86(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StoryEditFilterIndicatorState storyEditFilterIndicatorState = (StoryEditFilterIndicatorState) obj;
        return storyEditFilterIndicatorState.copy(storyEditFilterIndicatorState.isAutoUse, storyEditFilterIndicatorState.isShowPrompt, storyEditFilterIndicatorState.currentFilter, new C73620nqf());
    }

    public static final Object invoke$87(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        StoryEditFilterIndicatorState storyEditFilterIndicatorState = (StoryEditFilterIndicatorState) obj;
        return storyEditFilterIndicatorState.copy(storyEditFilterIndicatorState.isAutoUse, storyEditFilterIndicatorState.isShowPrompt, storyEditFilterIndicatorState.currentFilter, new C73630nqg());
    }

    public static final Object invoke$88(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return ((Pair) obj).getFirst();
    }

    public static final /* bridge */ /* synthetic */ Object invoke$89(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$9(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        List list = (List) obj;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list) {
            linkedHashMap.put(((C0nTC) obj2).getProductId(), obj2);
        }
        return linkedHashMap;
    }

    public static final Object invoke$90(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ArrayList arrayList = (ArrayList) obj;
        if (((Boolean) C0o1J.LIZ.getValue()).booleanValue()) {
            C0o2L.LIZ(arrayList, get$arr$(335));
        }
        C0o2L.LIZ(arrayList, get$arr$(97));
        return Unit.LIZ;
    }

    public static final Object invoke$91(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C0o1I c0o1I = (C0o1I) obj;
        c0o1I.LIZ = C0oML.STORY;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = get$arr$(90);
        List<C0o1X> list = c0o1I.LIZIZ;
        ArrayList arrayList = new ArrayList();
        aFwS199S0000000_22_I12.invoke(arrayList);
        ((ArrayList) list).addAll(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$92(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new 0xqE((1SgD) obj);
    }

    public static final Object invoke$93(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        ((C0o2N) obj).LIZ = get$arr$(92);
        return Unit.LIZ;
    }

    public static final Object invoke$94(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oC1();
    }

    public static final Object invoke$95(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return new C0oR3((1SgD) obj);
    }

    public static final Object invoke$96(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(120);
        List<C0o8X<? extends 0xeq>> list = ((C0o2O) obj).LIZ;
        ArrayList arrayList = new ArrayList();
        aFwS206S0000000_26_I1.invoke(arrayList);
        ((ArrayList) list).addAll(arrayList);
        return Unit.LIZ;
    }

    public static final Object invoke$97(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        C0o2M c0o2M = (C0o2M) obj;
        c0o2M.LIZ = C0oMB.STORY;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = get$arr$(93);
        C0o2N c0o2N = new C0o2N();
        aFwS199S0000000_22_I12.invoke(c0o2N);
        c0o2M.LIZLLL = new C79770o1k(c0o2N.LIZ);
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I13 = get$arr$(96);
        C0o2O c0o2O = new C0o2O();
        aFwS199S0000000_22_I13.invoke(c0o2O);
        c0o2M.LIZJ = new 0NGM(c0o2O.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$98(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        Integer numValueOf;
        ArrayList arrayList = (ArrayList) obj;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = get$arr$(91);
        C0o1I c0o1I = new C0o1I();
        aFwS199S0000000_22_I12.invoke(c0o1I);
        List<C0o1X> list = c0o1I.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        int iIntValue = 0;
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                Integer num = arrayList2.size() == 1 ? (Integer) 03SI.LJJL(arrayList2) : null;
                Iterator it2 = ((ArrayList) c0o1I.LIZIZ).iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (((C0o1X) it2.next()).LIZIZ == C0oMB.STORY) {
                        break;
                    }
                    i2++;
                }
                Integer numValueOf2 = Integer.valueOf(i2);
                Integer num2 = numValueOf2.intValue() != -1 ? numValueOf2 : null;
                if (num != null) {
                    iIntValue = num.intValue();
                } else if (num2 != null) {
                    iIntValue = num2.intValue();
                }
                arrayList.add(new C0o0K(iIntValue, c0o1I.LIZ, c0o1I.LIZIZ));
                return Unit.LIZ;
            }
            Object next = it.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (((C0o1X) next).LIZLLL && (numValueOf = Integer.valueOf(i)) != null) {
                arrayList2.add(numValueOf);
            }
            i = i3;
        }
    }

    public static final /* bridge */ /* synthetic */ Object invoke$99(AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, Object obj) {
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case 24:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case 60:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case 72:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            case 92:
                return invoke$92(this, obj);
            case 93:
                return invoke$93(this, obj);
            case 94:
                return invoke$94(this, obj);
            case 95:
                return invoke$95(this, obj);
            case 96:
                return invoke$96(this, obj);
            case 97:
                return invoke$97(this, obj);
            case 98:
                return invoke$98(this, obj);
            case 99:
                return invoke$99(this, obj);
            case 100:
                return invoke$100(this, obj);
            case 101:
                return invoke$101(this, obj);
            case 102:
                return invoke$102(this, obj);
            case 103:
                return invoke$103(this, obj);
            case 104:
                return invoke$104(this, obj);
            case 105:
                return invoke$105(this, obj);
            case 106:
                return invoke$106(this, obj);
            case 107:
                return invoke$107(this, obj);
            case 108:
                return invoke$108(this, obj);
            case 109:
                return invoke$109(this, obj);
            case 110:
                return invoke$110(this, obj);
            case 111:
                return invoke$111(this, obj);
            case 112:
                return invoke$112(this, obj);
            case 113:
                return invoke$113(this, obj);
            case 114:
                return invoke$114(this, obj);
            case 115:
                return invoke$115(this, obj);
            case 116:
                return invoke$116(this, obj);
            case 117:
                return invoke$117(this, obj);
            case 118:
                return invoke$118(this, obj);
            case 119:
                return invoke$119(this, obj);
            case 120:
                return invoke$120(this, obj);
            case 121:
                return invoke$121(this, obj);
            case 122:
                return invoke$122(this, obj);
            case 123:
                return invoke$123(this, obj);
            case 124:
                return invoke$124(this, obj);
            case 125:
                return invoke$125(this, obj);
            case 126:
                return invoke$126(this, obj);
            case 127:
                return invoke$127(this, obj);
            case 128:
                return invoke$128(this, obj);
            case 129:
                return invoke$129(this, obj);
            case 130:
                return invoke$130(this, obj);
            case 131:
                return invoke$131(this, obj);
            case 132:
                return invoke$132(this, obj);
            case 133:
                return invoke$133(this, obj);
            case 134:
                return invoke$134(this, obj);
            case 135:
                return invoke$135(this, obj);
            case 136:
                return invoke$136(this, obj);
            case 137:
                return invoke$137(this, obj);
            case 138:
                return invoke$138(this, obj);
            case 139:
                return invoke$139(this, obj);
            case 140:
                return invoke$140(this, obj);
            case 141:
                return invoke$141(this, obj);
            case 142:
                return invoke$142(this, obj);
            case 143:
                return invoke$143(this, obj);
            case 144:
                return invoke$144(this, obj);
            case 145:
                return invoke$145(this, obj);
            case 146:
                return invoke$146(this, obj);
            case 147:
                return invoke$147(this, obj);
            case 148:
                return invoke$148(this, obj);
            case 149:
                return invoke$149(this, obj);
            case 150:
                return invoke$150(this, obj);
            case 151:
                return invoke$151(this, obj);
            case 152:
                return invoke$152(this, obj);
            case 153:
                return invoke$153(this, obj);
            case 154:
                return invoke$154(this, obj);
            case 155:
                return invoke$155(this, obj);
            case 156:
                return invoke$156(this, obj);
            case 157:
                return invoke$157(this, obj);
            case 158:
                return invoke$158(this, obj);
            case 159:
                return invoke$159(this, obj);
            case 160:
                return invoke$160(this, obj);
            case 161:
                return invoke$161(this, obj);
            case 162:
                return invoke$162(this, obj);
            case 163:
                return invoke$163(this, obj);
            case 164:
                return invoke$164(this, obj);
            case 165:
                return invoke$165(this, obj);
            case 166:
                return invoke$166(this, obj);
            case 167:
                return invoke$167(this, obj);
            case 168:
                return invoke$168(this, obj);
            case 169:
                return invoke$169(this, obj);
            case 170:
                return invoke$170(this, obj);
            case 171:
                return invoke$171(this, obj);
            case 172:
                return invoke$172(this, obj);
            case 173:
                return invoke$173(this, obj);
            case 174:
                return invoke$174(this, obj);
            case 175:
                return invoke$175(this, obj);
            case 176:
                return invoke$176(this, obj);
            case 177:
                return invoke$177(this, obj);
            case 178:
                return invoke$178(this, obj);
            case 179:
                return invoke$179(this, obj);
            case 180:
                return invoke$180(this, obj);
            case 181:
                return invoke$181(this, obj);
            case 182:
                return invoke$182(this, obj);
            case 183:
                return invoke$183(this, obj);
            case 184:
                return invoke$184(this, obj);
            case 185:
                return invoke$185(this, obj);
            case 186:
                return invoke$186(this, obj);
            case 187:
                return invoke$187(this, obj);
            case 188:
                return invoke$188(this, obj);
            case 189:
                return invoke$189(this, obj);
            case 190:
                return invoke$190(this, obj);
            case 191:
                return invoke$191(this, obj);
            case 192:
                return invoke$192(this, obj);
            case 193:
                return invoke$193(this, obj);
            case 194:
                return invoke$194(this, obj);
            case 195:
                return invoke$195(this, obj);
            case 196:
                return invoke$196(this, obj);
            case 197:
                return invoke$197(this, obj);
            case 198:
                return invoke$198(this, obj);
            case 199:
                return invoke$199(this, obj);
            case 200:
                return invoke$200(this, obj);
            case 201:
                return invoke$201(this, obj);
            case 202:
                return invoke$202(this, obj);
            case 203:
                return invoke$203(this, obj);
            case 204:
                return invoke$204(this, obj);
            case 205:
                return invoke$205(this, obj);
            case 206:
                return invoke$206(this, obj);
            case 207:
                return invoke$207(this, obj);
            case 208:
                return invoke$208(this, obj);
            case 209:
                return invoke$209(this, obj);
            case 210:
                return invoke$210(this, obj);
            case 211:
                return invoke$211(this, obj);
            case 212:
                return invoke$212(this, obj);
            case 213:
                return invoke$213(this, obj);
            case 214:
                return invoke$214(this, obj);
            case 215:
                return invoke$215(this, obj);
            case 216:
                return invoke$216(this, obj);
            case 217:
                return invoke$217(this, obj);
            case 218:
                return invoke$218(this, obj);
            case 219:
                return invoke$219(this, obj);
            case 220:
                return invoke$220(this, obj);
            case 221:
                return invoke$221(this, obj);
            case 222:
                return invoke$222(this, obj);
            case 223:
                return invoke$223(this, obj);
            case 224:
                return invoke$224(this, obj);
            case 225:
                return invoke$225(this, obj);
            case 226:
                return invoke$226(this, obj);
            case 227:
                return invoke$227(this, obj);
            case 228:
                return invoke$228(this, obj);
            case 229:
                return invoke$229(this, obj);
            case 230:
                return invoke$230(this, obj);
            case 231:
                return invoke$231(this, obj);
            case 232:
                return invoke$232(this, obj);
            case 233:
                return invoke$233(this, obj);
            case 234:
                return invoke$234(this, obj);
            case 235:
                return invoke$235(this, obj);
            case 236:
                return invoke$236(this, obj);
            case 237:
                return invoke$237(this, obj);
            case 238:
                return invoke$238(this, obj);
            case 239:
                return invoke$239(this, obj);
            case 240:
                return invoke$240(this, obj);
            case 241:
                return invoke$241(this, obj);
            case 242:
                return invoke$242(this, obj);
            case 243:
                return invoke$243(this, obj);
            case 244:
                return invoke$244(this, obj);
            case 245:
                return invoke$245(this, obj);
            case 246:
                return invoke$246(this, obj);
            case 247:
                return invoke$247(this, obj);
            case 248:
                return invoke$248(this, obj);
            case 249:
                return invoke$249(this, obj);
            case 250:
                return invoke$250(this, obj);
            case 251:
                return invoke$251(this, obj);
            case 252:
                return invoke$252(this, obj);
            case 253:
                return invoke$253(this, obj);
            case 254:
                return invoke$254(this, obj);
            case 255:
                return invoke$255(this, obj);
            case 256:
                return invoke$256(this, obj);
            case 257:
                return invoke$257(this, obj);
            case 258:
                return invoke$258(this, obj);
            case 259:
                return invoke$259(this, obj);
            case 260:
                return invoke$260(this, obj);
            case 261:
                return invoke$261(this, obj);
            case 262:
                return invoke$262(this, obj);
            case 263:
                return invoke$263(this, obj);
            case 264:
                return invoke$264(this, obj);
            case 265:
                return invoke$265(this, obj);
            case 266:
                return invoke$266(this, obj);
            case 267:
                return invoke$267(this, obj);
            case 268:
                return invoke$268(this, obj);
            case 269:
                return invoke$269(this, obj);
            case 270:
                return invoke$270(this, obj);
            case 271:
                return invoke$271(this, obj);
            case 272:
                return invoke$272(this, obj);
            case 273:
                return invoke$273(this, obj);
            case 274:
                return invoke$274(this, obj);
            case 275:
                return invoke$275(this, obj);
            case 276:
                return invoke$276(this, obj);
            case 277:
                return invoke$277(this, obj);
            case 278:
                return invoke$278(this, obj);
            case 279:
                return invoke$279(this, obj);
            case 280:
                return invoke$280(this, obj);
            case 281:
                return invoke$281(this, obj);
            case 282:
                return invoke$282(this, obj);
            case 283:
                return invoke$283(this, obj);
            case 284:
                return invoke$284(this, obj);
            case 285:
                return invoke$285(this, obj);
            case 286:
                return invoke$286(this, obj);
            case 287:
                return invoke$287(this, obj);
            case 288:
                return invoke$288(this, obj);
            case 289:
                return invoke$289(this, obj);
            case 290:
                return invoke$290(this, obj);
            case 291:
                return invoke$291(this, obj);
            case 292:
                return invoke$292(this, obj);
            case 293:
                return invoke$293(this, obj);
            case 294:
                return invoke$294(this, obj);
            case 295:
                return invoke$295(this, obj);
            case 296:
                return invoke$296(this, obj);
            case 297:
                return invoke$297(this, obj);
            case 298:
                return invoke$298(this, obj);
            case 299:
                return invoke$299(this, obj);
            case 300:
                return invoke$300(this, obj);
            case 301:
                return invoke$301(this, obj);
            case 302:
                return invoke$302(this, obj);
            case 303:
                return invoke$303(this, obj);
            case 304:
                return invoke$304(this, obj);
            case 305:
                return invoke$305(this, obj);
            case 306:
                return invoke$306(this, obj);
            case 307:
                return invoke$307(this, obj);
            case 308:
                return invoke$308(this, obj);
            case 309:
                return invoke$309(this, obj);
            case 310:
                return invoke$310(this, obj);
            case 311:
                return invoke$311(this, obj);
            case 312:
                return invoke$312(this, obj);
            case 313:
                return invoke$313(this, obj);
            case 314:
                return invoke$314(this, obj);
            case 315:
                return invoke$315(this, obj);
            case 316:
                return invoke$316(this, obj);
            case 317:
                return invoke$317(this, obj);
            case 318:
                return invoke$318(this, obj);
            case 319:
                return invoke$319(this, obj);
            case 320:
                return invoke$320(this, obj);
            case 321:
                return invoke$321(this, obj);
            case 322:
                return invoke$322(this, obj);
            case 323:
                return invoke$323(this, obj);
            case 324:
                return invoke$324(this, obj);
            case 325:
                return invoke$325(this, obj);
            case 326:
                return invoke$326(this, obj);
            case 327:
                return invoke$327(this, obj);
            case 328:
                return invoke$328(this, obj);
            case 329:
                return invoke$329(this, obj);
            case 330:
                return invoke$330(this, obj);
            case 331:
                return invoke$331(this, obj);
            case 332:
                return invoke$332(this, obj);
            case 333:
                return invoke$333(this, obj);
            case 334:
                return invoke$334(this, obj);
            case 335:
                return invoke$335(this, obj);
            case 336:
                return invoke$336(this, obj);
            case 337:
                return invoke$337(this, obj);
            case 338:
                return invoke$338(this, obj);
            case 339:
                return invoke$339(this, obj);
            case 340:
                return invoke$340(this, obj);
            case 341:
                return invoke$341(this, obj);
            case 342:
                return invoke$342(this, obj);
            case 343:
                return invoke$343(this, obj);
            case 344:
                return invoke$344(this, obj);
            case 345:
                return invoke$345(this, obj);
            case 346:
                return invoke$346(this, obj);
            case 347:
                return invoke$347(this, obj);
            case 348:
                return invoke$348(this, obj);
            case 349:
                return invoke$349(this, obj);
            case 350:
                return invoke$350(this, obj);
            case 351:
                return invoke$351(this, obj);
            case 352:
                return invoke$352(this, obj);
            case 353:
                return invoke$353(this, obj);
            case 354:
                return invoke$354(this, obj);
            case 355:
                return invoke$355(this, obj);
            case 356:
                return invoke$356(this, obj);
            case 357:
                return invoke$357(this, obj);
            case 358:
                return invoke$358(this, obj);
            case 359:
                return invoke$359(this, obj);
            case 360:
                return invoke$360(this, obj);
            case 361:
                return invoke$361(this, obj);
            case 362:
                return invoke$362(this, obj);
            case 363:
                return invoke$363(this, obj);
            case 364:
                return invoke$364(this, obj);
            case 365:
                return invoke$365(this, obj);
            case 366:
                return invoke$366(this, obj);
            case 367:
                return invoke$367(this, obj);
            case 368:
                return invoke$368(this, obj);
            case 369:
                return invoke$369(this, obj);
            case 370:
                return invoke$370(this, obj);
            case 371:
                return invoke$371(this, obj);
            case 372:
                return invoke$372(this, obj);
            case 373:
                return invoke$373(this, obj);
            case 374:
                return invoke$374(this, obj);
            case 375:
                return invoke$375(this, obj);
            case 376:
                return invoke$376(this, obj);
            case 377:
                return invoke$377(this, obj);
            case 378:
                return invoke$378(this, obj);
            case 379:
                return invoke$379(this, obj);
            case 380:
                return invoke$380(this, obj);
            case 381:
                return invoke$381(this, obj);
            case 382:
                return invoke$382(this, obj);
            case 383:
                return invoke$383(this, obj);
            case 384:
                return invoke$384(this, obj);
            case 385:
                return invoke$385(this, obj);
            case 386:
                return invoke$386(this, obj);
            case 387:
                return invoke$387(this, obj);
            case 388:
                return invoke$388(this, obj);
            case 389:
                return invoke$389(this, obj);
            case 390:
                return invoke$390(this, obj);
            case 391:
                return invoke$391(this, obj);
            case 392:
                return invoke$392(this, obj);
            case 393:
                return invoke$393(this, obj);
            case 394:
                return invoke$394(this, obj);
            case 395:
                return invoke$395(this, obj);
            case 396:
                return invoke$396(this, obj);
            case 397:
                return invoke$397(this, obj);
            case 398:
                return invoke$398(this, obj);
            case 399:
                return invoke$399(this, obj);
            case 400:
                return invoke$400(this, obj);
            case 401:
                return invoke$401(this, obj);
            case 402:
                return invoke$402(this, obj);
            case 403:
                return invoke$403(this, obj);
            case 404:
                return invoke$404(this, obj);
            case 405:
                return invoke$405(this, obj);
            case 406:
                return invoke$406(this, obj);
            case 407:
                return invoke$407(this, obj);
            case 408:
                return invoke$408(this, obj);
            case 409:
                return invoke$409(this, obj);
            case 410:
                return invoke$410(this, obj);
            case 411:
                return invoke$411(this, obj);
            case 412:
                return invoke$412(this, obj);
            case 413:
                return invoke$413(this, obj);
            case 414:
                return invoke$414(this, obj);
            case 415:
                return invoke$415(this, obj);
            case 416:
                return invoke$416(this, obj);
            case 417:
                return invoke$417(this, obj);
            case 418:
                return invoke$418(this, obj);
            case 419:
                return invoke$419(this, obj);
            case 420:
                return invoke$420(this, obj);
            case 421:
                return invoke$421(this, obj);
            case 422:
                return invoke$422(this, obj);
            case 423:
                return invoke$423(this, obj);
            case 424:
                return invoke$424(this, obj);
            case 425:
                return invoke$425(this, obj);
            case 426:
                return invoke$426(this, obj);
            case 427:
                return invoke$427(this, obj);
            case 428:
                return invoke$428(this, obj);
            case 429:
                return invoke$429(this, obj);
            case 430:
                return invoke$430(this, obj);
            case 431:
                return invoke$431(this, obj);
            case 432:
                return invoke$432(this, obj);
            case 433:
                return invoke$433(this, obj);
            case 434:
                return invoke$434(this, obj);
            case 435:
                return invoke$435(this, obj);
            case 436:
                return invoke$436(this, obj);
            case 437:
                return invoke$437(this, obj);
            case 438:
                return invoke$438(this, obj);
            case 439:
                return invoke$439(this, obj);
            case 440:
                return invoke$440(this, obj);
            case 441:
                return invoke$441(this, obj);
            case 442:
                return invoke$442(this, obj);
            case 443:
                return invoke$443(this, obj);
            case 444:
                return invoke$444(this, obj);
            case 445:
                return invoke$445(this, obj);
            case 446:
                return invoke$446(this, obj);
            case 447:
                return invoke$447(this, obj);
            case 448:
                return invoke$448(this, obj);
            case 449:
                return invoke$449(this, obj);
            case 450:
                return invoke$450(this, obj);
            case 451:
                return invoke$451(this, obj);
            case 452:
                return invoke$452(this, obj);
            case 453:
                return invoke$453(this, obj);
            case 454:
                return invoke$454(this, obj);
            case 455:
                return invoke$455(this, obj);
            case 456:
                return invoke$456(this, obj);
            case 457:
                return invoke$457(this, obj);
            case 458:
                return invoke$458(this, obj);
            case 459:
                return invoke$459(this, obj);
            case 460:
                return invoke$460(this, obj);
            case 461:
                return invoke$461(this, obj);
            case 462:
                return invoke$462(this, obj);
            case 463:
                return invoke$463(this, obj);
            case 464:
                return invoke$464(this, obj);
            case 465:
                return invoke$465(this, obj);
            case 466:
                return invoke$466(this, obj);
            case 467:
                return invoke$467(this, obj);
            case 468:
                return invoke$468(this, obj);
            case 469:
                return invoke$469(this, obj);
            case 470:
                return invoke$470(this, obj);
            case 471:
                return invoke$471(this, obj);
            case 472:
                return invoke$472(this, obj);
            case 473:
                return invoke$473(this, obj);
            case 474:
                return invoke$474(this, obj);
            case 475:
                return invoke$475(this, obj);
            case 476:
                return invoke$476(this, obj);
            case 477:
                return invoke$477(this, obj);
            case 478:
                return invoke$478(this, obj);
            case 479:
                return invoke$479(this, obj);
            case 480:
                return invoke$480(this, obj);
            case 481:
                return invoke$481(this, obj);
            case 482:
                return invoke$482(this, obj);
            default:
                return null;
        }
    }
}
