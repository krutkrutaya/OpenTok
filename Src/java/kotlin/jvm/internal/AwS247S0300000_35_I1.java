package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039j;
import X.03By;
import X.03J1;
import X.03KJ;
import X.03Ki;
import X.047M;
import X.04Ae;
import X.04Vo;
import X.0583;
import X.05Kr;
import X.05xg;
import X.063X;
import X.063x;
import X.063z;
import X.06FY;
import X.06gM;
import X.06i6;
import X.07Az;
import X.07EY;
import X.07c8;
import X.07k3;
import X.09NN;
import X.09OK;
import X.09Od;
import X.09P7;
import X.09uT;
import X.0Avj;
import X.0B1w;
import X.0B9Q;
import X.0BEX;
import X.0Eoa;
import X.0HHA;
import X.0Hx4;
import X.0JfV;
import X.0JqH;
import X.0Mv9;
import X.0Nf5;
import X.0Noh;
import X.0OYc;
import X.0bgB;
import X.0flv;
import X.0flw;
import X.0nzP;
import X.0qJY;
import X.0qJZ;
import X.0xmo;
import X.13gQ;
import X.1N9y;
import X.1YE5;
import X.1ah4;
import X.AbstractC143980Qua;
import X.AbstractC311431IiP;
import X.C01X7;
import X.C02LM;
import X.C0QPR;
import X.C128000fM;
import X.C154270RQr;
import X.C1HF7;
import X.C1HFF;
import X.C1HFG;
import X.C1HFJ;
import X.C1HXA;
import X.C1I2C;
import X.C1I2F;
import X.C1I4K;
import X.C1J35;
import X.C1J40;
import X.C1J4E;
import X.C1J4I;
import X.C1J4T;
import X.C1J4X;
import X.C274321HBi;
import X.C276101HIe;
import X.C279721HWc;
import X.C280821Ha8;
import X.C281831Hbl;
import X.C282151HcH;
import X.C293091Htv;
import X.C295541Hxs;
import X.C298231I5h;
import X.C298271I5l;
import X.C298281I5m;
import X.C298291I5n;
import X.C298311I5p;
import X.C298341I5s;
import X.C302061IKa;
import X.C304841IUs;
import X.C307901Ici;
import X.C310331Igd;
import X.C311441IiQ;
import X.C311451IiR;
import X.C316591Iqj;
import X.C316601Iqk;
import X.C319601Iva;
import X.C323301J3s;
import X.C323311J3t;
import X.C372201de;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.EnumC292931Htf;
import X.EnumC298331I5r;
import X.InterfaceC100710CeB;
import X.InterfaceC276071HIb;
import X.InterfaceC281591HbN;
import X.InterfaceC298251I5j;
import X.InterfaceC500301yJ;
import X.InterfaceC81330Bkx;
import Y.ARunnableS40S0300000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLELokiResourceProtocol;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.icon.TuxIconView;
import com.google.android.material.bottomsheet.BottomSheetDialogFragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MultiChoose;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothDmCard;
import com.ss.android.ugc.aweme.socialavatar.view.BaseSocialAvatarCameraScene;
import com.ss.android.ugc.aweme.socialavatar.view.v2.SocialAvatarCameraSceneV2;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.sticker.data.StickerAttrStruct;
import com.ss.android.ugc.aweme.sticker.data.VideoShareInfoStruct;
import com.ss.android.ugc.aweme.story.feed.common.sub.repost.RepostCardDecorComponent;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.StoryViewerCell;
import com.ss.android.ugc.aweme.story.model.StoryInteraction;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS247S0300000_35_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C372201de c372201de, C304841IUs c304841IUs, C0QPR c0qpr, int i) {
        super(0);
        this.$t = i;
        this.l0 = c372201de;
        this.l1 = c304841IUs;
        this.l2 = c0qpr;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS247S0300000_35_I1(X.C02LM r3, X.C02LM r4, X.09OK r5, X.03KJ<X.06FY> r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 5 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS247S0300000_35_I1.<init>(X.02LM, X.09OK, X.03KJ, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C02LM c02lm, 1YE5 r4, C1J4I c1j4i, int i) {
        super(0);
        this.$t = i;
        this.l0 = c02lm;
        this.l1 = r4;
        this.l2 = c1j4i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(03J1 r3, 03J1 r4, z3 z3Var, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = z3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(03KJ r3, 03KJ<06FY> r4, C1J4T c1j4t, InteractStickerStruct interactStickerStruct) {
        super(0);
        this.$t = interactStickerStruct;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c1j4t;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(05Kr r3, 07k3 r4, 07k3 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(05Kr r3, RepostCardDecorComponent repostCardDecorComponent, Aweme aweme, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = repostCardDecorComponent;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(07k3 r3, C307901Ici c307901Ici, 0BEX r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c307901Ici;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(0OYc r3, C298231I5h c298231I5h, C1I4K c1i4k, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c298231I5h;
        this.l2 = c1i4k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(C274321HBi c274321HBi, C274321HBi c274321HBi2, Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel) {
        super(0);
        this.$t = nLEModel;
        this.l0 = c274321HBi;
        this.l1 = c274321HBi2;
        this.l2 = pair;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C1HFF c1hff, C1HF7 c1hf7, C1HFJ c1hfj, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1hff;
        this.l1 = c1hf7;
        this.l2 = c1hfj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(InterfaceC276071HIb interfaceC276071HIb, C276101HIe c276101HIe, NLETemplateModel nLETemplateModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = interfaceC276071HIb;
        this.l1 = c276101HIe;
        this.l2 = nLETemplateModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C302061IKa c302061IKa, IPhotoPreviewProvider iPhotoPreviewProvider, 0Eoa r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c302061IKa;
        this.l1 = iPhotoPreviewProvider;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C316591Iqj c316591Iqj, Aweme aweme, User user, int i) {
        super(0);
        this.$t = i;
        this.l0 = c316591Iqj;
        this.l1 = aweme;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C316601Iqk c316601Iqk, Aweme aweme, User user, int i) {
        super(0);
        this.$t = i;
        this.l0 = c316601Iqk;
        this.l1 = aweme;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(C1J35 c1j35, InteractStickerStruct interactStickerStruct, 03KJ r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = c1j35;
        this.l2 = interactStickerStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(C1J40 c1j40, C1J40 c1j402, VideoShareInfoStruct videoShareInfoStruct, 03KJ<06FY> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c1j40;
        this.l1 = c1j402;
        this.l2 = videoShareInfoStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(Activity activity, AbstractC143980Qua abstractC143980Qua, 1N9y r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC143980Qua;
        this.l1 = activity;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(Context context, C323311J3t c323311J3t, 09OK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = c323311J3t;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(Context context, InteractStickerStruct interactStickerStruct, 09OK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = interactStickerStruct;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(NLELokiResourceProtocol nLELokiResourceProtocol, C1HXA c1hxa, Effect effect, int i) {
        super(0);
        this.$t = i;
        this.l0 = nLELokiResourceProtocol;
        this.l1 = c1hxa;
        this.l2 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, DataLayerAbility dataLayerAbility, C02LM c02lm, int i) {
        super(0);
        this.$t = i;
        this.l0 = iFeedPanelPlatformAbility;
        this.l1 = dataLayerAbility;
        this.l2 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(Video video, Video video2, 03KJ<String> r5, VideoPublishEditModel videoPublishEditModel) {
        super(0);
        this.$t = videoPublishEditModel;
        this.l0 = video;
        this.l1 = video2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(DetailFeedReplyMessageFragment detailFeedReplyMessageFragment, C319601Iva c319601Iva, TuxIconView tuxIconView, int i) {
        super(0);
        this.$t = i;
        this.l0 = detailFeedReplyMessageFragment;
        this.l1 = c319601Iva;
        this.l2 = tuxIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(LivePhotoViewHolder livePhotoViewHolder, LivePhotoStruct livePhotoStruct, C311451IiR c311451IiR, int i) {
        super(0);
        this.$t = i;
        this.l0 = livePhotoViewHolder;
        this.l1 = livePhotoStruct;
        this.l2 = c311451IiR;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(ClosetPhotoboothDmCard closetPhotoboothDmCard, C02LM c02lm, 0bgB r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = closetPhotoboothDmCard;
        this.l1 = c02lm;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(BaseSocialAvatarCameraScene baseSocialAvatarCameraScene, BaseSocialAvatarCameraScene baseSocialAvatarCameraScene2, 03KJ<C01X7<EnumC292931Htf>> r5, C01X7<Boolean> c01x7) {
        super(0);
        this.$t = c01x7;
        this.l0 = baseSocialAvatarCameraScene;
        this.l1 = baseSocialAvatarCameraScene2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS247S0300000_35_I1(StoryViewerCell storyViewerCell, User user, StoryInteraction storyInteraction, int i) {
        super(0);
        this.$t = i;
        this.l0 = storyViewerCell;
        this.l1 = user;
        this.l2 = storyInteraction;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(VerticalMusicViewV2 verticalMusicViewV2, VerticalMusicViewV2 verticalMusicViewV22, MusicModel musicModel, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = verticalMusicViewV2;
        this.l1 = verticalMusicViewV22;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS247S0300000_35_I1(CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment, CancelUploadOrReeditSheetContentFragment cancelUploadOrReeditSheetContentFragment2, 0583<06gM> r5, Aweme aweme) {
        super(0);
        this.$t = aweme;
        this.l0 = cancelUploadOrReeditSheetContentFragment;
        this.l1 = cancelUploadOrReeditSheetContentFragment2;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        Context context = (Context) awS247S0300000_35_I1.l0;
        C323311J3t c323311J3t = (C323311J3t) awS247S0300000_35_I1.l1;
        return new C323301J3s(context, c323311J3t, c323311J3t.LJIIIZ, (09OK) awS247S0300000_35_I1.l2, c323311J3t.LJIIJ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        0Mv9 r1;
        C128000fM.LJZI(8, (C372201de) awS247S0300000_35_I1.l0);
        C0QPR c0qpr = ((C304841IUs) awS247S0300000_35_I1.l1).LLJJJJ;
        if (c0qpr != null && (r1 = c0qpr.LLJJJJJIL) != null) {
            r1.LLLIIIIL = true;
        }
        06i6.LIZIZ((C0QPR) awS247S0300000_35_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((05Kr) awS247S0300000_35_I1.l0).element = true;
        ((07k3) awS247S0300000_35_I1.l1).element = 0L;
        ((07k3) awS247S0300000_35_I1.l2).element = 0L;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        String musicId;
        0nzP r0;
        C282151HcH c282151HcH = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLJJJJ;
        if (c282151HcH == null) {
            c282151HcH = null;
        }
        if (((Boolean) c282151HcH.LJJIIZI.LIZIZ.invoke()).booleanValue()) {
            MusicModel musicModel = (MusicModel) awS247S0300000_35_I1.l1;
            if (musicModel == null || !Intrinsics.LJI(C280821Ha8.LIZ, musicModel.getMusicId())) {
                C281831Hbl c281831HblLJFF = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJFF();
                if (c281831HblLJFF != null) {
                    MusicModel musicModel2 = (MusicModel) awS247S0300000_35_I1.l1;
                    c281831HblLJFF.LLJLIL(musicModel2 != null ? musicModel2.getMusicId() : null);
                }
            } else {
                MusicModel musicModel3 = (MusicModel) awS247S0300000_35_I1.l1;
                boolean z = (musicModel3 != null ? musicModel3.getMusicItemType() : null) == MusicModel.MusicItemType.RECOMMENDED_FAV_MUSIC;
                VerticalMusicViewV2 verticalMusicViewV2 = (VerticalMusicViewV2) awS247S0300000_35_I1.l0;
                0xmo r02 = verticalMusicViewV2.LLLJL;
                0xmo r5 = 0xmo.TAB_AI;
                boolean zLJJIJIIJI = r02 == r5 ? verticalMusicViewV2.LJJIJIIJI((MusicModel) awS247S0300000_35_I1.l1) : false;
                C281831Hbl c281831HblLJFF2 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJFF();
                MusicModel musicModel4 = (MusicModel) awS247S0300000_35_I1.l1;
                if (musicModel4 != null && musicModel4.hasExtendMusicList()) {
                    C282151HcH c282151HcH2 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLJJJJ;
                    if (c282151HcH2 == null) {
                        c282151HcH2 = null;
                    }
                    c282151HcH2.LJIIL.LJJI(false);
                }
                C282151HcH c282151HcH3 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLJJJJ;
                if (c282151HcH3 == null) {
                    c282151HcH3 = null;
                }
                InterfaceC281591HbN interfaceC281591HbN = c282151HcH3.LJIIL;
                AVMusic aVMusicApply = new C295541Hxs().apply((MusicModel) awS247S0300000_35_I1.l1);
                MultiChoose multiChoose = new MultiChoose((MusicModel) awS247S0300000_35_I1.l1, (Map) awS247S0300000_35_I1.l2);
                Long lValueOf = Long.valueOf(((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLLLLJLJLL);
                0xmo r03 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLLJL;
                boolean z2 = r03 == r5;
                String stringValue = r03.getStringValue();
                MusicModel musicModel5 = (MusicModel) awS247S0300000_35_I1.l1;
                String strTI = (musicModel5 == null || (musicId = musicModel5.getMusicId()) == null || (r0 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJJJJ()) == null) ? null : r0.TI(musicId);
                interfaceC281591HbN.LJJIFFI(aVMusicApply, multiChoose, lValueOf, z2, z, false, zLJJIJIIJI, stringValue, strTI, false);
                ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJJIJIL();
                05xg.LJIILL(0Noh.LIZIZ, "VerticalMusicView", "onMultiMusicDownloadSuccess: onMusicChoose real success");
                if (c281831HblLJFF2 != null) {
                    c281831HblLJFF2.LLLF(-1);
                }
                ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJJJLL((MusicModel) awS247S0300000_35_I1.l1);
                VerticalMusicViewV2 verticalMusicViewV22 = (VerticalMusicViewV2) awS247S0300000_35_I1.l0;
                C282151HcH c282151HcH4 = verticalMusicViewV22.LLJJJJ;
                (c282151HcH4 != null ? c282151HcH4 : null).LJIIL.LJIJI((MusicModel) awS247S0300000_35_I1.l1, zLJJIJIIJI, verticalMusicViewV22.LLLJL.getStringValue(), ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LLLLLJLJLL);
            }
        } else {
            C281831Hbl c281831HblLJFF3 = ((VerticalMusicViewV2) awS247S0300000_35_I1.l0).LJFF();
            if (c281831HblLJFF3 != null) {
                MusicModel musicModel6 = (MusicModel) awS247S0300000_35_I1.l1;
                c281831HblLJFF3.LLJLIL(musicModel6 != null ? musicModel6.getMusicId() : null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        09Od r0;
        09Od r02;
        C1J40 c1j40 = (C1J40) awS247S0300000_35_I1.l0;
        VideoShareInfoStruct videoShareInfoStruct = (VideoShareInfoStruct) awS247S0300000_35_I1.l1;
        c1j40.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onClickViewOriginal navigating to originalAwemeId=");
        sbLIZ.append(videoShareInfoStruct.awemeId);
        sbLIZ.append(" photomodeIndex=");
        sbLIZ.append(videoShareInfoStruct.photomodeIndex);
        sbLIZ.append(" enterFrom=");
        09OK r03 = c1j40.LLJJIJI;
        String str = null;
        sbLIZ.append((r03 == null || (r02 = r03.LJIILLIIL) == null) ? null : r02.LIZ);
        C753602y4.LIZIZ(sbLIZ);
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c1j40.LL, "//aweme/detail");
            smartRouteBuildRoute.withParam("id", videoShareInfoStruct.awemeId);
            smartRouteBuildRoute.withParam("extra_is_from_shared_story", true);
            smartRouteBuildRoute.withParam("extra_prev_panel_id", 04Vo.LIZIZ.LJJJJLL().LJIJI());
            smartRouteBuildRoute.withParam("story_to_post_photomode_index", videoShareInfoStruct.photomodeIndex);
            09OK r04 = c1j40.LLJJIJI;
            if (r04 != null && (r0 = r04.LJIILLIIL) != null) {
                str = r0.LIZ;
            }
            if (str == null) {
                str = "";
            }
            smartRouteBuildRoute.withParam("enter_from", str);
            String aid = c1j40.LLJJIJIIJIL.getAid();
            smartRouteBuildRoute.withParam("share_to_story_aid_of_story", aid != null ? aid : "");
            smartRouteBuildRoute.open();
            c1j40.LIZ("click", videoShareInfoStruct, C310331Igd.LIZ(c1j40.LLJJIJIIJIL) != null);
        } catch (Exception unused) {
        }
        06FY r05 = (06FY) ((03KJ) awS247S0300000_35_I1.l2).element;
        if (r05 != null) {
            r05.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((DetailFeedReplyMessageFragment) awS247S0300000_35_I1.l0).t00((TuxIconView) awS247S0300000_35_I1.l2, (C319601Iva) awS247S0300000_35_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(((LivePhotoViewHolder) awS247S0300000_35_I1.l0).hashCode());
        sbLIZ.append(" onLivePhotoStructReady vid ");
        sbLIZ.append(((LivePhotoStruct) awS247S0300000_35_I1.l1).livePhotoVid);
        sbLIZ.append(" has playUrl ");
        sbLIZ.append(C311441IiQ.LIZ((LivePhotoStruct) awS247S0300000_35_I1.l1));
        sbLIZ.append(" create type: ");
        sbLIZ.append(((LivePhotoStruct) awS247S0300000_35_I1.l1).livePhotoType);
        sbLIZ.append(" consume type: ");
        sbLIZ.append(((AbstractC311431IiP) awS247S0300000_35_I1.l2).LIZIZ.LJFF);
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$15(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        Video video = (Video) awS247S0300000_35_I1.l0;
        UrlModel urlModel = new UrlModel();
        03KJ r5 = (03KJ) awS247S0300000_35_I1.l1;
        r5.element = ((VideoPublishEditModel) awS247S0300000_35_I1.l2).creativeModel.publishPreviewModel.firstFramePath;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PublishPreviewManager -> toPreviewData -> coverPath = ");
        sbLIZ.append((String) r5.element);
        05xg.LIZ(C753602y4.LIZIZ(sbLIZ));
        urlModel.setUrlList(0304.LJ(new String[]{r5.element}));
        video.setCover(urlModel);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        String effectId = ((NLELokiResourceProtocol) awS247S0300000_35_I1.l0).getEffectId();
        0Nf5 r1 = ((C1HXA) awS247S0300000_35_I1.l1).LIZ;
        C279721HWc.LIZLLL(effectId, (r1 == null || !r1.LJIJI((Effect) awS247S0300000_35_I1.l2)) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        C279721HWc.LIZLLL(((NLELokiResourceProtocol) awS247S0300000_35_I1.l0).getEffectId(), ((C1HXA) awS247S0300000_35_I1.l1).LIZ.LJIJI((Effect) awS247S0300000_35_I1.l2) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        String aid;
        ((05Kr) awS247S0300000_35_I1.l0).element = true;
        RepostCardDecorComponent repostCardDecorComponent = (RepostCardDecorComponent) awS247S0300000_35_I1.l1;
        06FY r0 = repostCardDecorComponent.LLLFF;
        if (r0 != null) {
            r0.dismiss();
        }
        repostCardDecorComponent.LLLFF = null;
        RepostCardDecorComponent repostCardDecorComponent2 = (RepostCardDecorComponent) awS247S0300000_35_I1.l1;
        Aweme aweme = (Aweme) awS247S0300000_35_I1.l2;
        Context context = repostCardDecorComponent2.getContext();
        if (context != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
            try {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
                smartRouteBuildRoute.withParam("id", aid);
                smartRouteBuildRoute.withParam("extra_is_from_shared_story", true);
                smartRouteBuildRoute.withParam("story_to_post_photomode_index", 0);
                smartRouteBuildRoute.open();
            } catch (Throwable th) {
                0Avj r2 = 0Avj.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("openOriginalPost failed aweme=");
                sbLIZ.append(aid);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                r2.getClass();
                0Avj.LIZLLL("RepostCardDecor", strLIZIZ, th);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS247S0300000_35_I1 awS247S0300000_35_I1) throws 09uT {
        1ah4 r8;
        EnumC298331I5r enumC298331I5rLJIIJJI;
        String containerID;
        String scene = ((0OYc) awS247S0300000_35_I1.l0).getScene();
        Integer num = Intrinsics.LJI(scene, C1I2C.CHAT.getTrackValue()) ? 2131832243 : Intrinsics.LJI(scene, C1I2C.REMIX.getTrackValue()) ? 2131832245 : null;
        if (num != null) {
            ((C298231I5h) awS247S0300000_35_I1.l1).LIZJ(num.intValue());
            CompletionBlock completionBlock = (CompletionBlock) awS247S0300000_35_I1.l2;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("recording submission unavailable for ");
            sbLIZ.append(((0OYc) awS247S0300000_35_I1.l0).getScene());
            0JqH.LIZ(completionBlock, 0, C753602y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
        } else if (07EY.LIZ() && 0flw.LIZ() && 0flv.LIZ()) {
            String itemid = ((0OYc) awS247S0300000_35_I1.l0).getItemid();
            String str = "";
            if (itemid == null) {
                itemid = "";
            }
            String postid = ((0OYc) awS247S0300000_35_I1.l0).getPostid();
            if (postid == null) {
                postid = "";
            }
            String versionid = ((0OYc) awS247S0300000_35_I1.l0).getVersionid();
            if (versionid == null) {
                versionid = "";
            }
            0qJY r10 = 0qJZ.LIZ(itemid, postid, versionid);
            if (r10 == null) {
                C298231I5h c298231I5h = (C298231I5h) awS247S0300000_35_I1.l1;
                CompletionBlock completionBlock2 = (CompletionBlock) awS247S0300000_35_I1.l2;
                c298231I5h.LIZJ(2131832245);
                0JqH.LIZ(completionBlock2, 0, "itemid, postid and versionid are all required", (XBaseResultModel) null, 4);
            } else {
                C298271I5l.LIZ();
                C298281I5m c298281I5m = C298271I5l.LIZ;
                if (c298281I5m == null || (r8 = c298281I5m.LIZJ.get()) == null) {
                    enumC298331I5rLJIIJJI = EnumC298331I5r.PRIVACY_OR_UNPUBLISHED;
                } else {
                    C1I2F c1i2fLIZ = C1I2F.LIZ(c298281I5m.LIZ, r10, null, null, 254);
                    enumC298331I5rLJIIJJI = !Intrinsics.LJI(c298281I5m.LIZ.LIZ, r10) ? r8.LJIIJJI(c1i2fLIZ) : C298341I5s.LIZJ(c1i2fLIZ, c298281I5m.LIZIZ, "playable_auto_generate_clip", new C298291I5n(r8));
                }
                if (enumC298331I5rLJIIJJI == EnumC298331I5r.ACCEPTED) {
                    CompletionBlock completionBlock3 = (CompletionBlock) awS247S0300000_35_I1.l2;
                    039j r1 = 02zz.LIZ(InterfaceC298251I5j.class);
                    InterfaceC100710CeB interfaceC100710CeB = ((0B1w) ((C298231I5h) awS247S0300000_35_I1.l1)).IBridgeSdkContext;
                    if (interfaceC100710CeB != null && (containerID = interfaceC100710CeB.getContainerID()) != null) {
                        str = containerID;
                    }
                    0JqH.LIZIZ(completionBlock3, 0HHA.LIZJ(str, r1));
                } else {
                    Integer numLIZ = C298311I5p.LIZ(enumC298331I5rLJIIJJI);
                    if (numLIZ != null) {
                        ((C298231I5h) awS247S0300000_35_I1.l1).LIZJ(numLIZ.intValue());
                    }
                    CompletionBlock completionBlock4 = (CompletionBlock) awS247S0300000_35_I1.l2;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("cannot submit ");
                    sbLIZ2.append(itemid);
                    sbLIZ2.append(": ");
                    sbLIZ2.append(enumC298331I5rLJIIJJI.name());
                    0JqH.LIZ(completionBlock4, 0, C753602y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
                }
            }
        } else {
            ((C298231I5h) awS247S0300000_35_I1.l1).LIZJ(2131832243);
            0JqH.LIZ((CompletionBlock) awS247S0300000_35_I1.l2, 0, "recording submission unavailable for fyp", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((InterfaceC276071HIb) awS247S0300000_35_I1.l0).LIZ((NLETemplateModel) awS247S0300000_35_I1.l2, ((C276101HIe) awS247S0300000_35_I1.l1).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        Activity activityLIZ;
        Context context = ((CancelUploadOrReeditSheetContentFragment) awS247S0300000_35_I1.l0).getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            ((0583) awS247S0300000_35_I1.l1).LLIFFJFJJ(new 06gM(2, (Aweme) awS247S0300000_35_I1.l2));
            return Unit.LIZ;
        }
        final 0583 r2 = (0583) awS247S0300000_35_I1.l1;
        final Aweme aweme = (Aweme) awS247S0300000_35_I1.l2;
        SAFExtensionKt.LJIJJLI(new 03By() { // from class: X.1IRs
            public final void LIZIZ(04Oa r1) {
            }

            public final void LIZJ(04Oa r5) {
                r2.LLIFFJFJJ(new 06gM(2, aweme));
                SAFExtensionKt.LJJIIJZLJL(this);
            }

            public final void LIZLLL(04Oa r1) {
            }

            public final void LJ(04Oa r1) {
            }

            public final void LJFF(04Oa r1) {
            }

            public final void LJI(04Oa r1, Bundle bundle) {
            }

            public final void LJII(04Oa r1) {
            }

            public final void LJIIIIZZ(04Oa r1, Bundle bundle) {
            }

            public final void LJIIIZ(04Oa r1) {
            }

            public final void LJIIJ(04Oa r1, Bundle bundle) {
            }

            public final void LJIIJJI(04Oa r1) {
            }

            public final void LJIIL(04Oa r1, Bundle bundle) {
            }

            public final void LJIILIIL(04Oa r1) {
            }

            public final void LJIILJJIL(04Oa r1) {
            }

            public final void LJIILL(04Oa r1, Bundle bundle) {
            }

            public final void LJIILLIIL(04Oa r1, Bundle bundle) {
            }

            public final void LJIIZILJ(04Oa r1) {
            }

            public final void LJIJ(04Oa r1, Bundle bundle) {
            }

            public final void LJIJI(04Oa r1) {
            }

            public final void LJIJJ(04Oa r1) {
            }

            public final void LJIJJLI(04Oa r1) {
            }

            public final void LJIL(04Oa r1) {
            }

            public final void LJJ(04Oa r1) {
            }
        });
        return activityLIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0433  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0775  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0842  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x084f  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x089c  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x08ae  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x08c6  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x08d6  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x09ba  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x09bd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x020f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$21(kotlin.jvm.internal.AwS247S0300000_35_I1 r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS247S0300000_35_I1.invoke$21(kotlin.jvm.internal.AwS247S0300000_35_I1):java.lang.Object");
    }

    public static final Object invoke$22(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((ClosetPhotoboothDmCard) awS247S0300000_35_I1.l0).LIZ((C02LM) awS247S0300000_35_I1.l1, (0bgB) awS247S0300000_35_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        Unit unit;
        C302061IKa c302061IKa = (C302061IKa) awS247S0300000_35_I1.l0;
        try {
            ((IPhotoPreviewProvider) awS247S0300000_35_I1.l1).LIZIZ(c302061IKa.LIZIZ, (0Eoa) awS247S0300000_35_I1.l2);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f A[PHI: r1
  0x002f: PHI (r1v5 java.lang.String) = (r1v0 java.lang.String), (r1v6 java.lang.String) binds: [B:12:0x002d, B:10:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061 A[PHI: r1 r2
  0x0061: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v5 java.lang.String) binds: [B:12:0x002d, B:19:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0061: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v3 java.lang.String) binds: [B:12:0x002d, B:19:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$24(kotlin.jvm.internal.AwS247S0300000_35_I1 r8) {
        /*
            java.lang.Object r0 = r8.l0
            X.03KJ r0 = (X.03KJ) r0
            java.lang.Object r0 = r0.element
            X.06FY r0 = (X.06FY) r0
            if (r0 == 0) goto Ld
            r0.dismiss()
        Ld:
            java.lang.Object r6 = r8.l1
            X.1J35 r6 = (X.C1J35) r6
            java.lang.Object r8 = r8.l2
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r8 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r8
            r6.getClass()
            X.1IsM r7 = X.C317601IsM.LIZIZ
            android.content.Context r5 = r6.LL
            X.1ISk r4 = new X.1ISk
            X.09OK r3 = r6.LLJJIJI
            java.lang.String r2 = ""
            if (r3 == 0) goto L2c
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L2c
            java.lang.String r1 = r0.LIZJ
            if (r1 != 0) goto L2f
        L2c:
            r1 = r2
            if (r3 == 0) goto L61
        L2f:
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L38
            java.lang.String r0 = r0.LJ
            if (r0 == 0) goto L38
            r2 = r0
        L38:
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L61
            int r0 = r0.LIZLLL
        L3e:
            r4.<init>(r1, r2, r0)
            Y.ADListenerS427S0100000_35_I1 r1 = new Y.ADListenerS427S0100000_35_I1
            r0 = 12
            r1.<init>(r6, r0)
            X.1J31 r1 = r7.LIZJ(r5, r8, r4, r1)
            if (r1 == 0) goto L5e
            boolean r0 = r6.LIZ()
            if (r0 == 0) goto L59
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r6.LLJJIJIL
            r1.LJLILLLLZI(r0)
        L59:
            X.03FD r0 = X.03FD.INSTANCE
            r1.LIZ(r0)
        L5e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L61:
            r0 = 0
            goto L3e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS247S0300000_35_I1.invoke$24(kotlin.jvm.internal.AwS247S0300000_35_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f A[PHI: r1
  0x001f: PHI (r1v5 java.lang.String) = (r1v0 java.lang.String), (r1v6 java.lang.String) binds: [B:9:0x001d, B:7:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[PHI: r1 r2
  0x0041: PHI (r1v1 java.lang.String) = (r1v0 java.lang.String), (r1v5 java.lang.String) binds: [B:9:0x001d, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]
  0x0041: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v4 java.lang.String) binds: [B:9:0x001d, B:16:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$25(kotlin.jvm.internal.AwS247S0300000_35_I1 r8) {
        /*
            X.1IsM r7 = X.C317601IsM.LIZIZ
            java.lang.Object r6 = r8.l0
            android.content.Context r6 = (android.content.Context) r6
            java.lang.Object r5 = r8.l1
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r5 = (com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct) r5
            X.1ISk r4 = new X.1ISk
            java.lang.Object r3 = r8.l2
            X.09OK r3 = (X.09OK) r3
            java.lang.String r2 = ""
            if (r3 == 0) goto L1c
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L1c
            java.lang.String r1 = r0.LIZJ
            if (r1 != 0) goto L1f
        L1c:
            r1 = r2
            if (r3 == 0) goto L41
        L1f:
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L28
            java.lang.String r0 = r0.LJ
            if (r0 == 0) goto L28
            r2 = r0
        L28:
            X.09P9 r0 = r3.LJIJI
            if (r0 == 0) goto L41
            int r0 = r0.LIZLLL
        L2e:
            r4.<init>(r1, r2, r0)
            Y.ADListenerS427S0100000_35_I1 r2 = new Y.ADListenerS427S0100000_35_I1
            java.lang.Object r1 = r8.l2
            X.09OK r1 = (X.09OK) r1
            r0 = 13
            r2.<init>(r1, r0)
            X.1J31 r0 = r7.LIZJ(r6, r5, r4, r2)
            return r0
        L41:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS247S0300000_35_I1.invoke$25(kotlin.jvm.internal.AwS247S0300000_35_I1):java.lang.Object");
    }

    public static final Object invoke$26(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((StoryViewerCell) awS247S0300000_35_I1.l0).h6().Qa3(((StoryViewerCell) awS247S0300000_35_I1.l0).itemView.getContext(), (User) awS247S0300000_35_I1.l1, (StoryInteraction) awS247S0300000_35_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        return new C154270RQr(((C316601Iqk) awS247S0300000_35_I1.l0).LLJJIJIL.feedEnterFrom, (User) awS247S0300000_35_I1.l2, "follow_button", "interactive_sticker_result_list", null, null, null, null, null, null, null, null, null, "interactive_sticker_result_list", ((Aweme) awS247S0300000_35_I1.l1).getAid(), ((Aweme) awS247S0300000_35_I1.l1).getIsTikTokStory() ? "story" : "post", null, 0, 0, null, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, C754002y8.LJ(new Pair("FOLLOW_STATUS", "2")), null, null, null, null, null, 0, null, null, 0, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -106512, -2049, 65535);
    }

    public static final Object invoke$28(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        return new C154270RQr(((C316591Iqj) awS247S0300000_35_I1.l0).LLJJJ.feedEnterFrom, (User) awS247S0300000_35_I1.l2, "follow_button", "interactive_sticker_result_list", null, null, null, null, null, null, null, null, null, "interactive_sticker_result_list", ((Aweme) awS247S0300000_35_I1.l1).getAid(), ((Aweme) awS247S0300000_35_I1.l1).getIsTikTokStory() ? "story" : "post", null, 0, 0, null, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, C754002y8.LJ(new Pair("FOLLOW_STATUS", "2")), null, null, null, null, null, 0, null, null, 0, null, null, null, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -106512, -2049, 65535);
    }

    public static final Object invoke$29(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("timing: ");
        sbLIZ.append(((07k3) awS247S0300000_35_I1.l0).element);
        sbLIZ.append(" --- ");
        0B9Q r0 = ((C307901Ici) awS247S0300000_35_I1.l1).node;
        sbLIZ.append(r0 != null ? r0.LIZJ : null);
        sbLIZ.append(" --- FcpReleaseTask#compute result: ");
        sbLIZ.append((0BEX) awS247S0300000_35_I1.l2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        ((InterfaceC500301yJ) ((C274321HBi) awS247S0300000_35_I1.l0).getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(C1HFG.class, new AwS376S0200000_35_I1((Pair) awS247S0300000_35_I1.l1, (Pair<Integer, ? extends 0Hx4>) awS247S0300000_35_I1.l2, (NLEModel) 33));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$30(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        C128000fM.O5((03J1) awS247S0300000_35_I1.l0, 1.0f);
        ((z3) awS247S0300000_35_I1.l1).LLLLZIL = false;
        ((Function0) awS247S0300000_35_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        07Az.LIZ(new 07c8(false, false, 6));
        if (((AbstractC143980Qua) awS247S0300000_35_I1.l0).LJIIJ()) {
            07Az.LIZ(new 07c8(true, false, 6));
        }
        03Ki.LIZLLL(4, "download-request-permission", "download permission is granted, start download.");
        0JfV.LLJJIJI.LIZ(500L, new ARunnableS40S0300000_35_I1((Activity) awS247S0300000_35_I1.l1, (AbstractC143980Qua) awS247S0300000_35_I1.l0, (1N9y) awS247S0300000_35_I1.l2, 15));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        View decorView;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((C02LM) awS247S0300000_35_I1.l0, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", ((1YE5) awS247S0300000_35_I1.l1).original_item_id);
        smartRouteBuildRoute.withParam("cid", ((1YE5) awS247S0300000_35_I1.l1).quoted_comment_id);
        smartRouteBuildRoute.withParam("refer", "click_comment_bubble");
        smartRouteBuildRoute.open();
        047M.LJIIZILJ("view_original_comment", C754102y9.LJIIJJI(new Pair("is_share_public_comment_to_story", "1"), new Pair("action_type", "click")));
        Window window = ((C02LM) awS247S0300000_35_I1.l0).getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            HandlerHook.viewPost(decorView, new ARunnableS84S0100000_35_I1((C1J4I) awS247S0300000_35_I1.l2, 43));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        C1J4E.LIZIZ((C02LM) awS247S0300000_35_I1.l0, (09OK) awS247S0300000_35_I1.l1);
        06FY r0 = (06FY) ((03KJ) awS247S0300000_35_I1.l2).element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        06FY r0 = (06FY) ((03KJ) awS247S0300000_35_I1.l0).element;
        if (r0 != null) {
            r0.dismiss();
        }
        C1J4E.LIZIZ((C02LM) awS247S0300000_35_I1.l1, (09OK) awS247S0300000_35_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public static final Object invoke$7(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        String pollStickerId;
        09P7 r0;
        List<PollStruct.OptionsBean> options;
        09Od r02;
        String pollStickerId2;
        09Od r03;
        09Od r04;
        09Od r05;
        09Od r06;
        09Od r07;
        09Od r08;
        09Od r09;
        09Od r010;
        06FY r011 = (06FY) ((03KJ) awS247S0300000_35_I1.l0).element;
        if (r011 != null) {
            r011.dismiss();
        }
        C1J4T c1j4t = (C1J4T) awS247S0300000_35_I1.l1;
        InteractStickerStruct interactStickerStruct = (InteractStickerStruct) awS247S0300000_35_I1.l2;
        c1j4t.getClass();
        09OK r2 = c1j4t.LLJJIJIL;
        063X r1 = new 063X();
        ?? r3 = 0;
        r3 = 0;
        r3 = 0;
        String str = (r2 == null || (r010 = r2.LJIILLIIL) == null) ? null : r010.LIZLLL;
        063z r9 = 063x.LIZ;
        r1.LJI("group_id", str, r9);
        r1.LJI("author_id", (r2 == null || (r09 = r2.LJIILLIIL) == null) ? null : r09.LIZJ, r9);
        r1.LJI("log_pb", (r2 == null || (r08 = r2.LJIILLIIL) == null) ? null : r08.LJ, r9);
        r1.LJI("enter_from", (r2 == null || (r07 = r2.LJIILLIIL) == null) ? null : r07.LIZ, r9);
        StickerAttrStruct stickerAttrStructLIZ = 09NN.LIZ(interactStickerStruct);
        String str2 = "";
        if (stickerAttrStructLIZ == null || (pollStickerId = stickerAttrStructLIZ.getPollStickerId()) == null) {
            pollStickerId = "";
        }
        r1.LJI("prop_id", pollStickerId, r9);
        047M.LJIIZILJ("poll_prop_label_click", r1.LIZ);
        09OK r22 = c1j4t.LLJJIJIL;
        C02LM c02lm = c1j4t.LLJJIJIIJIL;
        InterfaceC81330Bkx interfaceC81330Bkx = c1j4t.LLJJJIL;
        063X r12 = new 063X();
        r12.LJI("group_id", (r22 == null || (r06 = r22.LJIILLIIL) == null) ? null : r06.LIZLLL, r9);
        r12.LJI("author_id", (r22 == null || (r05 = r22.LJIILLIIL) == null) ? null : r05.LIZJ, r9);
        r12.LJI("log_pb", (r22 == null || (r04 = r22.LJIILLIIL) == null) ? null : r04.LJ, r9);
        r12.LJI("enter_from", (r22 == null || (r03 = r22.LJIILLIIL) == null) ? null : r03.LIZ, r9);
        StickerAttrStruct stickerAttrStructLIZ2 = 09NN.LIZ(interactStickerStruct);
        if (stickerAttrStructLIZ2 != null && (pollStickerId2 = stickerAttrStructLIZ2.getPollStickerId()) != null) {
            str2 = pollStickerId2;
        }
        r12.LJI("prop_id", str2, r9);
        047M.LJIIZILJ("enter_poll_detail", r12.LIZ);
        PollStruct pollStruct = interactStickerStruct.getPollStruct();
        boolean zLJI = Intrinsics.LJI((r22 == null || (r02 = r22.LJIILLIIL) == null) ? null : r02.LJFF, "story");
        if (pollStruct != null && (options = pollStruct.getOptions()) != null && options.size() >= 2) {
            BottomSheetDialogFragment pollBottomSheetDialogFragment = new PollBottomSheetDialogFragment();
            Bundle bundle = new Bundle();
            C128000fM.LJJIJL(bundle, "key_poll", pollStruct);
            bundle.putBoolean("is_story_poll", zLJI);
            pollBottomSheetDialogFragment.setArguments(bundle);
            r3 = pollBottomSheetDialogFragment;
        }
        c02lm.getSupportFragmentManager().LJJJJLI();
        if (r3 == 0) {
            if (r22 != null && (r0 = r22.LJIILJJIL) != null) {
                r0.LIZJ();
            }
        } else if (!r3.isAdded() && !r3.isVisible() && !r3.isRemoving()) {
            r3.LLJJJJLIIL = interfaceC81330Bkx;
            r3.show(c02lm.getSupportFragmentManager(), "VoteBottomSheetDialogFragment");
            r3.LLJJJJJIL = new C1J4X(r22);
            if (r22 != null) {
                r0.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS247S0300000_35_I1 awS247S0300000_35_I1) throws 09uT {
        C293091Htv.LJ(13gQ.CLOSE, (EnumC292931Htf) ((C01X7) ((03KJ) awS247S0300000_35_I1.l1).element).getValue(), ((SocialAvatarCameraSceneV2) ((BaseSocialAvatarCameraScene) awS247S0300000_35_I1.l0)).LLLIZZ.LLLILZ.LJIIZILJ);
        ((C01X7) awS247S0300000_35_I1.l2).setValue(Boolean.valueOf(false));
        ((SocialAvatarCameraSceneV2) ((BaseSocialAvatarCameraScene) awS247S0300000_35_I1.l0)).LLLIZZ.getClass();
        BaseSocialAvatarCameraScene baseSocialAvatarCameraScene = (BaseSocialAvatarCameraScene) awS247S0300000_35_I1.l0;
        ((SocialAvatarCameraSceneV2) baseSocialAvatarCameraScene).LLLIZZ.LLLILZ.LJIILJJIL = "click_close";
        baseSocialAvatarCameraScene.finish();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS247S0300000_35_I1 awS247S0300000_35_I1) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("strategy: skip attach, panel=");
        sbLIZ.append(((IFeedPanelPlatformAbility) awS247S0300000_35_I1.l0) != null);
        sbLIZ.append(" dataLayer=");
        sbLIZ.append(((DataLayerAbility) awS247S0300000_35_I1.l1) != null);
        sbLIZ.append(" activity=");
        sbLIZ.append(((C02LM) awS247S0300000_35_I1.l2) != null);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            default:
                return null;
        }
    }
}
