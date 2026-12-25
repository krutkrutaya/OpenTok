package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS89S0100000_40_I1;
import aer.x;
import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkShareFormat;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStickerStruct;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.common.BaseShareContext;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsExtra;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.a;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.article.IArticleStickerComponentService;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkScenario;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.DMGroupChatStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.chatroom.IGroupChatStickerApi;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.IDMStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.EmojiSliderStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.emojislider.IEmojiSliderStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.IInteractiveEmojiStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.ILinkStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.service.ILiveEventStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.service.ILiveEventStoryStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.ILiveShare;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.music.MusicStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.poll.PollStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.ISharedCommentStickerComponentProvider;
import com.ss.android.ugc.aweme.tools.sticker.core.social.sharedcomment.SharedCommentStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.ISocialAvatarStickerCoreService;
import com.ss.android.ugc.aweme.tools.sticker.core.socialavatar.SocialAvatarStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.MemeSongTextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.vesdk.VESize;
import ea8.g0;
import g4r.d;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS31S0102000_22_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import l9o.k8;
import l9o.t4;
import sv7.b;
import xgj.w;
import z9o.e;
import zu4.m;

/* renamed from: X.1SwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339691SwJ extends 01eG<0oj7> implements 0oj7, 0NAY {
    public static final C339951Swj LLLLIILLL;
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public final C329711SgD LL;
    public final Scene LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final boolean LLJJJ;
    public final 0oWa LLJJJIL;
    public 1HF2 LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public 19NQ LLLIL;
    public boolean LLLL;
    public final 025S<Boolean> LLLLII;
    public final LiveEvent<Boolean> LLLLIIIILLL;
    public GestureInteractItem LLLLIIL;
    public Pair<Integer, Integer> LLLLIILL;
    public final 03Ch LLJJJJ = C225400zd3.LIZIZ(getDiContainer(), 0oZB.class, null);
    public final 03Ch LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 0oUs.class, null);
    public final 03Ch LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), 0obv.class, null);
    public final 03Ch LLJJL = C225400zd3.LIZIZ(getDiContainer(), 0ohK.class, null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
    public final 03Ch LLJL = C225400zd3.LIZ(getDiContainer(), 0oog.class, null);
    public final 03Ch LLJLIL = C225400zd3.LIZIZ(getDiContainer(), 0ol0.class, null);
    public final a LLJLLIL = new a(LJJLJLI());
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 948));
    public final Map<0Aql, Function1<StickerModel, Unit>> LLJZ = new LinkedHashMap();
    public final 03Ch LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC339881Swc.class, null);
    public final 03Ch LLL = C225400zd3.LIZIZ(getDiContainer(), 0orN.class, null);
    public final 03Ch LLLF = C225400zd3.LIZIZ(getDiContainer(), InterfaceC339941Swi.class, null);
    public final 03Ch LLLFF = C225400zd3.LIZIZ(getDiContainer(), 0ool.class, null);
    public final 03Ch LLLFFI = C225400zd3.LIZ(getDiContainer(), 0obx.class, null);
    public final 03Ch LLLFZ = C225400zd3.LIZIZ(getDiContainer(), 19Gk.class, null);
    public final 03Ch LLLI = C225400zd3.LIZIZ(getDiContainer(), 0otE.class, null);
    public final 03Ch LLLII = C225400zd3.LIZIZ(getDiContainer(), InterfaceC328091Sdb.class, null);
    public final 03Ch LLLIIII = C225400zd3.LIZIZ(getDiContainer(), 0oZG.class, null);
    public final 03Ch LLLIIIIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC339901Swe.class, null);
    public final 03Ch LLLIIIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC339891Swd.class, null);
    public final 03Ch LLLIIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC339931Swh.class, null);
    public final 03Ch LLLIILIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC320831SGr.class, null);
    public final 02zH LLLILZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(292));
    public final 03Ch LLLILZJ = C225400zd3.LIZIZ(getDiContainer(), 0oQ5.class, null);
    public final 03Ch LLLILZLLLI = C225400zd3.LIZIZ(getDiContainer(), 0oZA.class, null);
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 947));
    public final 02zH LLLJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 946));
    public final 0uK1 LLLJIL = new 0uK1(new AwS530S0100000_40_I1(this, 945));
    public final CopyOnWriteArrayList<Runnable> LLLJL = new CopyOnWriteArrayList<>();

    /* JADX WARN: Type inference failed for: r0v45, types: [X.1Swj] */
    static {
        02zt r3 = new 02zt(C339691SwJ.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLLLIL = new 02zm[]{r3, new 02zt(C339691SwJ.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C339691SwJ.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0), new 02zt(C339691SwJ.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/info/EditInfoStickerApi;", 0), new 02zt(C339691SwJ.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(C339691SwJ.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0), new 02zt(C339691SwJ.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C339691SwJ.class, "liveCountDownStickerApi", "getLiveCountDownStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/livecd/EditLiveCountDownStickerApi;", 0), new 02zt(C339691SwJ.class, "mentionStickerNewApi", "getMentionStickerNewApi()Lcom/ss/android/ugc/gamora/editor/sticker/mention/EditMentionStickerNewApi;", 0), new 02zt(C339691SwJ.class, "textPovApi", "getTextPovApi()Lcom/ss/android/ugc/gamora/editor/sticker/pov/panel/EditTextPovApi;", 0), new 02zt(C339691SwJ.class, "hashTagStickerNewApi", "getHashTagStickerNewApi()Lcom/ss/android/ugc/gamora/editor/sticker/hashtag/EditHashTagStickerNewApi;", 0), new 02zt(C339691SwJ.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0), new 02zt(C339691SwJ.class, "musicStickerApi", "getMusicStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/music/EditMusicStickerApi;", 0), new 02zt(C339691SwJ.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0), new 02zt(C339691SwJ.class, "editTextMentionApi", "getEditTextMentionApi()Lcom/ss/android/ugc/gamora/editor/sticker/mention/EditTextMentionApi;", 0), new 02zt(C339691SwJ.class, "lyricStickerApi", "getLyricStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditPageApi;", 0), new 02zt(C339691SwJ.class, "interactiveEmojiStickerApi", "getInteractiveEmojiStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/interactiveemoji/EditInteractiveEmojiStickerApi;", 0), new 02zt(C339691SwJ.class, "emojiSliderStickerApi", "getEmojiSliderStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/emojislider/EditEmojiSliderStickerApi;", 0), new 02zt(C339691SwJ.class, "linkStickerApi", "getLinkStickerApi()Lcom/ss/android/ugc/aweme/social/sticker/service/link/EditLinkStickerApi;", 0), new 02zt(C339691SwJ.class, "articleStickerApi", "getArticleStickerApi()Lcom/ss/android/ugc/aweme/tools/sticker/core/article/IArticleStickerManagerComponent;", 0), new 02zt(C339691SwJ.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(C339691SwJ.class, "editUILayerGroupApi", "getEditUILayerGroupApi()Lcom/ss/android/ugc/gamora/editor/EditUILayerGroupApiComponent;", 0)};
        LLLLIILLL = new Object() { // from class: X.1Swj
        };
    }

    public C339691SwJ(C329711SgD c329711SgD, Scene scene, FrameLayout frameLayout, FrameLayout frameLayout2, boolean z, 0oWa r9) {
        this.LL = c329711SgD;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = frameLayout2;
        this.LLJJJ = z;
        this.LLJJJIL = r9;
        025S<Boolean> r0 = new 025S<>();
        this.LLLLII = r0;
        this.LLLLIIIILLL = r0;
        this.LLLLIILL = new Pair<>(0, 0);
    }

    private final 0obx A4() {
        return (0obx) this.LLLFFI.getValue(this, LLLLIL[11]);
    }

    private final void E3() {
        18LP r0 = G5();
        if (r0 != null) {
            int duration = r0.getDuration();
            for (StickerModel stickerModel : C339711SwL.LJ(LJJLJLI().creativeModel.stickerModel)) {
                float f = duration;
                if (Math.abs(stickerModel.getBaseModel().getEndTime() - f) < 20.0f) {
                    stickerModel.getBaseModel().setEndTime(f);
                }
            }
        }
    }

    private final 0otE E5() {
        return (0otE) this.LLLI.getValue(this, LLLLIL[13]);
    }

    private final void I6() {
        this.LLJLL = new FrameLayout(018Z.LJIIIZ(this));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        FrameLayout frameLayout2 = this.LLJLL;
        if (frameLayout2 == null) {
            frameLayout2 = null;
        }
        frameLayout.addView(frameLayout2, layoutParams);
    }

    private final 19NQ J6() {
        Integer num;
        Integer num2;
        NavigationScene navigationSceneLIZ;
        Function1<StickerModel, Unit> function1Xr;
        Function1<StickerModel, Unit> function1Xr2;
        boolean z = u4.LJIILL(LJJLJLI()) || u4.LJJIJLIJ(LJJLJLI());
        boolean z2 = (u4.LJLJI(LJJLJLI()) || C71120Kmp.LJFF(LJJLJLI().getCanvasVideoData())) && 0nCN.LIZ();
        List<t4> listS3 = s3();
        String strLIZLLL = C18010Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), LJJLJLI().getCreativeInfo(), 0FGy.INFO_STICKER, null, false, 12);
        int i = z2 ? 62 : 164;
        Integer num3 = z2 ? 62 : null;
        if (z2) {
            num = 12;
            num2 = 12;
        } else {
            num = null;
            num2 = null;
        }
        0pEU r3 = new 0pEU(strLIZLLL, num3, i, num, num2, true, z2, !z2, false, listS3, (0pBP) null, 1TVZ.LIZ(z), false, !LJJLJLI().isEnterFromDM(), false, 0, false, C330061Sgm.LIZLLL(LJJLJLI()), 1004547);
        Activity activityLJII = 018Z.LJII(this);
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        k8 k8Var = new k8(activityLJII, frameLayout, this.LLJJIJIL, r3, t4(), this.LLJJIJI);
        this.LLJZ.put(0Aql.INTERACTIVE_EMOJI, new AwS561S0100000_40_I1(this, 579));
        this.LLJZ.put(0Aql.EMOJI_SLIDER, new AwS561S0100000_40_I1(this, 580));
        this.LLJZ.put(0Aql.LINK, new AwS561S0100000_40_I1(this, 581));
        19Gk r1 = WW2();
        if (r1 != null && (function1Xr2 = r1.Xr()) != null) {
            this.LLJZ.put(0Aql.MUSIC_STICKER, function1Xr2);
        }
        0omv r12 = K4();
        if (r12 != null && (function1Xr = r12.Xr()) != null) {
            this.LLJZ.put(0Aql.TEXT, function1Xr);
        }
        InterfaceC339881Swc interfaceC339881SwcV5 = v5();
        if (interfaceC339881SwcV5 != null) {
            this.LLJZ.put(0Aql.LIVE_COUNTDOWN, new AwS561S0100000_40_I1(interfaceC339881SwcV5, 582));
            this.LLJZ.put(0Aql.LIVE_EVENT_COUNTDOWN, new AwS561S0100000_40_I1(interfaceC339881SwcV5, 583));
        }
        k8Var.LJJLL(R5());
        GestureInteractItem gestureInteractItem = new GestureInteractItem(550, k8Var.LJIIIIZZ);
        this.LLLLIIL = gestureInteractItem;
        b5().LIZ(gestureInteractItem);
        k8Var.initService();
        Scene scene = this.LLJJIJI;
        if (scene != null && (navigationSceneLIZ = 06Ji.LIZ(scene)) != null) {
            navigationSceneLIZ.LLJJIJI(scene, new C348721TPy(k8Var, 10));
        }
        0pCH r13 = t4().LJIIJJI();
        if (r13 != null && r13.LJ()) {
            r13.LIZJ((String) null, (String) null);
        }
        return k8Var;
    }

    private final 0dMY K5() {
        return (0dMY) this.LLLJ.getValue();
    }

    private final 0oZA L4() {
        return (0oZA) this.LLLILZLLLI.getValue(this, LLLLIL[21]);
    }

    private final 0ol0 P4() {
        return (0ol0) this.LLJLIL.getValue(this, LLLLIL[6]);
    }

    private final 0Oat R5() {
        return new 0Oat() { // from class: X.1SwI
            public final void LIZ(StickerModel stickerModel, boolean z) {
                0oQ5 r1;
                this.LL.pI2(stickerModel);
                if (stickerModel.getStickerType() == 0Aql.TEXT && (r1 = this.LL.v4()) != null) {
                    r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(290));
                }
                this.LL.LLLLII.LJIIIZ(Boolean.TRUE);
            }

            public final void LIZIZ(StickerModel stickerModel) {
                0oQ5 r1;
                if (stickerModel.getStickerType() != 0Aql.TEXT || (r1 = this.LL.v4()) == null) {
                    return;
                }
                r1.LIZIZ(AFwS232S0000000_40_I1.get$arr$(289));
            }

            public final void LIZJ(StickerModel stickerModel) {
            }

            public final void LIZLLL(StickerModel stickerModel) {
                C339691SwJ c339691SwJ = this.LL;
                GestureInteractItem gestureInteractItem = c339691SwJ.LLLLIIL;
                if (gestureInteractItem != null) {
                    gestureInteractItem.LLJJJ = false;
                }
                c339691SwJ.pI2(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJ(StickerModel stickerModel) {
            }

            public final void LJFF() {
            }

            public final void LJI(StickerModel stickerModel) {
            }

            public final void LJII(StickerModel stickerModel) {
            }

            public final void LJIIIIZZ(int i) {
                19NQ r0 = this.LL.LLLIL;
                if (r0 == null) {
                    r0 = null;
                }
                0u7l.LIZIZ(this.LL.LJJLJLI(), r0.LLLLZIL(i), "click");
            }

            public final void LJIIIZ(StickerModel stickerModel) {
                C339691SwJ c339691SwJ = this.LL;
                GestureInteractItem gestureInteractItem = c339691SwJ.LLLLIIL;
                if (gestureInteractItem != null) {
                    gestureInteractItem.LLJJJ = false;
                }
                c339691SwJ.pI2(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJIIJ(int i) {
                this.LL.uo2(null, null);
                19NQ r0 = this.LL.LLLIL;
                StickerModel stickerModelLLLLZIL = (r0 != null ? r0 : null).LLLLZIL(i);
                if (stickerModelLLLLZIL == null) {
                    return;
                }
                this.LL.LLJLLIL.LJFF(Integer.valueOf(stickerModelLLLLZIL.getStickerType().getType()));
            }

            public final void LJIIJJI(StickerModel stickerModel) {
            }

            public final void LJIIL() {
            }

            public final void LJIILIIL(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                1HF2 r0 = this.LL.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.zL0(new 1HJl(false, false, (1HGP) null, false, false, 126));
                }
            }

            public final void LJIILJJIL(int i) {
                19NQ r0 = this.LL.LLLIL;
                if (r0 == null) {
                    r0 = null;
                }
                StickerModel stickerModelLLLLZIL = r0.LLLLZIL(i);
                if (stickerModelLLLLZIL == null) {
                    return;
                }
                this.LL.LLJLLIL.LIZLLL(Integer.valueOf(stickerModelLLLLZIL.getStickerType().getType()));
            }

            public final void LJIILL(StickerModel stickerModel) {
                GestureInteractItem gestureInteractItem = this.LL.LLLLIIL;
                if (gestureInteractItem != null) {
                    gestureInteractItem.LLJJJ = true;
                }
            }

            public final void LJIILLIIL(StickerModel stickerModel) {
            }

            public final void LJIIZILJ(int i) {
                19NQ r0 = this.LL.LLLIL;
                if (r0 == null) {
                    r0 = null;
                }
                StickerModel stickerModelLLLLZIL = r0.LLLLZIL(i);
                if (stickerModelLLLLZIL == null) {
                    return;
                }
                this.LL.LLJLLIL.LJ(Integer.valueOf(stickerModelLLLLZIL.getStickerType().getType()));
            }

            public final void LJIJ() {
            }

            public final void LJIJI(StickerModel stickerModel) {
                C339691SwJ c339691SwJ = this.LL;
                GestureInteractItem gestureInteractItem = c339691SwJ.LLLLIIL;
                if (gestureInteractItem != null) {
                    gestureInteractItem.LLJJJ = false;
                }
                c339691SwJ.pI2(stickerModel);
                0u7l.LIZJ(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
            }

            public final void LJIJJ(StickerModel stickerModel, boolean z) {
                if (z) {
                    this.LL.uo2(null, null);
                } else if (stickerModel != null) {
                    this.LL.pI2(stickerModel);
                }
            }

            public final void LJIJJLI(StickerModel stickerModel) {
            }

            public final void LJIL(StickerModel stickerModel, String str) {
                0u7l.LIZLLL(this.LL.LJJLJLI(), (ShortVideoContext) null, stickerModel);
                this.LL.LLJLLIL.LIZJ(stickerModel, Intrinsics.LJI(str, "SLIDE_UP") ? "drag" : "other", 0);
                C339711SwL.LIZIZ(this.LL.LJJLJLI().creativeModel.stickerModel, stickerModel);
                this.LL.LLLLII.LJIIIZ(Boolean.FALSE);
            }

            public final void LJJ(StickerModel stickerModel) {
                Function1<StickerModel, Unit> function1 = this.LL.LLJZ.get(stickerModel.getStickerType());
                if (function1 != null) {
                    function1.invoke(stickerModel);
                }
            }

            public final void LJJI(StickerModel stickerModel, int i) {
                DonationStickerModel donationStickerModel;
                if (i == 2) {
                    047M.LJIIZILJ("prop_more_click_edit", this.LL.LLJLLIL.LIZ(stickerModel.getStickerType().getType()).LIZ);
                    return;
                }
                if (i == 3) {
                    this.LL.y4().e9().setValue(Boolean.TRUE);
                    return;
                }
                if (i == 11 && 0pFA.LIZIZ()) {
                    if (!(stickerModel instanceof DonationStickerModel) || (donationStickerModel = (DonationStickerModel) stickerModel) == null) {
                        return;
                    }
                    int displayStyle = donationStickerModel.getDisplayStyle();
                    int displayStyle2 = donationStickerModel.getDisplayStyle();
                    DonationStickerModel donationStickerModelCopy = donationStickerModel.copy(donationStickerModel.baseStickerModel, donationStickerModel.visible, donationStickerModel.clickable, donationStickerModel.name, donationStickerModel.iconUri, donationStickerModel.donateLink, donationStickerModel.addTime, donationStickerModel.orgId, donationStickerModel.orgType, donationStickerModel.fundraiserId, donationStickerModel.fundraiserOwnerId, donationStickerModel.fundraiserGoalDesc, displayStyle2 != 1 ? displayStyle2 != 2 ? displayStyle2 != 3 ? 1 : 4 : 3 : 2, donationStickerModel.initialTransformScale, donationStickerModel.legacyDonationNoDisplayStyleAttr, donationStickerModel.isDynamicRender);
                    this.LL.Q3(donationStickerModelCopy, 0oyy.COMMIT);
                    this.LL.pI2(donationStickerModelCopy);
                    this.LL.LLJLLIL.LIZIZ(displayStyle, donationStickerModelCopy.getDisplayStyle(), donationStickerModelCopy);
                    19NQ r0 = this.LL.LLLIL;
                    (r0 != null ? r0 : null).LJI(donationStickerModelCopy);
                    this.LL.LLLLII.LJIIIZ(Boolean.TRUE);
                }
            }

            public final void LJJIFFI(StickerModel stickerModel) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(StickerModel stickerModel) {
                GestureInteractItem gestureInteractItem = this.LL.LLLLIIL;
                if (gestureInteractItem != null) {
                    gestureInteractItem.LLJJJ = true;
                }
            }

            public final void LJJIIJ(StickerModel stickerModel) {
            }

            public final void LJJIIJZLJL(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
            }

            public final void LJJIIZ(StickerModel stickerModel) {
            }

            public final void LJJIIZI(StickerModel stickerModel, MotionEvent motionEvent) {
            }

            public final void LJJIJ(StickerModel stickerModel, boolean z, boolean z2) {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(StickerModel stickerModel) {
            }

            public final void LJJIJIL(int i) {
                19NQ r0 = this.LL.LLLIL;
                if (r0 == null) {
                    r0 = null;
                }
                0u7l.LIZIZ(this.LL.LJJLJLI(), r0.LLLLZIL(i), "change");
            }

            public final 0Aql[] LJJIJL() {
                return 0Aql.values();
            }

            public final void w5(StickerModel stickerModel) {
                this.LL.pI2(stickerModel);
                this.LL.LLLLII.LJIIIZ(Boolean.TRUE);
            }
        };
    }

    private final 19Gk WW2() {
        return (19Gk) this.LLLFZ.getValue(this, LLLLIL[12]);
    }

    private final t4 X6(t4 t4Var) {
        return t4.LIZ(t4Var, false, false, false, false, false, false, false, false, d4(), 2097151);
    }

    private final 0oog b5() {
        return (0oog) this.LLJL.getValue(this, LLLLIL[5]);
    }

    private final boolean d4() {
        return 194c.LIZ() || C330061Sgm.LIZLLL(LJJLJLI());
    }

    private final 18LP h6() {
        return (18LP) this.LLLIZZ.getValue();
    }

    private final IDMStickerComponentProvider o4() {
        return (IDMStickerComponentProvider) this.LLLILZ.getValue();
    }

    private final int q6() {
        return ((05ha.LIZ(018Z.LJIIIZ(this)) - 05Bb.LIZJ(04BV.LIZIZ(218))) - 05ha.LIZJ(018Z.LJIIIZ(this))) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(018Z.LJII(this));
    }

    private final List<t4> r3(List<t4> list) {
        if (!LJJLJLI().isEnterFromDM()) {
            return list;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(t4.LIZ((t4) it.next(), false, false, false, false, false, false, false, false, false, 3637247));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v55 */
    /* JADX WARN: Type inference failed for: r22v56 */
    /* JADX WARN: Type inference failed for: r22v59 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v60 */
    /* JADX WARN: Type inference failed for: r85v0, types: [X.1SwJ] */
    private final List<t4> s3() {
        t4 t4VarLIZIZ;
        Pair pairLIZ = 0dRP.LIZ();
        ArrayList arrayList = new ArrayList();
        0Aql r21 = 0Aql.DONATION;
        ArrayList arrayListLJ = 0304.LJ(new Integer[]{3});
        Float fValueOf = Float.valueOf(0.2f);
        Float fValueOf2 = Float.valueOf(10.0f);
        arrayList.add(new t4(r21, 0, false, false, false, false, true, arrayListLJ, new Pair(fValueOf, fValueOf2), false, false, true, false, false, false, new 0pF9(), false, d4(), 1291838));
        t4 t4Var = new t4(0Aql.AI_CAPTION_TAG, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, true, false, false, false, new 0pDu(), false, false, 3915714);
        t4 t4Var2 = new t4(0Aql.MUSIC_STICKER, 0, false, false, false, false, false, (List) null, (Pair) null, false, false, false, false, false, false, new 0pE0() { // from class: X.1Svm
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new C330001Sgg(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, d4(), 1830886);
        t4 t4Var3 = new t4(0Aql.MEME_SONG_TEXT, 0, false, false, false, false, false, (List) null, (Pair) null, false, true, false, false, false, false, new 0pE0() { // from class: X.1SwY
            public final 0pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, final 0pEU r14, final 0pDq r15) {
                return new 0pDm<MemeSongTextStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15) { // from class: X.1Sx6
                    public final InterfaceC339741SwO LJII;

                    {
                        this.LJII = (InterfaceC339741SwO) r15.LIZIZ(02zz.LIZ(InterfaceC339741SwO.class));
                    }

                    public final 0pD1<MemeSongTextStickerModel> LIZ(StickerModel stickerModel, t4 t4Var4, LifecycleOwner lifecycleOwner2) {
                        MemeSongTextStickerModel memeSongTextStickerModel = (MemeSongTextStickerModel) stickerModel;
                        return new 0pER(((0pDm) this).LIZ, memeSongTextStickerModel.copy(memeSongTextStickerModel.baseStickerModel, memeSongTextStickerModel.uuid, memeSongTextStickerModel.songDuration, memeSongTextStickerModel.textStr, memeSongTextStickerModel.lyrics, memeSongTextStickerModel.timeStamps, memeSongTextStickerModel.color, memeSongTextStickerModel.fontModel, true, memeSongTextStickerModel.animationPath, memeSongTextStickerModel.canMove), ((0pDm) this).LIZIZ, t4.LIZ(t4Var4, false, false, false, false, false, false, false, false, false, 4190119), lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                        MemeSongTextStickerModel memeSongTextStickerModel = (MemeSongTextStickerModel) stickerModel;
                        if (!0p42.LIZJ(memeSongTextStickerModel.getBaseStickerModel())) {
                            0p42.LJ(memeSongTextStickerModel.getBaseStickerModel(), this.LJII.LJIJJ());
                        }
                        return memeSongTextStickerModel.copy(BaseStickerModel.copy$default(memeSongTextStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), memeSongTextStickerModel.uuid, memeSongTextStickerModel.songDuration, memeSongTextStickerModel.textStr, memeSongTextStickerModel.lyrics, memeSongTextStickerModel.timeStamps, memeSongTextStickerModel.color, memeSongTextStickerModel.fontModel, false, memeSongTextStickerModel.animationPath, memeSongTextStickerModel.canMove);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.MEME_SONG_TEXT;
                    }

                    public final void LJI(0pEK r1, 0pCr r2, 0owb r3, String str, Function1 function1) {
                    }
                };
            }
        }, false, false, 3891142);
        boolean z = true;
        t4 t4Var4 = new t4(0Aql.LYRIC_STICKER, 0, false, false, false, true, true, new ArrayList(), new Pair(fValueOf, fValueOf2), false, true, true, false, false, false, new 0pEN(), false, d4(), 1771142);
        arrayList.add(X6(C339851SwZ.LIZ()));
        0Aql r212 = 0Aql.LOCATION;
        boolean zD4 = d4();
        Float fValueOf3 = Float.valueOf(0.6f);
        Float fValueOf4 = Float.valueOf(1.2f);
        t4 t4Var5 = new t4(r212, 0, false, false, false, false, false, (List) null, new Pair(fValueOf3, fValueOf4), false, false, true, false, false, false, new 0pF5(), false, zD4, 1812478);
        0Aql r44 = 0Aql.TEXT;
        if ((!C330061Sgm.LIZLLL(LJJLJLI()) && 19No.LJJLIL(LJJLJLI())) || LJJLJLI().isEnterFromDM() || (0oCM.LIZ() && LJJLJLI().isEnterFromBulletin())) {
            z = false;
        }
        t4 t4Var6 = new t4(r44, 0, true, true, true, z, true, (0oCM.LIZ() && LJJLJLI().isEnterFromBulletin()) ? 0304.LJ(new Integer[]{2}) : 0304.LJ(new Integer[]{4, 3, 2}), new Pair(Float.valueOf(0.4f), Float.valueOf(11.0f)), true, o5.LJIILLIIL(LJJLJLI()), true, false, true, true, new 0pE0() { // from class: X.1Svk
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 0pCb(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, false, d4(), 1050242);
        t4 t4Var7 = new t4(0Aql.INTERACTIVE_EMOJI, 0, false, false, false, false, true, 0304.LJ(new Integer[]{3, 2}), (Pair) null, false, false, true, false, false, false, new 0pE0() { // from class: X.1Svp
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r12, 0pEU r13, 0pDq r14) {
                IInteractiveEmojiStickerComponentProvider iInteractiveEmojiStickerComponentProvider = (IInteractiveEmojiStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IInteractiveEmojiStickerComponentProvider.class, false, false, false, 14, (Object) null);
                if (iInteractiveEmojiStickerComponentProvider != null) {
                    return iInteractiveEmojiStickerComponentProvider.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, r14);
                }
                return null;
            }
        }, false, d4(), 1818302);
        t4 t4Var8 = new t4(0Aql.EMOJI_SLIDER, 0, false, false, true, false, true, 0304.LJ(new Integer[]{3, 2}), new Pair(fValueOf3, fValueOf2), false, false, true, false, false, false, new 0pE0() { // from class: X.1Svo
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                IEmojiSliderStickerComponentProvider iEmojiSliderStickerComponentProvider = (IEmojiSliderStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(IEmojiSliderStickerComponentProvider.class, false, false, false, 14, (Object) null);
                if (iEmojiSliderStickerComponentProvider != null) {
                    return iEmojiSliderStickerComponentProvider.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
                }
                return null;
            }
        }, false, d4(), 1816238);
        arrayList.add(new t4(0Aql.LINK, 0, false, false, false, false, false, (List) null, new Pair(Float.valueOf(0.5f), Float.valueOf(3.0f)), false, false, false, true, false, false, new 0pE0() { // from class: X.1Svs
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                ILinkStickerComponentProvider iLinkStickerComponentProvider = (ILinkStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ILinkStickerComponentProvider.class, false, false, false, 14, (Object) null);
                if (iLinkStickerComponentProvider != null) {
                    return iLinkStickerComponentProvider.LIZJ(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
                }
                return null;
            }
        }, false, d4(), 1796078));
        final IDMStickerComponentProvider iDMStickerComponentProviderO4 = o4();
        if (iDMStickerComponentProviderO4 != null) {
            arrayList.add(new t4(0Aql.DM_STICKER, 1, false, false, false, false, false, (List) null, new Pair(fValueOf, Float.valueOf(4.0f)), false, false, false, true, false, false, new 0pE0() { // from class: X.1SwU
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                    return iDMStickerComponentProviderO4.LIZIZ(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
                }
            }, true, d4(), 1271596));
        }
        IArticleStickerComponentService.LIZ.getClass();
        IArticleStickerComponentService iArticleStickerComponentService = (IArticleStickerComponentService) 0A5v.LIZIZ.getValue();
        ?? r22 = 0;
        if (iArticleStickerComponentService != null) {
            C320881SGw c320881SGwLIZIZ = iArticleStickerComponentService.LIZIZ();
            r22 = 0;
            if (c320881SGwLIZIZ != null) {
                r22 = 0;
                arrayList.add(new t4(0Aql.ARTICLE, 0, false, false, false, false, true, 0304.LJ(new Integer[]{3, 2}), new Pair(Float.valueOf(0.75f), Float.valueOf(3.0f)), false, false, true, false, false, false, c320881SGwLIZIZ, false, d4(), 1816254));
            }
        }
        arrayList.add(t4Var8);
        arrayList.add(t4Var);
        0Aql r213 = 0Aql.LIVE_COUNTDOWN;
        boolean zD42 = d4();
        Pair pair = new Pair(fValueOf, fValueOf2);
        Integer[] numArr = new Integer[2];
        numArr[r22] = 3;
        numArr[1] = 2;
        boolean z2 = r22;
        arrayList.add(new t4(r213, z2 ? 1 : 0, z2, z2, z2, z2, true, 0304.LJ(numArr), pair, z2, z2, true, z2, z2, z2, new 0pE0() { // from class: X.1SwV
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r14, 0pEU r15, 0pDq r16) {
                return new C1T0X(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16);
            }
        }, z2, zD42, 1816254));
        boolean z3 = z2 ? 1 : 0;
        if (PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, z3, z3, true, 2, (Object) null) != null) {
            InterfaceC339881Swc interfaceC339881SwcV5 = v5();
            boolean zMF0 = interfaceC339881SwcV5 != null ? interfaceC339881SwcV5.mF0() : false;
            0Aql r214 = 0Aql.LIVE_EVENT_COUNTDOWN;
            boolean zD43 = d4();
            boolean z4 = !zMF0;
            Pair pair2 = new Pair(fValueOf, fValueOf2);
            Integer[] numArr2 = new Integer[2];
            numArr2[z3 ? 1 : 0] = 3;
            numArr2[1] = 2;
            ArrayList arrayListLJ2 = 0304.LJ(numArr2);
            0pE0 r36 = new 0pE0() { // from class: X.1Svl
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                    ILiveEventStickerService iLiveEventStickerService = (ILiveEventStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStickerService.class, false, false, true, 2, (Object) null);
                    if (iLiveEventStickerService != null) {
                        return iLiveEventStickerService.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16, r17);
                    }
                    return null;
                }
            };
            z3 = z3 ? 1 : 0;
            arrayList.add(new t4(r214, z3 ? 1 : 0, z3, z3, z4, z3, z4, arrayListLJ2, pair2, z3, z3, true, z3, z3, z3, r36, z3, zD43, 1816238));
        }
        arrayList.add(t4Var3);
        arrayList.add(t4Var4);
        boolean z5 = z3;
        arrayList.add(X6(new t4(0Aql.COMMENT, z5 ? 1 : 0, z5, z5, z5, z5, z5, Collections.singletonList(3), (Pair) null, z5, z5, true, z5, z5, z5, new 0pE0() { // from class: X.1Svf
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new C1T1X(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, z5, z5, 3915518)));
        arrayList.add(t4Var5);
        arrayList.add(t4Var2);
        0Aql r66 = 0Aql.MENTION;
        boolean zD44 = d4();
        Integer[] numArr3 = new Integer[2];
        numArr3[z5 ? 1 : 0] = 3;
        numArr3[1] = 2;
        arrayList.add(new t4(r66, z5 ? 1 : 0, z5, z5, z5, z5, true, 0304.LJ(numArr3), pairLIZ, z5, z5, true, true, z5, z5, new 0pE0() { // from class: X.1SwB
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r14, 0pEU r15, 0pDq r16) {
                return new C340101Swy(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16);
            }
        }, z5, zD44, 1783486));
        0Aql r662 = 0Aql.HASH_TAG;
        boolean zD45 = d4();
        Integer[] numArr4 = new Integer[2];
        numArr4[z5 ? 1 : 0] = 3;
        numArr4[1] = 2;
        arrayList.add(new t4(r662, z5 ? 1 : 0, z5, z5, z5, z5, true, 0304.LJ(numArr4), pairLIZ, z5, z5, true, true, z5, z5, new 0pE0() { // from class: X.1SwW
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r14, 0pEU r15, 0pDq r16) {
                return new 0pDm<HashTagStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16) { // from class: X.1SxQ
                    public final InterfaceC339741SwO LJII;
                    public C340371SxP LJIIIIZZ;

                    {
                        this.LJII = interfaceC339741SwO;
                    }

                    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var9, LifecycleOwner lifecycleOwner2) {
                        return new C340391SxR(((0pDm) this).LIZ, (HashTagStickerModel) stickerModel, ((0pDm) this).LIZIZ, this.LJII, t4Var9, lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                        HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) stickerModel;
                        return hashTagStickerModel.copy(BaseStickerModel.copy$default(hashTagStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), hashTagStickerModel.hashtagName, hashTagStickerModel.editable, hashTagStickerModel.visible, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.HASH_TAG;
                    }

                    public final void LJI(0pEK r52, 0pCr r53, 0owb r54, String str, Function1 function1) {
                        HashTagStickerModel hashTagStickerModel;
                        if (r52 instanceof C340391SxR) {
                            hashTagStickerModel = (HashTagStickerModel) ((00QU) ((C340391SxR) r52).LJJJZ()).LIZ;
                        } else {
                            BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, 0Aql.HASH_TAG, 0, 0, 0.0f, 0.0f, 0, 0, ((0pDm) this).LIZIZ.getLeft(), ((0pDm) this).LIZIZ.getTop(), ((0pDm) this).LIZIZ.getWidth(), ((0pDm) this).LIZIZ.getHeight(), 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -7685, 31, (DefaultConstructorMarker) null);
                            InterfaceC333541SmO hashTagService = this.LJII.getHashTagService();
                            hashTagStickerModel = new HashTagStickerModel(baseStickerModel, null, false, true, hashTagService != null ? hashTagService.LIZIZ() : false, ((0pDm) this).LJ.LJIIJJI);
                        }
                        if (C340401SxS.LIZ(str)) {
                            hashTagStickerModel.getBaseStickerModel().setStickerSource("2");
                        }
                        C340371SxP c340371SxP = this.LJIIIIZZ;
                        if (c340371SxP == null) {
                            this.LJIIIIZZ = new C340371SxP(((0pDm) this).LIZ, ((0pDm) this).LJFF);
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
                            FrameLayout frameLayout3 = ((0pDm) this).LIZJ;
                            e eVar = this.LJIIIIZZ;
                            if (eVar == null) {
                                eVar = null;
                            }
                            frameLayout3.addView((View) eVar, layoutParams);
                            C340371SxP c340371SxP2 = this.LJIIIIZZ;
                            if (c340371SxP2 == null) {
                                c340371SxP2 = null;
                            }
                            c340371SxP2.LJIIL(hashTagStickerModel, new AwS530S0100000_40_I1(this, 1366), this.LJII.LJJIIZ(), ((0pDm) this).LIZLLL);
                        } else {
                            01dS<HashTagStickerModel> r5 = c340371SxP.LLJJLIIIJLLLLLLLZ;
                            if (r5 == null) {
                                r5 = null;
                            }
                            r5.LIZLLL(new AwS561S0100000_40_I1(hashTagStickerModel, 980), true);
                            01dS<HashTagStickerModel> r55 = c340371SxP.LLJL;
                            if (r55 == null) {
                                r55 = null;
                            }
                            r55.LIZLLL(new AwS561S0100000_40_I1(hashTagStickerModel, 981), true);
                            c340371SxP.LLJJL = hashTagStickerModel;
                        }
                        C340371SxP c340371SxP3 = this.LJIIIIZZ;
                        if (c340371SxP3 == null) {
                            c340371SxP3 = null;
                        }
                        c340371SxP3.setStickerEditListener(new 0pDM(0Aql.HASH_TAG, function1, r54, r52));
                        e eVar2 = this.LJIIIIZZ;
                        e eVar3 = eVar2 != null ? eVar2 : null;
                        eVar3.getClass();
                        int visibility = eVar3.getVisibility();
                        eVar3.setVisibility(0);
                        059S.LIZIZ(visibility, 0, eVar3);
                        HandlerHook.viewPostDelay(eVar3, new ARunnableS89S0100000_40_I1(eVar3, 209), 300L);
                    }
                };
            }
        }, z5, zD45, 1783486));
        0Aql r215 = 0Aql.POLL;
        Pair pair3 = new Pair(fValueOf, fValueOf2);
        boolean zD46 = d4();
        Integer[] numArr5 = new Integer[2];
        numArr5[z5 ? 1 : 0] = 3;
        numArr5[1] = 2;
        arrayList.add(new t4(r215, z5 ? 1 : 0, z5, z5, z5, z5, true, 0304.LJ(numArr5), pair3, z5, z5, true, z5, z5, z5, new 0pE0() { // from class: X.1SwX
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r12, 0pEU r13, 0pDq r14) {
                return new C1T2M(context, frameLayout, frameLayout2, lifecycleOwner, r14);
            }
        }, z5, zD46, 1816254));
        arrayList.add(new t4(0Aql.ATTRIBUTION_LINK, 1, z5, z5, z5, z5, z5, (List) null, (Pair) null, z5, z5, z5, z5, z5, z5, new 0pE0() { // from class: X.1Svr
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                return new 1J6z(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
            }
        }, z5, z5, 3375040));
        boolean z6 = z5 ? 1 : 0;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ILiveShare.class, z6, z6, true, 2, (Object) null);
        boolean z7 = z6;
        if (objPluggableSpi$default != null) {
            0Aql r216 = 0Aql.LIVE_SHARE;
            0pE0 r362 = new 0pE0() { // from class: X.1SwR
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, 0pEU r14, 0pDq r15) {
                    ILiveShare iLiveShare = (ILiveShare) PluggableExtentionKt.pluggableSpi$default(ILiveShare.class, false, false, true, 2, (Object) null);
                    if (iLiveShare != null) {
                        return iLiveShare.LIZIZ(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15);
                    }
                    return null;
                }
            };
            boolean z8 = z6 ? 1 : 0;
            arrayList.add(new t4(r216, z8 ? 1 : 0, z8, z8, z8, z8, z8, (List) null, (Pair) null, z8, z8, z8, z8, z8, z8, r362, z8, z8, 3899266));
            z7 = z8;
        }
        arrayList.add(t4Var7);
        arrayList.add(t4Var6);
        ISharedCommentStickerComponentProvider iSharedCommentStickerComponentProvider = (ISharedCommentStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ISharedCommentStickerComponentProvider.class, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, 14, (Object) null);
        if (iSharedCommentStickerComponentProvider != null && (t4VarLIZIZ = iSharedCommentStickerComponentProvider.LIZIZ()) != null) {
            arrayList.add(t4VarLIZIZ);
        }
        0Aql r55 = 0Aql.SOCIAL_AVATAR;
        boolean zD47 = d4();
        Integer[] numArr6 = new Integer[1];
        numArr6[z7 ? 1 : 0] = 3;
        arrayList.add(new t4(r55, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, 0304.LJ(numArr6), (Pair) null, z7 ? 1 : 0, z7 ? 1 : 0, true, z7 ? 1 : 0, z7 ? 1 : 0, z7 ? 1 : 0, new 0pE0() { // from class: X.1Svn
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r12, 0pEU r13, 0pDq r14) {
                ISocialAvatarStickerCoreService iSocialAvatarStickerCoreService = (ISocialAvatarStickerCoreService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarStickerCoreService.class, false, false, false, 14, (Object) null);
                if (iSocialAvatarStickerCoreService != null) {
                    return iSocialAvatarStickerCoreService.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, r14);
                }
                return null;
            }
        }, z7 ? 1 : 0, zD47, 1818366));
        Object objPluggableSpi$default2 = PluggableExtentionKt.pluggableSpi$default(ILiveEventStoryStickerService.class, z7 ? 1 : 0, z7 ? 1 : 0, true, 2, (Object) null);
        ?? r222 = z7;
        if (objPluggableSpi$default2 != null) {
            0Aql r217 = 0Aql.LIVE_EVENT_STORY;
            0pE0 r363 = new 0pE0() { // from class: X.1SwS
                public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                    ILiveEventStoryStickerService iLiveEventStoryStickerService = (ILiveEventStoryStickerService) PluggableExtentionKt.pluggableSpi$default(ILiveEventStoryStickerService.class, false, false, false, 14, (Object) null);
                    if (iLiveEventStoryStickerService != null) {
                        return iLiveEventStoryStickerService.LIZ(context, frameLayout, frameLayout2, lifecycleOwner, interfaceC339741SwO, r15, r16, r17);
                    }
                    return null;
                }
            };
            boolean z9 = z7 ? 1 : 0;
            arrayList.add(new t4(r217, z9 ? 1 : 0, z9, z9, z9, z9, z9, (List) null, (Pair) null, z9, z9, z9, z9, z9, z9, r363, z9, z9, 3899266));
            r222 = z9;
        }
        0Aql r12 = 0Aql.DM_GROUP_CHAT;
        boolean zD48 = d4();
        Pair pair4 = new Pair(fValueOf3, fValueOf4);
        Integer[] numArr7 = new Integer[3];
        numArr7[r222] = 3;
        numArr7[1] = 9;
        numArr7[2] = 10;
        int i = r222;
        boolean z10 = r222;
        boolean z11 = r222;
        boolean z12 = r222;
        boolean z13 = r222;
        boolean z14 = r222;
        boolean z15 = r222;
        boolean z16 = r222;
        arrayList.add(new t4(r12, i, z10, z11, z12, z13, z14, 0304.LJ(numArr7), pair4, z15, z16, true, z16, z16, z16, new 0pE0() { // from class: X.1Sw0
            public final 0pDm LIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r15, 0pEU r16, 0pDq r17) {
                IGroupChatStickerApi.LIZ.getClass();
                IGroupChatStickerApi iGroupChatStickerApiLIZ = 0AsL.LIZ();
                if (iGroupChatStickerApiLIZ != null) {
                    return iGroupChatStickerApiLIZ.LIZLLL(context, frameLayout, frameLayout2, lifecycleOwner, r17, new AwS530S0100000_40_I1(this.LIZ, 949));
                }
                return null;
            }
        }, z16, zD48, 1816318));
        return r3(arrayList);
    }

    private final 0oZB s4() {
        return (0oZB) this.LLJJJJ.getValue(this, LLLLIL[0]);
    }

    private final InterfaceC339741SwO t4() {
        return (InterfaceC339741SwO) this.LLJLLL.getValue();
    }

    public final InterfaceC339741SwO A6() {
        return new InterfaceC339741SwO() { // from class: X.1SwN
            @Override // X.InterfaceC339741SwO
            public final InterfaceC342781T3c I() {
                0oZG r0 = this.LIZ.Gk1();
                if (r0 != null) {
                    return r0.I();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pDE LIZ() {
                return new 194X(this.LIZ.G5());
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC320831SGr LIZIZ() {
                return this.LIZ.a4();
            }

            @Override // X.InterfaceC339741SwO
            public final float LIZJ() {
                if (this.LIZ.G5() != null) {
                    return r0.LJLIIL();
                }
                return 0.0f;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LIZLLL(Function0<Unit> function0) {
                return false;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pBa LJ() {
                0omv r0 = this.LIZ.K4();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pEQ LJFF() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pBJ LJI() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pF3 LJII() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIIIIZZ() {
            }

            @Override // X.InterfaceC339741SwO
            public final C339921Swg LJIIIZ() {
                return new C339921Swg(new AwS530S0100000_40_I1(this.LIZ, 943), new AwS530S0100000_40_I1(this.LIZ, 944));
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIIJ(int i) {
                0oZ2 r2 = (0oZ2) this.LIZ.tl0().Kc().getValue();
                if (r2 == null || !r2.LIZ || r2.LIZIZ || !r2.LIZJ) {
                    0nO1.LIZJ(this.LIZ.tl0(), true, false, true, false, 8);
                }
            }

            @Override // X.InterfaceC339741SwO
            public final 0pCH LJIIJJI() {
                InterfaceC328091Sdb interfaceC328091SdbC4 = this.LIZ.C4();
                if (interfaceC328091SdbC4 != null) {
                    return interfaceC328091SdbC4.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIIL() {
                return this.LIZ.LJJLJLI().isMultiVideoEdit();
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILIIL() {
                this.LIZ.LJJLJLI().creativeModel.editModel.showFirstTimeAnim = false;
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIILJJIL() {
                return false;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILL() {
            }

            @Override // X.InterfaceC339741SwO
            public final void LJIILLIIL() {
                0ohK r0;
                if (!m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable", true, true) || (r0 = this.LIZ.i5()) == null) {
                    return;
                }
                r0.LJJJZ();
            }

            @Override // X.InterfaceC339741SwO
            public final int LJIIZILJ() {
                return (int) this.LIZ.LJJLJLI().getMultiEditVideoStartTime();
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJIJ() {
                return false;
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC328051SdX LJIJI() {
                0orN r0 = this.LIZ.D5();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final float LJIJJ() {
                if (this.LIZ.G5() != null) {
                    return r0.getDuration();
                }
                return 0.0f;
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC340091Swx LJIJJLI() {
                InterfaceC339881Swc interfaceC339881SwcV5 = this.LIZ.v5();
                if (interfaceC339881SwcV5 != null) {
                    return interfaceC339881SwcV5.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final C1T37 LJIL() {
                return this.LIZ.D6();
            }

            @Override // X.InterfaceC339741SwO
            public final 1J7L LJJ() {
                InterfaceC339891Swd interfaceC339891SwdV4 = this.LIZ.V4();
                if (interfaceC339891SwdV4 != null) {
                    return interfaceC339891SwdV4.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC340021Swq LJJI() {
                InterfaceC339931Swh interfaceC339931SwhR5 = this.LIZ.r5();
                if (interfaceC339931SwhR5 != null) {
                    return interfaceC339931SwhR5.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final List<MediaModel> LJJIFFI() {
                return (this.LIZ.LJJLJLI().isCurrentAutoCutMode() && (this.LIZ.G5() instanceof b)) ? u4.LJJLL(this.LIZ.G5()) : getVideoList();
            }

            @Override // X.InterfaceC339741SwO
            public final 1J7U LJJII() {
                InterfaceC339901Swe interfaceC339901SweM5 = this.LIZ.m5();
                if (interfaceC339901SweM5 != null) {
                    return interfaceC339901SweM5.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIII(boolean z) {
                this.LIZ.v3(z);
            }

            @Override // X.InterfaceC339741SwO
            public final boolean LJJIIJ() {
                return this.LIZ.LJJLJLI().creativeModel.editModel.showFirstTimeAnim;
            }

            @Override // X.InterfaceC339741SwO
            public final 1bi9 LJJIIJZLJL() {
                InterfaceC339941Swi interfaceC339941SwiG6 = this.LIZ.g6();
                if (interfaceC339941SwiG6 != null) {
                    return interfaceC339941SwiG6.LJIIL();
                }
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final 0pAO LJJIIZ() {
                018Z.LJIIIZ(this.LIZ);
                return new 0pAO();
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIIZI() {
            }

            @Override // X.InterfaceC339741SwO
            public final RectF LJJIJ() {
                return null;
            }

            @Override // X.InterfaceC339741SwO
            public final void LJJIJIIJI(int i) {
                0oZ2 r1 = (0oZ2) this.LIZ.tl0().Kc().getValue();
                if (r1 == null || r1.LIZ || r1.LIZIZ || r1.LIZJ) {
                    0nO1.LIZJ(this.LIZ.tl0(), false, false, false, false, 8);
                }
            }

            @Override // X.InterfaceC339741SwO
            public final InterfaceC333541SmO getHashTagService() {
                0ool r0 = this.LIZ.e5();
                if (r0 != null) {
                    return r0.LJIIL();
                }
                return null;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC339741SwO
            public final List<MediaModel> getVideoList() throws 09uT {
                LivePhotoModel livePhotoModel = this.LIZ.LJJLJLI().creativeModel.livePhotoModel;
                if (livePhotoModel == null || !livePhotoModel.enableLiveMode || o5.LJJII(this.LIZ.LJJLJLI()) == null) {
                    return this.LIZ.LJJLJLI().getMediaModelList();
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordDataLJJII = o5.LJJII(this.LIZ.LJJLJLI());
                MediaModel mediaModelConvertModel = multiEditVideoSegmentRecordDataLJJII != null ? multiEditVideoSegmentRecordDataLJJII.convertModel() : null;
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordDataLJJIFFI = o5.LJJIFFI(this.LIZ.LJJLJLI());
                MediaModel mediaModelConvertModel2 = multiEditVideoSegmentRecordDataLJJIFFI != null ? multiEditVideoSegmentRecordDataLJJIFFI.convertModel() : null;
                if (mediaModelConvertModel == null || mediaModelConvertModel2 == null) {
                    return 03FD.INSTANCE;
                }
                int i = 0cLx.LIZ[livePhotoModel.previewMode.ordinal()];
                if (i == 1 || i == 2) {
                    long j = livePhotoModel.durationMs;
                    mediaModelConvertModel2.duration = j;
                    mediaModelConvertModel2.startTime = 0;
                    mediaModelConvertModel2.endTime = (int) j;
                    return Collections.singletonList(mediaModelConvertModel2);
                }
                if (i != 3) {
                    throw new 09uT();
                }
                long j2 = livePhotoModel.durationMs;
                mediaModelConvertModel.duration = j2;
                mediaModelConvertModel.startTime = 0;
                mediaModelConvertModel.endTime = (int) j2;
                return Collections.singletonList(mediaModelConvertModel);
            }
        };
    }

    public final InterfaceC328091Sdb C4() {
        return (InterfaceC328091Sdb) this.LLLII.getValue(this, LLLLIL[14]);
    }

    public void Cy() {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Cy();
    }

    public void D01(int i, String str, 0oyy r5) {
        19NQ r1 = this.LLLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LIZJ(i, str, true, r5);
    }

    public final 0orN D5() {
        return (0orN) this.LLL.getValue(this, LLLLIL[8]);
    }

    public final C1T37 D6() {
        String strLIZJ;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        UrlModel avatarThumb = currentUser != null ? currentUser.getAvatarThumb() : null;
        if (08vF.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources()));
            strLIZJ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZJ = 1HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), 018Z.LJIIIZ(this).getResources());
        }
        float f = 08vF.LIZIZ() ? 17.0f : 15.0f;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(1HkS.LIZ(018Z.LJIIIZ(this), 04Lo.LIZ().getAccountService().getCurrentUser()));
        return C330061Sgm.LIZJ(LJJLJLI(), avatarThumb, strLIZJ, f, 02y4.LIZIZ(sbLIZ2));
    }

    public final 18LP G5() {
        18LP r0 = (18LP) tl0().u().getValue();
        return r0 == null ? h6() : r0;
    }

    public final 0oZG Gk1() {
        return (0oZG) this.LLLIIII.getValue(this, LLLLIL[15]);
    }

    public void Hu(int i, 0Aql r4) {
        19NQ r1 = this.LLLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.Hu(i, r4);
        uo2(null, r4);
    }

    public StickerModel J(StickerModel stickerModel, 0oyy r3) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.J(stickerModel, r3);
    }

    public void J5(List<Integer> list, String str, 0oyy r4) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.J5(list, str, r4);
    }

    public void JL(StickerModel stickerModel) {
        19NQ r1 = this.LLLIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJFF(stickerModel.getId());
    }

    public void K(List<? extends StickerModel> list, 0oyy r3) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.K(list, r3);
    }

    public List<StickerModel> K3(List<? extends StickerModel> list, 0oyy r3) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.K3(list, r3);
    }

    public final 0omv K4() {
        return A4().dx1();
    }

    public void KE1(int i, 0oj2 r3) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.Fn().LJIILIIL(i, r3);
        }
    }

    public final void L6(GestureInteractItem gestureInteractItem) {
        this.LLLLIIL = gestureInteractItem;
    }

    public 0oW1 LJIL() {
        return new 19Ih(this);
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLLIL[4]);
    }

    public void LJJLL(0Oat r2) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.LJJLL(r2);
        }
    }

    public void LLIILII(boolean z) {
        19NQ r1 = this.LLLIL;
        if (r1 == null || !this.LLLL) {
            return;
        }
        r1.LLIILII(z);
    }

    public void LLILLIZIL(0Oat r2) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.LLILLIZIL(r2);
        }
    }

    public StickerModel LLLLZIL(int i) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LLLLZIL(i);
    }

    public List<0pEK<StickerModel>> LLZLLIL(0Aql r2) {
        19NQ r0 = this.LLLIL;
        return r0 != null ? r0.LLZLLIL(r2) : 03FD.INSTANCE;
    }

    public Pair<Float, Float> LW0(RectF rectF) {
        if (!0dR9.LIZ()) {
            return new Pair<>(Float.valueOf(0.0f), Float.valueOf(1.0f));
        }
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.Fn().LJII().LIZLLL(rectF, false);
    }

    public void Mc(0pDz r2) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Mc(r2);
    }

    public void Nn(boolean z) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Nn(z);
    }

    public final void P6() {
        NLEModel nLEModelLJJJJL;
        18LP r1 = G5();
        if (r1 == null || (nLEModelLJJJJL = r1.LJJJJL(d.LIZ())) == null) {
            return;
        }
        x.LIZ(new AwS403S0200000_31_I1(nLEModelLJJJJL, this, 53));
    }

    public void Q3(StickerModel stickerModel, 0oyy r3) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Q3(stickerModel, r3);
    }

    public void Q8(0Aql r7, List<? extends StickerModel> list, String str, Function0<Unit> function0, Function0<Unit> function02) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.Q8(r7, list, str, function0, function02);
        }
    }

    public 0pEK<StickerModel> Qv(int i) {
        19NQ r1 = this.LLLIL;
        if (r1 != null) {
            return r1.Qv(i);
        }
        return null;
    }

    public void S61(boolean z) {
        if (!z) {
            GestureInteractItem gestureInteractItem = this.LLLLIIL;
            if (gestureInteractItem != null) {
                b5().LIZIZ(gestureInteractItem);
                this.LLLLIIL = null;
                return;
            }
            return;
        }
        if (this.LLLLIIL != null) {
            return;
        }
        19NQ r0 = this.LLLIL;
        GestureInteractItem gestureInteractItem2 = new GestureInteractItem(550, (r0 != null ? r0 : null).qo());
        this.LLLLIIL = gestureInteractItem2;
        b5().LIZ(gestureInteractItem2);
    }

    public final InterfaceC339891Swd V4() {
        return (InterfaceC339891Swd) this.LLLIIIL.getValue(this, LLLLIL[17]);
    }

    public void W4(boolean z, String str, int i, 0oj2 r13, Integer num, Integer num2, Integer num3, Integer num4, 0oj4 r18) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.Fn().LJIIJ(z, str, i, r13, num, num2, num3, num4);
        }
    }

    public void WD2(0Aql r7, 0pEK<? extends StickerModel> r8, String str, Function1<? super StickerModel, Unit> function1) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJIIIIZZ(r7, r8, (0pCr) null, str, function1);
    }

    public void WK(float f) {
        00fM.S4(this.LLJJIJIIJIL, f);
    }

    public 0oj7 Y3() {
        return this;
    }

    public final GestureInteractItem Y4() {
        return this.LLLLIIL;
    }

    public void Y73(Function0<Unit> function0) {
        if (this.LLLL) {
            function0.invoke();
        } else {
            this.LLLJL.add(new ARunnableS65S0100000_16_I1(function0, 23));
        }
    }

    public boolean YR1() {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return ((C342841T3i) ((00QU) r0.Fn().LJFF().LJIIIZ()).LIZ).LIZIZ;
    }

    public void ZD2(int i, int i2) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            r0.Fn().LIZJ(i, i2);
        }
    }

    public List<StickerModel> ZV0() {
        19NQ r0 = this.LLLIL;
        return r0 == null ? 03FD.INSTANCE : r0.LIZIZ();
    }

    public void Ze(int i, C0KKJ c0kkj) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.Ze(i, c0kkj);
    }

    public <T> T a(0Aql r2) {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            return (T) r0.a(r2);
        }
        return null;
    }

    public final InterfaceC320831SGr a4() {
        return (InterfaceC320831SGr) this.LLLIILIL.getValue(this, LLLLIL[19]);
    }

    public void ap() {
        VESize vESize;
        Iterable<MemeSongTextStickerModel> arrayList;
        StickerNewEngineModel stickerNewEngineModel;
        06D3 shareContext;
        AttributionLinkStickerStruct attributionLinkStickerStruct;
        String strLIZIZ;
        18LP r1 = G5();
        if (r1 == null || (vESize = r1.getInitSize()) == null) {
            vESize = new VESize(720, 1080);
        }
        0dK9 r5 = 0dLx.LLJZIJLIL;
        CreativeModel creativeModel = LJJLJLI().creativeModel;
        int i = vESize.width;
        int i2 = vESize.height;
        r5.getClass();
        0dK9.LIZIZ(creativeModel, i, i2);
        0dMY r7 = K5();
        int i3 = vESize.width;
        int i4 = vESize.height;
        if ((r7.LIZ().creativeModel.changeAvatarModel.isFromChangeAvatar && !r7.LIZ().creativeModel.changeAvatarModel.useSingleCardSticker) && ((r7.LIZ().creativeModel.changeAvatarModel.isFromSocialAvatar && !r7.LIZ().hasTextSticker()) || ((!r7.LIZ().creativeModel.draftInfoModel.isDraft || r7.LIZ().isFromCrash()) && r7.LIZ().creativeModel.changeAvatarModel.firstEnterEdit))) {
            r7.LIZ().hasTextSticker();
            if (r7.LIZ().creativeModel.changeAvatarModel.isFromSocialAvatar) {
                strLIZIZ = 07So.LJFF(2131827883);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 10024);
                sbLIZ.append(07So.LJFF(2131848258));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            19br r6 = new 19br();
            Activity activity = (Activity) r7.LLJJIJIIJIL.getValue(r7, 0dMY.LLJJJIL[1]);
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            List listLIZIZ = r6.LIZIZ(activity, r7.LIZ(), strLIZIZ);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            int i5 = 0;
            while (it.hasNext()) {
                TextStickerData textStickerData = (TextStickerData) it.next();
                textStickerData.setIdInNewEngine(i5);
                i5++;
                arrayList2.add(0owu.LJFF(textStickerData, true, new Pair(Integer.valueOf(i3 / 2), Integer.valueOf(i4 / 2))));
            }
            r7.LIZ().creativeModel.stickerModel.textStickerModels.addAll(arrayList2);
            if (r7.LIZ().creativeModel.changeAvatarModel.isFromSocialAvatar) {
                w.LIZ.getClass();
                if (w.LIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dMX(r7, (03z4) null), 3);
                }
            }
        }
        E3();
        19Ur mainBusinessContext = LJJLJLI().getMainBusinessContext();
        if (mainBusinessContext != null && (shareContext = mainBusinessContext.getShareContext()) != null && (attributionLinkStickerStruct = ((BaseShareContext) shareContext).attributionLinkStickerStruct) != null && attributionLinkStickerStruct.getShareFormat() == AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_GREEN_SCREEN.getValue()) {
            19NQ r52 = this.LLLIL;
            if (r52 == null) {
                r52 = null;
            }
            r52.J(new AttributionLinkStickerModel(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), true, false, false, AttributionLinkScenario.ATTRIBUTION_LINK_SCENARIO_UNKNOWN, attributionLinkStickerStruct.getTitle(), (String) null, AttributionLinkShareFormat.ATTRIBUTION_LINK_SHARE_FORMAT_UNKNOWN, attributionLinkStickerStruct.getMediaSize()), 0oyy.COMMIT);
        }
        if (0u6M.LJI(LJJLJLI())) {
            for (MusicStickerModel musicStickerModel : LJJLJLI().creativeModel.stickerModel.musicStickerModels) {
                19NQ r53 = this.LLLIL;
                if (r53 == null) {
                    r53 = null;
                }
                r53.J(musicStickerModel, 0oyy.COMMIT);
            }
        }
        0ol0 r3 = P4();
        if ((r3 == null || !r3.isShowing()) && o5.LJJLIIIJJIZ(LJJLJLI())) {
            if (m.LJIIIZ().LIZJ(31744, "tiktok_edit_switch_text_sticker_nle_sync_fix_enable", true, true)) {
                bl1();
                List listLLIIL = 03SI.LLIIL(o5.LJJIJ(LJJLJLI()));
                19NQ r54 = this.LLLIL;
                if (r54 == null) {
                    r54 = null;
                }
                List listK3 = r54.K3(listLLIIL, 0oyy.COMMIT);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : listK3) {
                    if (obj instanceof TextStickerModel) {
                        arrayList3.add(obj);
                    }
                }
                if (vESize.width > 0 && vESize.height > 0) {
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        TextStickerModel textStickerModelCopy$default = (TextStickerModel) it2.next();
                        if (textStickerModelCopy$default.getBaseStickerModel().getContainerWidth() != vESize.width || textStickerModelCopy$default.getBaseStickerModel().getContainerHeight() != vESize.height) {
                            textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModelCopy$default, BaseStickerModel.copy$default(textStickerModelCopy$default.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, vESize.width, vESize.height, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6145, 31, (Object) null), null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -2, 65535, null);
                        }
                        arrayList4.add(textStickerModelCopy$default);
                    }
                    arrayList3 = arrayList4;
                }
                LJJLJLI().creativeModel.stickerModel.textStickerModels = new ArrayList(arrayList3);
            } else {
                List listLJJIJ = o5.LJJIJ(LJJLJLI());
                19NQ r32 = this.LLLIL;
                if (r32 == null) {
                    r32 = null;
                }
                r32.K3(listLJJIJ, 0oyy.COMMIT);
            }
        }
        CreativeModel creativeModel2 = LJJLJLI().creativeModel;
        if (creativeModel2 == null || (stickerNewEngineModel = creativeModel2.stickerModel) == null || (arrayList = stickerNewEngineModel.memeSongTextStickerModels) == null) {
            arrayList = new ArrayList();
        }
        for (MemeSongTextStickerModel memeSongTextStickerModel : arrayList) {
            19NQ r33 = this.LLLIL;
            if (r33 == null) {
                r33 = null;
            }
            r33.J(memeSongTextStickerModel, 0oyy.COMMIT);
        }
        List list = LJJLJLI().creativeModel.stickerModel.lyricStickerModels;
        if (!list.isEmpty()) {
            19NQ r34 = this.LLLIL;
            if (r34 == null) {
                r34 = null;
            }
            r34.K3(list, 0oyy.COMMIT);
        }
        for (LocationStickerModel locationStickerModel : LJJLJLI().creativeModel.stickerModel.locationStickerModels) {
            19NQ r35 = this.LLLIL;
            if (r35 == null) {
                r35 = null;
            }
            r35.J(locationStickerModel, 0oyy.COMMIT);
        }
        for (InteractiveEmojiStickerModel interactiveEmojiStickerModel : LJJLJLI().creativeModel.stickerModel.interactiveEmojiStickerModels) {
            19NQ r36 = this.LLLIL;
            if (r36 == null) {
                r36 = null;
            }
            r36.J(interactiveEmojiStickerModel, 0oyy.COMMIT);
        }
        for (EmojiSliderStickerModel emojiSliderStickerModel : LJJLJLI().creativeModel.stickerModel.emojiSliderStickerModels) {
            19NQ r37 = this.LLLIL;
            if (r37 == null) {
                r37 = null;
            }
            r37.J(emojiSliderStickerModel, 0oyy.COMMIT);
        }
        for (LinkStickerModel linkStickerModel : LJJLJLI().creativeModel.stickerModel.linkStickerModels) {
            19NQ r38 = this.LLLIL;
            if (r38 == null) {
                r38 = null;
            }
            r38.J(linkStickerModel, 0oyy.COMMIT);
        }
        if (o4() != null) {
            for (DMStickerModel dMStickerModel : LJJLJLI().creativeModel.stickerModel.dmStickerModels) {
                19NQ r39 = this.LLLIL;
                if (r39 == null) {
                    r39 = null;
                }
                r39.J(dMStickerModel, 0oyy.COMMIT);
            }
        } else if (!LJJLJLI().creativeModel.stickerModel.dmStickerModels.isEmpty()) {
            0pFF.LIZ.i("Skip DM sticker restoration: component provider unavailable");
        }
        for (ArticleStickerModel articleStickerModel : LJJLJLI().creativeModel.stickerModel.articleStickers) {
            19NQ r310 = this.LLLIL;
            if (r310 == null) {
                r310 = null;
            }
            r310.J(articleStickerModel, 0oyy.COMMIT);
        }
        for (PollStickerModel pollStickerModel : LJJLJLI().creativeModel.stickerModel.pollStickers) {
            19NQ r311 = this.LLLIL;
            if (r311 == null) {
                r311 = null;
            }
            r311.J(pollStickerModel, 0oyy.COMMIT);
        }
        for (LiveCountDownStickerModel liveCountDownStickerModel : LJJLJLI().creativeModel.stickerModel.liveCountDownStickerModel) {
            19NQ r312 = this.LLLIL;
            if (r312 == null) {
                r312 = null;
            }
            r312.J(liveCountDownStickerModel, 0oyy.COMMIT);
        }
        for (LiveEventCountDownStickerModel liveEventCountDownStickerModel : LJJLJLI().creativeModel.stickerModel.liveEventCountDownStickerModel) {
            19NQ r313 = this.LLLIL;
            if (r313 == null) {
                r313 = null;
            }
            r313.J(liveEventCountDownStickerModel, 0oyy.COMMIT);
        }
        for (DonationStickerModel donationStickerModel : LJJLJLI().creativeModel.stickerModel.donationStickers) {
            19NQ r314 = this.LLLIL;
            if (r314 == null) {
                r314 = null;
            }
            r314.J(donationStickerModel, 0oyy.COMMIT);
        }
        List<MentionStickerModel> listLLIIL2 = 03SI.LLIIL(LJJLJLI().creativeModel.stickerModel.mentionStickerModel);
        LJJLJLI().creativeModel.stickerModel.mentionStickerModel.clear();
        for (MentionStickerModel mentionStickerModel : listLLIIL2) {
            19NQ r315 = this.LLLIL;
            if (r315 == null) {
                r315 = null;
            }
            r315.J(mentionStickerModel, 0oyy.COMMIT);
        }
        List<HashTagStickerModel> listLLIIL3 = 03SI.LLIIL(LJJLJLI().creativeModel.stickerModel.hashtagStickerModel);
        LJJLJLI().creativeModel.stickerModel.hashtagStickerModel.clear();
        for (HashTagStickerModel hashTagStickerModel : listLLIIL3) {
            19NQ r316 = this.LLLIL;
            if (r316 == null) {
                r316 = null;
            }
            r316.J(hashTagStickerModel, 0oyy.COMMIT);
        }
        if (!19No.LLIILZL(LJJLJLI())) {
            for (CommentStickerModel commentStickerModel : LJJLJLI().creativeModel.stickerModel.commentStickerModels) {
                19NQ r317 = this.LLLIL;
                if (r317 == null) {
                    r317 = null;
                }
                r317.J(commentStickerModel, 0oyy.COMMIT);
            }
        }
        for (LiveShareStickerModel liveShareStickerModel : LJJLJLI().creativeModel.stickerModel.liveShareStickerModels) {
            19NQ r318 = this.LLLIL;
            if (r318 == null) {
                r318 = null;
            }
            r318.J(liveShareStickerModel, 0oyy.COMMIT);
        }
        for (SharedCommentStickerModel sharedCommentStickerModel : LJJLJLI().creativeModel.stickerModel.sharedCommentStickerModels) {
            19NQ r319 = this.LLLIL;
            if (r319 == null) {
                r319 = null;
            }
            r319.J(sharedCommentStickerModel, 0oyy.COMMIT);
        }
        for (SocialAvatarStickerModel socialAvatarStickerModel : LJJLJLI().creativeModel.stickerModel.socialAvatarStickerModels) {
            19NQ r320 = this.LLLIL;
            if (r320 == null) {
                r320 = null;
            }
            r320.J(socialAvatarStickerModel, 0oyy.COMMIT);
        }
        for (LiveEventStoryStickerModel liveEventStoryStickerModel : LJJLJLI().creativeModel.stickerModel.liveEventStoryStickerModel) {
            19NQ r321 = this.LLLIL;
            if (r321 == null) {
                r321 = null;
            }
            r321.J(liveEventStoryStickerModel, 0oyy.COMMIT);
        }
        for (DMGroupChatStickerModel dMGroupChatStickerModel : LJJLJLI().creativeModel.stickerModel.dmGroupChatStickerModel) {
            19NQ r322 = this.LLLIL;
            if (r322 == null) {
                r322 = null;
            }
            r322.J(dMGroupChatStickerModel, 0oyy.COMMIT);
        }
        for (StoryRemixStickerModel storyRemixStickerModel : LJJLJLI().creativeModel.stickerModel.storyRemixStickerModels) {
            19NQ r323 = this.LLLIL;
            if (r323 == null) {
                r323 = null;
            }
            r323.J(storyRemixStickerModel, 0oyy.COMMIT);
        }
        bl1();
        this.LLLL = true;
        Iterator<Runnable> it3 = this.LLLJL.iterator();
        while (it3.hasNext()) {
            it3.next().run();
        }
        this.LLLJL.clear();
    }

    public void bl1() {
        VESize vESize;
        NowsExtra nowsExtra;
        NowsShootModel nowsShootModel;
        NowsExtra nowsExtra2;
        18LP r0 = G5();
        if (r0 == null || (vESize = r0.getInitSize()) == null) {
            vESize = new VESize(720, 1080);
        }
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        0ocI.LIZIZ(vESize.width, vESize.height, frameLayout);
        if (19No.LJJLIL(LJJLJLI())) {
            FrameLayout frameLayout2 = this.LLJLL;
            if (frameLayout2 == null) {
                frameLayout2 = null;
            }
            ViewGroup.LayoutParams layoutParams = frameLayout2.getLayoutParams();
            layoutParams.width = vESize.width;
            layoutParams.height = vESize.height;
            if (C330061Sgm.LIZLLL(LJJLJLI()) && (nowsShootModel = LJJLJLI().creativeModel.nowsShootModel) != null && (nowsExtra2 = nowsShootModel.nowsExtra) != null && !nowsExtra2.is9To16Ratio) {
                FrameLayout frameLayout3 = this.LLJLL;
                if (frameLayout3 == null) {
                    frameLayout3 = null;
                }
                0nlh.LIZIZ(frameLayout3, 018Z.LJIIIZ(this));
            }
        }
        if (LJJLJLI().isEnterFromDM()) {
            u3(vESize);
        } else if (u4.LJLJI(LJJLJLI()) && m.LJIIIZ().LIZJ(31744, "studio_fix_fake_feed_story_corner", true, true)) {
            FrameLayout frameLayout4 = this.LLJLL;
            0nyJ.LIZIZ(frameLayout4 != null ? frameLayout4 : null, 0CE7.LIZ(12.0f));
        } else {
            NowsShootModel nowsShootModel2 = LJJLJLI().creativeModel.nowsShootModel;
            if (nowsShootModel2 == null || (nowsExtra = nowsShootModel2.nowsExtra) == null || nowsExtra.is9To16Ratio) {
                FrameLayout frameLayout5 = this.LLJLL;
                0nyJ.LIZIZ(frameLayout5 != null ? frameLayout5 : null, 0CE7.LIZ(20.0f));
            } else {
                FrameLayout frameLayout6 = this.LLJLL;
                0nyJ.LIZIZ(frameLayout6 != null ? frameLayout6 : null, 0CE7.LIZ(28.0f));
            }
        }
        0oZA r02 = L4();
        if (r02 != null) {
            r02.np0(vESize);
        }
    }

    public List<StickerModel> d(0Aql r2) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.LIZ(r2);
    }

    public List<StickerModel> df1(List<? extends StickerModel> list) {
        k8 k8Var;
        VecNLETrackSPtr tracks;
        TextStickerModel textStickerModel;
        String uuid;
        0pDW r4;
        NLEEditor nLEEditorLIZIZ;
        NLEModel model;
        19NQ r3 = this.LLLIL;
        if (r3 == null) {
            r3 = null;
        }
        if ((r3 instanceof k8) && (k8Var = (k8) r3) != null) {
            0pDE r0 = k8Var.LJ.LIZ();
            if (r0 == null || (nLEEditorLIZIZ = r0.LIZIZ()) == null || (model = nLEEditorLIZIZ.getModel()) == null || (tracks = model.getTracks()) == null) {
                tracks = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = ((Iterable) tracks).iterator();
            while (it.hasNext()) {
                03FD slots = ((NLETrack) it.next()).getSlots();
                if (slots == null) {
                    slots = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList, (Iterable) slots);
            }
            HashSet hashSet = new HashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                hashSet.add(((NLENode) it2.next()).getUUID());
            }
            if (!hashSet.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                for (StickerModel stickerModel : list) {
                    if ((stickerModel instanceof TextStickerModel) && (textStickerModel = (TextStickerModel) stickerModel) != null && (uuid = textStickerModel.getUuid()) != null && !c0.LJJJJJ(uuid) && hashSet.contains(uuid)) {
                        0pD1 r6 = k8Var.LJIIJ(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 23, (Object) null), null, null, null, null, 0, 0, 0, 0.0f, null, false, false, false, false, false, null, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, false, null, null, false, false, null, null, null, null, null, null, false, false, null, false, false, false, null, -2, 65535, null), true);
                        r6.LJJIJIIJI().LIZLLL(AFwS199S0000000_22_I1.get$arr$(353), true);
                        0pDW r42 = r6.LJJIZ();
                        if ((r42 instanceof 0pDW) && (r4 = r42) != null) {
                            r4.LJIIJJI = true;
                            r4.LIZJ();
                        }
                        StickerModel stickerModelLLIFFJFJJ = r6.LLIFFJFJJ();
                        if (stickerModelLLIFFJFJJ != null) {
                            arrayList2.add(stickerModelLLIFFJFJJ);
                        }
                    }
                }
                return arrayList2;
            }
            03FD r1 = 03FD.INSTANCE;
            if (r1 != null) {
                return r1;
            }
        }
        return 03FD.INSTANCE;
    }

    public final 0ool e5() {
        return (0ool) this.LLLFF.getValue(this, LLLLIL[10]);
    }

    public final InterfaceC339941Swi g6() {
        return (InterfaceC339941Swi) this.LLLF.getValue(this, LLLLIL[9]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        Y3();
        return this;
    }

    public C329711SgD getDiContainer() {
        return this.LL;
    }

    public Pair<Integer, Integer> gt() {
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        Integer numValueOf = Integer.valueOf(frameLayout.getLayoutParams().width);
        FrameLayout frameLayout2 = this.LLJLL;
        return new Pair<>(numValueOf, Integer.valueOf((frameLayout2 != null ? frameLayout2 : null).getLayoutParams().height));
    }

    public 0oj9 hP2() {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            return r0.Fn().LJIIIIZZ();
        }
        return null;
    }

    public void hide() {
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJLLL(4, frameLayout);
        00fM.LJLLL(4, this.LLJJIJIL);
    }

    public final 0ohK i5() {
        return (0ohK) this.LLJJL.getValue(this, LLLLIL[3]);
    }

    public void kS1() {
        if (0dR9.LIZ()) {
            19NQ r0 = this.LLLIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.Fn().LJII().LJFF();
        }
    }

    public LiveEvent<Boolean> ky0() {
        return this.LLLLIIIILLL;
    }

    public final InterfaceC339901Swe m5() {
        return (InterfaceC339901Swe) this.LLLIIIIL.getValue(this, LLLLIL[16]);
    }

    public void onCreate() {
        super.onCreate();
        0oZB r0 = s4();
        if (r0 != null) {
            r0.YU1(this);
        }
        I6();
        this.LLLIL = J6();
        if (LJJLJLI().isEnterFromDM()) {
            tl0().wp().observe(this, new AObserverS206S0100000_40_I1(this, 71));
        }
        if (this.LLJJJIL.LIZJ() != null) {
            01eO r2 = this.LLJJJIL.LIZJ();
            if (r2 != null) {
                r2.LIZ(this, new AObjectS222S0100000_40_I1(this, 62));
            }
        } else {
            LiveData liveDataLJI = this.LLJJJIL.LJI();
            if (liveDataLJI != null) {
                liveDataLJI.observe(this, new AObjectS222S0100000_40_I1(this, 63));
            }
        }
        if (this.LLJJJ) {
            ((01yJ) getDiContainer().LJII(01yJ.class, null)).rp(0obv.class, new AwS561S0100000_40_I1(this, 584));
        } else {
            y4().O30().observe(this, new AObjectS222S0100000_40_I1(this, 65));
        }
        ((01yJ) getDiContainer().LJII(01yJ.class, null)).rp(1HF2.class, new AwS561S0100000_40_I1(this, 585));
        0otE r22 = E5();
        VideoPublishEditModel videoPublishEditModelLJJLJLI = LJJLJLI();
        19NQ r02 = this.LLLIL;
        C330061Sgm.LJ(this, r22, videoPublishEditModelLJJLJLI, r02 != null ? r02 : null);
    }

    public void onDestroy() {
        String str;
        0p5m r0;
        super.onDestroy();
        0oZB r1 = s4();
        if (r1 != null) {
            r1.YU1((0oj7) null);
        }
        18LP r2 = K5().LLJJJ;
        if (r2 == null || (str = 0c91.LIZ) == null) {
            return;
        }
        vv7.a aVarLIZIZ = 0dNl.LIZIZ(r2);
        if (aVarLIZIZ != null && (r0 = aVarLIZIZ.LJIIIZ()) != null) {
            r0.LJIIIIZZ(str);
        }
        r2.LJJJ();
    }

    public void onPause() {
        18LP r0;
        vv7.a aVarLIZIZ;
        NLEEditor nLEEditor;
        super.onPause();
        if (!0dR9.LIZ() || (r0 = G5()) == null || (aVarLIZIZ = 0dNl.LIZIZ(r0)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        nLEEditor.removeConsumer(this.LLLJIL);
    }

    public void onResume() {
        vv7.a aVarLIZIZ;
        NLEEditor nLEEditor;
        super.onResume();
        if (0dR9.LIZ()) {
            18LP r0 = G5();
            if (r0 != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                nLEEditor.addConsumer(this.LLLJIL);
            }
            FrameLayout frameLayout = this.LLJLL;
            if (frameLayout == null) {
                frameLayout = null;
            }
            frameLayout.addOnLayoutChangeListener(new ACListenerS355S0100000_40_I1(this, 10));
        }
    }

    public void pI2(StickerModel stickerModel) {
        if (this.LLLIL == null) {
            return;
        }
        if (stickerModel.isNotEmptyModel()) {
            C339711SwL.LIZ(LJJLJLI().creativeModel.stickerModel, stickerModel);
        } else {
            C339711SwL.LIZIZ(LJJLJLI().creativeModel.stickerModel, stickerModel);
        }
    }

    public 0onP pf1() {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            return r0.Fn().LIZLLL();
        }
        return null;
    }

    public final InterfaceC339931Swh r5() {
        return (InterfaceC339931Swh) this.LLLIIL.getValue(this, LLLLIL[18]);
    }

    public void show() {
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        00fM.LJLLL(0, frameLayout);
        00fM.LJLLL(0, this.LLJJIJIL);
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJJJIL.getValue(this, LLLLIL[1]);
    }

    public void tx2() {
        if (0dR9.LIZ()) {
            19NQ r0 = this.LLLIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.Fn().LJII().LJIIIIZZ();
        }
    }

    public final void u3(VESize vESize) {
        RectF rectFLIZJ = 0ogY.LIZJ(vESize.width, vESize.height, LJJLJLI());
        float f = LJJLJLI().isPhotoSwap() ? 0.08f : 0.0f;
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            frameLayout = null;
        }
        int i = vESize.width;
        int i2 = vESize.height;
        if (i > 0 && i2 > 0) {
            frameLayout.setOutlineProvider(new 0c3Y(f, new AwS31S0102000_22_I1(rectFLIZJ, i, i2, 0)));
            frameLayout.setClipToOutline(true);
            frameLayout.invalidateOutline();
        }
        View view = (View) tl0().wp().getValue();
        if (view != null) {
            int i3 = vESize.width;
            int i4 = vESize.height;
            if (i3 <= 0 || i4 <= 0) {
                return;
            }
            view.setOutlineProvider(new 0c3Y(f, new AwS31S0102000_22_I1(rectFLIZJ, i3, i4, 0)));
            view.setClipToOutline(true);
            view.invalidateOutline();
        }
    }

    public void ua(int i, C0KKK c0kkk) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.ua(i, c0kkk);
    }

    public void uo2(Pair<Integer, Integer> pair, 0Aql r13) {
        19NQ r1 = this.LLLIL;
        if (r1 == null || !this.LLLL) {
            return;
        }
        r1.LLIILII(true);
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        List<StickerModel> listLIZIZ = r0.LIZIZ();
        if (r13 == null) {
            C339711SwL.LIZLLL(LJJLJLI().creativeModel.stickerModel);
        } else {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (((StickerModel) obj).getStickerType() == r13) {
                    arrayList.add(obj);
                }
            }
            C339711SwL.LIZJ(LJJLJLI().creativeModel.stickerModel, r13);
            listLIZIZ = arrayList;
        }
        for (StickerModel stickerModelUpdateMediaSize : listLIZIZ) {
            if (pair != null) {
                stickerModelUpdateMediaSize = stickerModelUpdateMediaSize.updateMediaSize(pair);
            }
            C339711SwL.LIZ(LJJLJLI().creativeModel.stickerModel, stickerModelUpdateMediaSize);
        }
        if (19No.LLIILZL(LJJLJLI())) {
            if (m.LJIIIZ().LJIIJJI(-1, 0, "text_mode_fill_desc_from_image_text", true) == 0) {
                LJJLJLI().creativeModel.postPageModel.textModeDescCandidate = null;
                return;
            }
            List list = LJJLJLI().creativeModel.stickerModel.textStickerModels;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String string = c0.LJLJJI(((TextStickerModel) it.next()).getTextStr()).toString();
                if (string.length() != 0) {
                    arrayList2.add(string);
                }
            }
            PostPageModel postPageModel = LJJLJLI().creativeModel.postPageModel;
            String string2 = c0.LJLJJI(03SI.LJJLIIIJLJLI(arrayList2, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)).toString();
            postPageModel.textModeDescCandidate = string2.length() > 0 ? string2 : null;
        }
    }

    public final void v3(boolean z) {
        if (z) {
            0nO1.LIZJ(tl0(), true, false, true, false, 8);
            0oUs r5 = tl0();
            int iLIZ = 05o5.LIZ(2131099767, 018Z.LJIIIZ(this));
            int iLIZJ = 05ha.LIZJ(018Z.LJIIIZ(this)) + 05Bb.LIZJ(04BV.LIZIZ(30));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(218));
            int iQ6 = q6();
            g0.LIZ.getTopMargin();
            r5.MZ(18va.LIZ(iLIZ, iLIZJ, iLIZJ2, iQ6));
            return;
        }
        0nO1.LIZJ(tl0(), false, false, false, false, 8);
        0oUs r3 = tl0();
        int iLIZIZ = C1T7B.LIZIZ(true, false, false, false);
        int iLIZJ3 = 05ha.LIZJ(018Z.LJIIIZ(this)) + 05Bb.LIZJ(04BV.LIZIZ(30));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(218));
        int iQ62 = q6();
        g0.LIZ.getTopMargin();
        r3.MZ(18va.LIZIZ(iLIZIZ, iLIZJ3, iLIZJ4, iQ62, false, false, 1984));
        18LP r0 = G5();
        if (r0 != null) {
            r0.setLoopPlay(true);
        }
    }

    public final 0oQ5 v4() {
        return (0oQ5) this.LLLILZJ.getValue(this, LLLLIL[20]);
    }

    public final InterfaceC339881Swc v5() {
        return (InterfaceC339881Swc) this.LLJZIJLIL.getValue(this, LLLLIL[7]);
    }

    public View vL() {
        FrameLayout frameLayout = this.LLJLL;
        if (frameLayout == null) {
            return null;
        }
        return frameLayout;
    }

    public void x1(int i, List<? extends Function1<? super StickerModel, Unit>> list) {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.x1(i, list);
    }

    public 0oRo y22() {
        19NQ r0 = this.LLLIL;
        return r0 != null ? r0.Fn().LJ() : new 0oRo(0, 1023);
    }

    public final 0obv y4() {
        return (0obv) this.LLJJJJLIIL.getValue(this, LLLLIL[2]);
    }

    public InterfaceC342971T3v yQ1() {
        19NQ r0 = this.LLLIL;
        if (r0 != null) {
            return r0.Fn().LJFF();
        }
        return null;
    }

    public boolean zs() {
        19NQ r0 = this.LLLIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.Fn().LJIIIZ();
    }
}
