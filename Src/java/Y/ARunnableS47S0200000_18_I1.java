package Y;

import X.00fM;
import X.017l;
import X.02LM;
import X.02xm;
import X.02y4;
import X.030D;
import X.030F;
import X.0311;
import X.032S;
import X.033T;
import X.03Fi;
import X.03G6;
import X.03Iq;
import X.03Ir;
import X.03PN;
import X.03SI;
import X.03e4;
import X.03xI;
import X.046Z;
import X.046g;
import X.047M;
import X.04BV;
import X.04Lo;
import X.05Bb;
import X.05CD;
import X.05Kr;
import X.05XK;
import X.060E;
import X.068y;
import X.06H0;
import X.06Km;
import X.06WW;
import X.06i6;
import X.08pR;
import X.0AG4;
import X.0G6u;
import X.0GOa;
import X.0KzV;
import X.0L1i;
import X.0LGC;
import X.0LGE;
import X.0PXV;
import X.0R22;
import X.0t7O;
import X.14fN;
import X.1I5s;
import X.1IMk;
import X.1Kgh;
import X.1P0O;
import X.1SJi;
import X.1SmD;
import X.1StH;
import X.1Tof;
import X.1W1b;
import X.1XqF;
import X.1XqG;
import X.C0dOK;
import X.C0dOW;
import X.C0dRT;
import X.C0eBN;
import X.C0fEW;
import X.C0fRX;
import X.C101440dPu;
import X.C101630dQn;
import X.C101640dQo;
import X.C111090dtV;
import X.C118220eBy;
import X.C121580eOw;
import X.C125480ebc;
import X.C137460euw;
import X.C143990fDb;
import X.C148520fUm;
import X.C150970fbd;
import X.C150980fbe;
import X.C151050fbl;
import X.C154920fi0;
import X.C155390fil;
import X.C160620frC;
import X.C262750xiF;
import X.C265320xmO;
import X.C3131419No;
import X.C3193219ek;
import X.InterfaceC3157219Xm;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.text.Editable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;
import com.ss.android.ugc.aweme.internalshare.impl.external.SharePostAndGroupPanel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.sheet.MutualRelationSheetFragment;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.component.adapter.b;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.image.airewrite.AIRewriteModule;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.socialavatar.closet.page.SocialAvatarClosetFragment;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableClipAssem;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCreationSheetFragment;
import com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertHandler;
import com.ss.android.ugc.aweme.tako.commentloading.TakoReplyInsertRequest;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.SearchSchoolMembersAssem;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.tools.utils.KeyboardUtils;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS47S0200000_18_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS47S0200000_18_I1(046g r2, 1Tof r3, ListenableFuture listenableFuture, int i) {
        this.$t = i;
        this.l0 = r2;
        this.l1 = listenableFuture;
    }

    public ARunnableS47S0200000_18_I1(VEVideoPublishPreviewScene vEVideoPublishPreviewScene, 02LM r3, long j, int i) {
        this.$t = i;
        this.l0 = vEVideoPublishPreviewScene;
        this.l1 = r3;
    }

    public ARunnableS47S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void run$0(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryHighlightsCreationSheetFragment@2006.setupEditText$3");
        try {
            ((C0fRX) aRunnableS47S0200000_18_I1.l0).LLJJIJIL.requestFocus();
            KeyboardUtils.LIZIZ(((C0fRX) aRunnableS47S0200000_18_I1.l0).LLJJIJIL, ((StoryHighlightsCreationSheetFragment) aRunnableS47S0200000_18_I1.l1).getContext());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryHighlightsCreationSheetFragment@2006.setupEditText$3");
        }
        02xm.LIZIZ("StoryHighlightsCreationSheetFragment@2006.setupEditText$3");
    }

    public static final void run$1(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        InputMethodManager inputMethodManager;
        02xm.LIZ("RecordTeleprompterEditorScene@418f.showKeyboard$1");
        try {
            ((View) aRunnableS47S0200000_18_I1.l0).requestFocus();
            Object objB2 = 00fM.B2(((1SmD) aRunnableS47S0200000_18_I1.l1).requireSceneContext(), "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.showSoftInput((View) aRunnableS47S0200000_18_I1.l0, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecordTeleprompterEditorScene@418f.showKeyboard$1");
        }
        02xm.LIZIZ("RecordTeleprompterEditorScene@418f.showKeyboard$1");
    }

    public static final void run$10(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) aRunnableS47S0200000_18_I1.l0;
        InterfaceC3157219Xm interfaceC3157219Xm = (InterfaceC3157219Xm) aRunnableS47S0200000_18_I1.l1;
        String str = VideoEditContainerScene.LLLLZI;
        videoEditContainerScene.getClass();
        02xm.LIZ("VideoEditContainerScene@649c.preloadPublishResources$2L");
        if (videoEditContainerScene.LLLLLILLIL && C265320xmO.LIZ(videoEditContainerScene) != null) {
            Iterator<Integer> it2 = interfaceC3157219Xm.LIZIZ().iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                Context contextLIZ = C265320xmO.LIZ(videoEditContainerScene);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publish");
                sbLIZ.append(iIntValue);
                C0dRT.LIZ(contextLIZ, new C0dOW(02y4.LIZIZ(sbLIZ), iIntValue));
            }
        }
        02xm.LIZIZ("VideoEditContainerScene@649c.preloadPublishResources$2L");
    }

    public static final void run$11(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        VideoEditContainerScene videoEditContainerScene = (VideoEditContainerScene) aRunnableS47S0200000_18_I1.l0;
        InterfaceC3157219Xm interfaceC3157219Xm = (InterfaceC3157219Xm) aRunnableS47S0200000_18_I1.l1;
        String str = VideoEditContainerScene.LLLLZI;
        videoEditContainerScene.getClass();
        02xm.LIZ("VideoEditContainerScene@649c.preloadPublishResourcesAfterExitFromPublish$1L");
        Context contextLIZ = C265320xmO.LIZ(videoEditContainerScene);
        if (contextLIZ != null) {
            068y publishService = 04Lo.LIZ().getPublishService();
            if (publishService.LJIJI()) {
                contextLIZ = new ContextThemeWrapper(contextLIZ, publishService.LJJJI(contextLIZ, videoEditContainerScene.LLLILZLLLI.creativeModel));
            }
            Iterator<Integer> it2 = interfaceC3157219Xm.LIZIZ().iterator();
            while (it2.hasNext()) {
                int iIntValue = it2.next().intValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("publish");
                sbLIZ.append(iIntValue);
                C0dRT.LIZ(contextLIZ, new C0dOW(02y4.LIZIZ(sbLIZ), iIntValue));
            }
        }
        02xm.LIZIZ("VideoEditContainerScene@649c.preloadPublishResourcesAfterExitFromPublish$1L");
    }

    public static final void run$12(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aRunnableS47S0200000_18_I1.l0;
        C101630dQn c101630dQn = (C101630dQn) aRunnableS47S0200000_18_I1.l1;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.dispatchPublishSecondFrameReport$1L");
        C101640dQo c101640dQo = c101630dQn.LIZIZ;
        long j = c101630dQn.LIZ;
        long j2 = j - c101640dQo.LIZIZ;
        0AG4 r9 = new 0AG4();
        r9.LJI(c101640dQo.LIZ);
        r9.LIZIZ(j2, "first_ui_frame_duration");
        r9.LIZIZ(j2, "first_frame_duration");
        r9.LIZ(m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_ff_loading_strategy", true), "publish_loading_strategy");
        if (r9.LJIIIIZZ("e2e_open_time") != null) {
            r9.LIZIZ(j2, "e2e_open_time");
        }
        if (c101640dQo.LIZLLL) {
            r9.LIZIZ(j - c101640dQo.LIZJ, "total_duration");
        }
        if (C101440dPu.LIZ()) {
            Long lLIZLLL = C262750xiF.LIZLLL(r9, "tool_performance_publish_first_frame_v2", ((Scene) videoPublishContainerScene).mArguments, j2, j);
            if (lLIZLLL != null) {
                r9.LIZLLL(lLIZLLL, "first_ui_frame_duration");
                List list = 0R22.LIZ;
                0R22.LIZ("tool_performance_publish_first_frame_v2", r9.LIZ);
            }
        } else {
            List list2 = 0R22.LIZ;
            0R22.LIZ("tool_performance_publish_first_frame_v2", r9.LIZ);
        }
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.dispatchPublishSecondFrameReport$1L");
    }

    public static final void run$13(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        VEVideoPublishPreviewScene vEVideoPublishPreviewScene = (VEVideoPublishPreviewScene) aRunnableS47S0200000_18_I1.l0;
        02LM r4 = (02LM) aRunnableS47S0200000_18_I1.l1;
        vEVideoPublishPreviewScene.getClass();
        02xm.LIZ("VEVideoPublishPreviewScene@ca2a.publishActionWithBundle$1L");
        04Lo.LIZ().getPublishService().LJJJJ(vEVideoPublishPreviewScene.LLLIIIIL, r4, vEVideoPublishPreviewScene.LLLLZLLLI, vEVideoPublishPreviewScene);
        02xm.LIZIZ("VEVideoPublishPreviewScene@ca2a.publishActionWithBundle$1L");
    }

    public static final void run$14(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aRunnableS47S0200000_18_I1.l0;
        Bitmap bitmap = (Bitmap) aRunnableS47S0200000_18_I1.l1;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.decodeAndCommitSingleImageCover$1L");
        if (C3131419No.LL(videoPublishContainerScene.LLLLLLZZ)) {
            if (bitmap != null) {
                a aVar = videoPublishContainerScene.LLLZIIL;
                VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
                aVar.getClass();
                aVar.LJIILJJIL(videoPublishEditModel, bitmap, true, false);
            } else {
                videoPublishContainerScene.LLLZIIL.LJIJ();
            }
        }
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.decodeAndCommitSingleImageCover$1L");
    }

    public static final void run$15(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        String str;
        C0fEW c0fEW;
        02xm.LIZ("PlayableClipAssem@424e.onViewCreated$$inlined$doOnPreDraw$1");
        try {
            03e4 r1 = (PlayableClipAssem) aRunnableS47S0200000_18_I1.l1;
            1IMk r0 = r1.LLJJIJI.LIZ(r1);
            Aweme aweme = r0 != null ? r0.LLJJIJI : null;
            03e4 r12 = (PlayableClipAssem) aRunnableS47S0200000_18_I1.l1;
            1IMk r02 = r12.LLJJIJI.LIZ(r12);
            if (r02 == null || (c0fEW = r02.LL) == null || (str = c0fEW.LJI) == null) {
                str = "";
            }
            1I5s.LIZ("ttsocial_playable_clip_entry_show", 1I5s.LIZIZ(aweme, str), (Boolean) null, (String) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayableClipAssem@424e.onViewCreated$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PlayableClipAssem@424e.onViewCreated$$inlined$doOnPreDraw$1");
    }

    public static final void run$16(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryCreateAsPostSheetAction@962a.onIconViewAttachedToWindow$1");
        try {
            if (((View) aRunnableS47S0200000_18_I1.l0).isShown() && ((View) aRunnableS47S0200000_18_I1.l0).getGlobalVisibleRect(new Rect())) {
                C154920fi0 c154920fi0 = (C154920fi0) aRunnableS47S0200000_18_I1.l1;
                if (!c154920fi0.LLJJIJIIJIL) {
                    c154920fi0.LLJJIJIIJIL = true;
                    C155390fil.LIZJ(c154920fi0.LLJJIJI);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryCreateAsPostSheetAction@962a.onIconViewAttachedToWindow$1");
        }
        02xm.LIZIZ("StoryCreateAsPostSheetAction@962a.onIconViewAttachedToWindow$1");
    }

    public static final void run$17(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("QuickCreateNativeTextStickerEditorView@e238.placeCursorAtEnd$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuickCreateNativeTextStickerEditorView@e238.placeCursorAtEnd$1");
        }
        02xm.LIZIZ("QuickCreateNativeTextStickerEditorView@e238.placeCursorAtEnd$1");
    }

    public static final void run$18(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgEditHelper@6e35.loadAddBackgroundAvatar$1$onCompleted$1");
        try {
            if (((C148520fUm) aRunnableS47S0200000_18_I1.l0).LIZ.isAdded()) {
                C148520fUm c148520fUm = (C148520fUm) aRunnableS47S0200000_18_I1.l0;
                c148520fUm.LJJLIIIJ = new BitmapDrawable(c148520fUm.LIZ.getResources(), (Bitmap) aRunnableS47S0200000_18_I1.l1);
                C148520fUm c148520fUm2 = (C148520fUm) aRunnableS47S0200000_18_I1.l0;
                c148520fUm2.LJJIIJ(c148520fUm2.LIZIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgEditHelper@6e35.loadAddBackgroundAvatar$1$onCompleted$1");
        }
        02xm.LIZIZ("ProfileBgEditHelper@6e35.loadAddBackgroundAvatar$1$onCompleted$1");
    }

    public static final void run$19(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabSelected$1");
        try {
            ((FindSchoolFriendsPageContainerAssem) aRunnableS47S0200000_18_I1.l0).du(((0GOa) aRunnableS47S0200000_18_I1.l1).LJFF);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabSelected$1");
        }
        02xm.LIZIZ("FindSchoolFriendsPageContainerAssem@2e2e.onCreateView$tabBar$1$1$onTabSelected$1");
    }

    public static final void run$2(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MatchOptionViewModel@a2a8.onCommunityGiftTooltipTitleAnchorReady$1");
        try {
            ((Function1) aRunnableS47S0200000_18_I1.l0).invoke((View) aRunnableS47S0200000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MatchOptionViewModel@a2a8.onCommunityGiftTooltipTitleAnchorReady$1");
        }
        02xm.LIZIZ("MatchOptionViewModel@a2a8.onCommunityGiftTooltipTitleAnchorReady$1");
    }

    public static final void run$20(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1$1");
        try {
            if (03SI.LJJLJ(((C143990fDb) ((SearchSchoolMembersAssem) aRunnableS47S0200000_18_I1.l0).Us().getState()).LLJJIJI) == ((SearchSchoolMembersAssem) aRunnableS47S0200000_18_I1.l0).LL && ((0311) aRunnableS47S0200000_18_I1.l1).hasFocus()) {
                SearchSchoolMembersAssem searchSchoolMembersAssem = (SearchSchoolMembersAssem) aRunnableS47S0200000_18_I1.l0;
                0311 r0 = (0311) aRunnableS47S0200000_18_I1.l1;
                searchSchoolMembersAssem.getClass();
                SearchSchoolMembersAssem.bt(r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1$1");
        }
        02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1$1");
    }

    public static final void run$21(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1");
        }
        02xm.LIZIZ("SearchSchoolMembersAssem@f4f6.focusSearchBarAndShowIme$1");
    }

    public static final void run$22(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        try {
            ((C111090dtV) aRunnableS47S0200000_18_I1.l1).invalidateDrawable((Drawable) aRunnableS47S0200000_18_I1.l0);
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$23(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MutualRelationSheetFragment@b433.setupTopScrollFade$3");
        try {
            ((MutualRelationSheetFragment) aRunnableS47S0200000_18_I1.l0).VY((032S) aRunnableS47S0200000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MutualRelationSheetFragment@b433.setupTopScrollFade$3");
        }
        02xm.LIZIZ("MutualRelationSheetFragment@b433.setupTopScrollFade$3");
    }

    public static final void run$24(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileIdentifierFragment@f464.buildHeader$1$2");
        try {
            ProfileIdentifierFragment profileIdentifierFragment = (ProfileIdentifierFragment) aRunnableS47S0200000_18_I1.l0;
            View view = (View) aRunnableS47S0200000_18_I1.l1;
            int height = view.getHeight() > 0 ? view.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(150));
            TuxNavBar tuxNavBar = ((ProfileIdentifierFragment) aRunnableS47S0200000_18_I1.l0).LLJJJIL;
            profileIdentifierFragment.LLJJL = height - (tuxNavBar != null ? tuxNavBar.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(52)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$2");
        }
        02xm.LIZIZ("ProfileIdentifierFragment@f464.buildHeader$1$2");
    }

    public static final void run$25(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFeedListViewModel@1463.restoreInitialCards$1$1$1$1");
        try {
            ((Function1) aRunnableS47S0200000_18_I1.l0).invoke(Integer.valueOf(((List) aRunnableS47S0200000_18_I1.l1).size()));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFeedListViewModel@1463.restoreInitialCards$1$1$1$1");
        }
        02xm.LIZIZ("ExploreFeedListViewModel@1463.restoreInitialCards$1$1$1$1");
    }

    public static final void run$26(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CustomEventMonitor@bb8a.removeByMap$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CustomEventMonitor@bb8a.removeByMap$1");
        }
        02xm.LIZIZ("CustomEventMonitor@bb8a.removeByMap$1");
    }

    public static final void run$27(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        Handler handler = (Handler) aRunnableS47S0200000_18_I1.l0;
        Runnable runnable = (Runnable) aRunnableS47S0200000_18_I1.l1;
        02xm.LIZ("FixCollectComponentCallbacksAnr$DelegateActivityThreadHandler@3878.sendMessageAtTime$1L");
        if (handler != null) {
            00fM.LJJLJ(handler, runnable);
        }
        02xm.LIZIZ("FixCollectComponentCallbacksAnr$DelegateActivityThreadHandler@3878.sendMessageAtTime$1L");
    }

    public static final void run$28(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        InputMethodManager inputMethodManager;
        02xm.LIZ("CashierIndependentCVVFragment@d54.bindInputView$3");
        try {
            ((EditText) aRunnableS47S0200000_18_I1.l0).requestFocus();
            Object objB2 = 00fM.B2((Context) aRunnableS47S0200000_18_I1.l1, "input_method");
            if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
                inputMethodManager.showSoftInput((EditText) aRunnableS47S0200000_18_I1.l0, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CashierIndependentCVVFragment@d54.bindInputView$3");
        }
        02xm.LIZIZ("CashierIndependentCVVFragment@d54.bindInputView$3");
    }

    public static final void run$29(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        02xm.LIZ("PcsVideoPublishProgressManager@b40b.notifyObservers$1");
        try {
            ((Function1) aRunnableS47S0200000_18_I1.l1).invoke((C160620frC) aRunnableS47S0200000_18_I1.l0);
        } catch (Exception unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("PcsVideoPublishProgressManager@b40b.notifyObservers$1");
    }

    public static final void run$3(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("StoryHighlightsAdapter@5a37.requestSuggestedEntryIcon$1$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryHighlightsAdapter@5a37.requestSuggestedEntryIcon$1$1");
        }
        02xm.LIZIZ("StoryHighlightsAdapter@5a37.requestSuggestedEntryIcon$1$1");
    }

    public static final void run$30(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PcsVideoPublishProgressManager@b40b.observeProgress$2$1");
        try {
            ((Function1) aRunnableS47S0200000_18_I1.l0).invoke((C160620frC) aRunnableS47S0200000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsVideoPublishProgressManager@b40b.observeProgress$2$1");
        }
        02xm.LIZIZ("PcsVideoPublishProgressManager@b40b.observeProgress$2$1");
    }

    public static final void run$31(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestAsGuestModeratorManageDialog@daf7.onInviteClickFusion$sent$1$1");
        try {
            if (((05Kr) aRunnableS47S0200000_18_I1.l0).element) {
                ((Function0) aRunnableS47S0200000_18_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.onInviteClickFusion$sent$1$1");
        }
        02xm.LIZIZ("MultiGuestAsGuestModeratorManageDialog@daf7.onInviteClickFusion$sent$1$1");
    }

    public static final void run$32(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageVoiceHostAdapter@9153.scheduleAIRewriteRefresh$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageVoiceHostAdapter@9153.scheduleAIRewriteRefresh$1");
        }
        02xm.LIZIZ("ImageVoiceHostAdapter@9153.scheduleAIRewriteRefresh$1");
    }

    public static final void run$33(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoCommentLoadingManager@ed17.dispatchReplyInsert$1");
        try {
            List list = (List) aRunnableS47S0200000_18_I1.l0;
            TakoReplyInsertRequest takoReplyInsertRequest = (TakoReplyInsertRequest) aRunnableS47S0200000_18_I1.l1;
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((TakoReplyInsertHandler) it2.next()).onInsertTakoReply(takoReplyInsertRequest);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoCommentLoadingManager@ed17.dispatchReplyInsert$1");
        }
        02xm.LIZIZ("TakoCommentLoadingManager@ed17.dispatchReplyInsert$1");
    }

    public static final void run$34(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("TTChangeUsernameDialog@8b00.autoSizeText$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTChangeUsernameDialog@8b00.autoSizeText$1");
        }
        02xm.LIZIZ("TTChangeUsernameDialog@8b00.autoSizeText$1");
    }

    public static final void run$35(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoFakeFrameFade@fa1c.start$1");
        try {
            00fM.R4((View) aRunnableS47S0200000_18_I1.l0, 1.0f);
            ((Function0) aRunnableS47S0200000_18_I1.l1).invoke();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoFakeFrameFade@fa1c.start$1");
        }
        02xm.LIZIZ("LivePhotoFakeFrameFade@fa1c.start$1");
    }

    public static final void run$36(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("MenuReport@a9c2.reportProfileInteractionMoreClick$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MenuReport@a9c2.reportProfileInteractionMoreClick$1");
        }
        02xm.LIZIZ("MenuReport@a9c2.reportProfileInteractionMoreClick$1");
    }

    public static final void run$37(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PGCSubSpaceInputPanelCoordinator@a3ae.showIme$1");
        try {
            ((View) aRunnableS47S0200000_18_I1.l0).requestFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) aRunnableS47S0200000_18_I1.l1;
            if (inputMethodManager != null) {
                inputMethodManager.showSoftInput((View) aRunnableS47S0200000_18_I1.l0, 1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PGCSubSpaceInputPanelCoordinator@a3ae.showIme$1");
        }
        02xm.LIZIZ("PGCSubSpaceInputPanelCoordinator@a3ae.showIme$1");
    }

    public static final void run$38(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        C125480ebc c125480ebc;
        02xm.LIZ("OtherSocialAvatarBackgroundActivity@b977.loadHeroShadow$1$1$onCompleted$1");
        try {
            if (!((OtherSocialAvatarBackgroundActivity) aRunnableS47S0200000_18_I1.l0).isFinishing() && !((OtherSocialAvatarBackgroundActivity) aRunnableS47S0200000_18_I1.l0).isDestroyed() && (c125480ebc = ((OtherSocialAvatarBackgroundActivity) aRunnableS47S0200000_18_I1.l0).LLJJJ) != null) {
                c125480ebc.LL = (Bitmap) aRunnableS47S0200000_18_I1.l1;
                c125480ebc.invalidate();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.loadHeroShadow$1$1$onCompleted$1");
        }
        02xm.LIZIZ("OtherSocialAvatarBackgroundActivity@b977.loadHeroShadow$1$1$onCompleted$1");
    }

    public static final void run$39(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgEditHelper@6e35.hideSwitchingChip$1");
        try {
            C148520fUm c148520fUm = (C148520fUm) aRunnableS47S0200000_18_I1.l0;
            c148520fUm.LJJIIJ(c148520fUm.LIZIZ);
            ((TuxTextView) aRunnableS47S0200000_18_I1.l1).animate().alpha(1.0f).setDuration(150L).start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgEditHelper@6e35.hideSwitchingChip$1");
        }
        02xm.LIZIZ("ProfileBgEditHelper@6e35.hideSwitchingChip$1");
    }

    public static final void run$4(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2$1");
        try {
            Function1 function1 = (Function1) aRunnableS47S0200000_18_I1.l0;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(((BaseResponse) aRunnableS47S0200000_18_I1.l1).status_code == 0));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2$1");
        }
        02xm.LIZIZ("InterestNetworkUtils@1823.postIsTagsUpdateAsync$2$1");
    }

    public static final void run$40(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileBgImagePreviewActivity@7895.loadBitmapResult$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.loadBitmapResult$1");
        }
        02xm.LIZIZ("ProfileBgImagePreviewActivity@7895.loadBitmapResult$1");
    }

    public static final void run$41(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        String str;
        02xm.LIZ("EcSearchFollowUpInputView@6698.awaitGuideResponse$2$2");
        try {
            046Z r2 = (046Z) aRunnableS47S0200000_18_I1.l0;
            try {
                str = (String) ((ListenableFuture) aRunnableS47S0200000_18_I1.l1).get();
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            r2.resumeWith(str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcSearchFollowUpInputView@6698.awaitGuideResponse$2$2");
        }
        02xm.LIZIZ("EcSearchFollowUpInputView@6698.awaitGuideResponse$2$2");
    }

    public static final void run$42(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingSuggestButtonSensor@6989.subscribeShowStateInProfileDetail$2$1");
        try {
            if (((C0eBN) aRunnableS47S0200000_18_I1.l0).LIZ) {
                ((C118220eBy) aRunnableS47S0200000_18_I1.l1).LJI(true);
                C118220eBy c118220eBy = (C118220eBy) aRunnableS47S0200000_18_I1.l1;
                c118220eBy.getClass();
                06Km.LIZJ.LIZIZ().getRelationObservable().observe(c118220eBy, (Observer) c118220eBy.LLJLIL.getValue());
            } else {
                ((C118220eBy) aRunnableS47S0200000_18_I1.l1).LJI(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingSuggestButtonSensor@6989.subscribeShowStateInProfileDetail$2$1");
        }
        02xm.LIZIZ("FollowingSuggestButtonSensor@6989.subscribeShowStateInProfileDetail$2$1");
    }

    public static final void run$43(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchTabUtilsKt@3b46.restoreTabPositionOnReattach$1$onLayoutChange$$inlined$doOnPreDraw$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchTabUtilsKt@3b46.restoreTabPositionOnReattach$1$onLayoutChange$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("SearchTabUtilsKt@3b46.restoreTabPositionOnReattach$1$onLayoutChange$$inlined$doOnPreDraw$1");
    }

    public static final void run$44(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishTask@7c51.cancel$1");
        try {
            ((1XqG) aRunnableS47S0200000_18_I1.l0).LIZ((1XqF) aRunnableS47S0200000_18_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishTask@7c51.cancel$1");
        }
        02xm.LIZIZ("PublishTask@7c51.cancel$1");
    }

    public static final void run$45(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishScheduler@ecda.cancelPrePublish$1$1");
        try {
            if (((1XqG) aRunnableS47S0200000_18_I1.l0) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PublishSchedule cancelPrePublish task id = ");
                sbLIZ.append(((1XqG) aRunnableS47S0200000_18_I1.l0).LLJJJ.LIZIZ);
                C0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            }
            1XqG r1 = (1XqG) aRunnableS47S0200000_18_I1.l0;
            if (r1 != null) {
                r1.LJII((1XqF) aRunnableS47S0200000_18_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishScheduler@ecda.cancelPrePublish$1$1");
        }
        02xm.LIZIZ("PublishScheduler@ecda.cancelPrePublish$1$1");
    }

    public static final void run$46(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishScheduler@ecda.clearPrePublishTask$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishScheduler@ecda.clearPrePublishTask$1");
        }
        02xm.LIZIZ("PublishScheduler@ecda.clearPrePublishTask$1");
    }

    public static final void run$47(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CheckupRelationFragment@1256.setupViewModel$3$1$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckupRelationFragment@1256.setupViewModel$3$1$1");
        }
        02xm.LIZIZ("CheckupRelationFragment@1256.setupViewModel$3$1$1");
    }

    public static final void run$48(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("CheckupRelationFragment@1256.setupViewModel$4$1$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CheckupRelationFragment@1256.setupViewModel$4$1$1");
        }
        02xm.LIZIZ("CheckupRelationFragment@1256.setupViewModel$4$1$1");
    }

    public static final void run$49(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SocialAvatarClosetFragment@34df.showTapHintIfNeeded$1");
        try {
            C121580eOw c121580eOw = (C121580eOw) ((SocialAvatarClosetFragment) aRunnableS47S0200000_18_I1.l0).XY().getState();
            if (c121580eOw.LLJJLIIIJLLLLLLLZ || c121580eOw.LLJL) {
                ((SocialAvatarClosetFragment) aRunnableS47S0200000_18_I1.l0).LLLIIII = true;
            } else {
                SocialAvatarClosetFragment socialAvatarClosetFragment = (SocialAvatarClosetFragment) aRunnableS47S0200000_18_I1.l0;
                View view = (View) aRunnableS47S0200000_18_I1.l1;
                socialAvatarClosetFragment.getClass();
                SocialAvatarClosetFragment.kZ(view);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SocialAvatarClosetFragment@34df.showTapHintIfNeeded$1");
        }
        02xm.LIZIZ("SocialAvatarClosetFragment@34df.showTapHintIfNeeded$1");
    }

    public static final void run$5(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        List list = (List) aRunnableS47S0200000_18_I1.l0;
        1SJi r3 = (1SJi) aRunnableS47S0200000_18_I1.l1;
        02xm.LIZ("TaskScheduler$schedulerCallback$1@2c3c.onTaskSubmitResult$1L");
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            r3.v4((0PXV) it2.next());
        }
        02xm.LIZIZ("TaskScheduler$schedulerCallback$1@2c3c.onTaskSubmitResult$1L");
    }

    public static final void run$6(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewExtKt@abfe.waitViewWidthAndHeight$2");
        try {
            aRunnableS47S0200000_18_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewExtKt@abfe.waitViewWidthAndHeight$2");
        }
        02xm.LIZIZ("ViewExtKt@abfe.waitViewWidthAndHeight$2");
    }

    public static final void run$7(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$2$1$1$1");
        try {
            06i6.LIZIZ((RelationButton) aRunnableS47S0200000_18_I1.l0);
            RelationButton relationButton = (RelationButton) aRunnableS47S0200000_18_I1.l0;
            05CD.LIZJ(relationButton);
            relationButton.setScaleX(1.0f);
            RelationButton relationButton2 = (RelationButton) aRunnableS47S0200000_18_I1.l0;
            05CD.LIZJ(relationButton2);
            relationButton2.setScaleY(1.0f);
            06i6.LIZLLL(((InboxLiveBaseCell) aRunnableS47S0200000_18_I1.l1).LLJJIJIIJIL);
            1Kgh r0 = ((InboxLiveBaseCell) aRunnableS47S0200000_18_I1.l1).LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJFF();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$2$1$1$1");
        }
        02xm.LIZIZ("InboxLiveBaseCell@a4b1.bindRelationButton$1$2$1$1$1");
    }

    public static final void run$8(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("SharePostAndGroupPanel@2cfb.onViewCreated$3");
        try {
            if (((View) aRunnableS47S0200000_18_I1.l0).getParent() != null) {
                ArrayList arrayList = 06H0.LIZ;
                06H0.LJIJJ(((SharePostAndGroupPanel) aRunnableS47S0200000_18_I1.l1).LL.LLJJIJIIJIL);
                06H0.LJIIZILJ(((SharePostAndGroupPanel) aRunnableS47S0200000_18_I1.l1).LL.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SharePostAndGroupPanel@2cfb.onViewCreated$3");
        }
        02xm.LIZIZ("SharePostAndGroupPanel@2cfb.onViewCreated$3");
    }

    public static final void run$9(ARunnableS47S0200000_18_I1 aRunnableS47S0200000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("PublishExtensionAdapterComponent@a28.refreshAnchors$1$1");
        try {
            aRunnableS47S0200000_18_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishExtensionAdapterComponent@a28.refreshAnchors$1$1");
        }
        02xm.LIZIZ("PublishExtensionAdapterComponent@a28.refreshAnchors$1$1");
    }

    public final void LIZ$0() {
        C150970fbd c150970fbd;
        C151050fbl c151050fbl = (C151050fbl) this.l0;
        c151050fbl.LLJJL = (Bitmap) this.l1;
        c151050fbl.LLJJJJLIIL = true;
        RecyclerView recyclerView = c151050fbl.LLJJJJ;
        RecyclerView.ViewHolder viewHolderFindViewHolderForItemId = recyclerView != null ? recyclerView.findViewHolderForItemId(-9223372036854775807L) : null;
        if (!(viewHolderFindViewHolderForItemId instanceof C150970fbd) || (c150970fbd = (C150970fbd) viewHolderFindViewHolderForItemId) == null) {
            return;
        }
        0t7O r2 = ((C151050fbl) this.l0).LLJZ(c150970fbd.LLJJIJI.getContext());
        C150980fbe c150980fbe = c150970fbd.LLJJIJIL;
        if (c150980fbe == null || !((Boolean) c150980fbe.LLJJL.getValue()).booleanValue()) {
            c150970fbd.LLJJIJI.getUiState().setValue(r2);
        } else {
            c150980fbe.getCoverState().setValue(r2);
        }
    }

    public final void LIZ$1() {
        if (((View) this.l0).getParent() == null) {
            return;
        }
        if (((View) this.l0).getWidth() > 0) {
            ((Function2) this.l1).invoke(Integer.valueOf(((View) this.l0).getWidth()), Integer.valueOf(((View) this.l0).getHeight()));
            return;
        }
        final View view = (View) this.l0;
        final Function2 function2 = (Function2) this.l1;
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0dgi
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                if (view.getWidth() > 0) {
                    00fM.B3(view.getViewTreeObserver(), this);
                    function2.invoke(Integer.valueOf(view.getWidth()), Integer.valueOf(view.getHeight()));
                }
            }
        });
    }

    public final void LIZ$10() {
        ViewPager viewPager;
        int currentItem;
        0GOa r0;
        03Fi r1;
        if (((03G6) this.l1).getLayoutDirection() != 1 || !((03G6) this.l1).isShown() || (viewPager = ((03G6) this.l1).getViewPager()) == null || (r0 = ((03G6) this.l1).LJII((currentItem = viewPager.getCurrentItem()))) == null || (r1 = r0.LJII) == null || r1.getWidth() <= 0 || r1.getLocalVisibleRect(new Rect())) {
            return;
        }
        03G6 r12 = (03G6) this.l1;
        r12.getClass();
        try {
            r12.LJIIZILJ(currentItem, 0.0f, true, true);
        } catch (Exception unused) {
        }
    }

    public final void LIZ$11() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishSchedule clearPrePublishTask task id = ");
        sbLIZ.append(((1XqG) this.l0).LLJJJ.LIZIZ);
        C0dOK.LIZ(02y4.LIZIZ(sbLIZ));
        ((1XqG) this.l0).LJII((1XqF) this.l1);
        06WW r0 = 06WW.LIZ;
        06WW.LJIIIZ = null;
    }

    public final void LIZ$12() {
        TextView textView;
        1P0O r0 = ((033T) this.l0).LJIIIZ(1);
        View view = r0 != null ? r0.LJFF : null;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((033T) this.l0).getResources().getString(2131837087));
        sbLIZ.append(' ');
        sbLIZ.append(0G6u.LIZIZ(((Integer) this.l1).intValue()));
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$13() {
        TextView textView;
        1P0O r0 = ((033T) this.l0).LJIIIZ(2);
        View view = r0 != null ? r0.LJFF : null;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((033T) this.l0).getResources().getString(2131837056));
        sbLIZ.append(' ');
        sbLIZ.append(0G6u.LIZIZ(((Integer) this.l1).intValue()));
        textView.setText(02y4.LIZIZ(sbLIZ));
    }

    public final void LIZ$2() {
        if (((b) this.l0).getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        C3193219ek c3193219ek = C3193219ek.LIZ;
        VideoPublishEditModel videoPublishEditModelA4 = ((b) this.l0).a4();
        c3193219ek.getClass();
        boolean zLIZ = C3193219ek.LIZ(videoPublishEditModelA4);
        List<017l> listS4 = ((b) this.l0).s4();
        if (listS4 != null) {
            List<CreateAnchorInfo> list = (List) this.l1;
            for (017l r1 : listS4) {
                if (zLIZ) {
                    ((IAVPublishExtension) r1.LIZIZ).onExternalPoiSelectionChanged();
                }
                ((IAVPublishExtension) r1.LIZIZ).callbackAnchors(list);
            }
        }
    }

    public final void LIZ$3() {
        int length;
        Editable editableLLILZIL = 03Ir.LLILZIL((EditText) this.l0, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0CJIEZDz1rg9kHbOdTGnvK8yz57VHDu12K0jijIHD2P3o434nb3+RwTh+L13elMdbDyMRJlgzpWR3952zvlcv8rLMVu3GhI7fsGjEeJ8Pb9Ej2NiRrq17+cX/eQ16T0+e3gKn3GyaBG5ZJlXSwaRNWjGX02qXmE2dSCbWeN1OWhos5MjT2Ob4QTQVozMgnurfa58rdI8s0mbnohdjTAxS", (String[]) null));
        if (editableLLILZIL != null) {
            length = editableLLILZIL.length();
            if (length < 0) {
                return;
            }
        } else {
            length = 0;
        }
        try {
            ((EditText) this.l0).setSelection(length);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ$4() {
        if (03SI.LJJLJ(((C143990fDb) ((SearchSchoolMembersAssem) this.l0).Us().getState()).LLJJIJI) != ((SearchSchoolMembersAssem) this.l0).LL) {
            return;
        }
        ((0311) this.l1).setFocusableInTouchMode(true);
        ((0311) this.l1).setCursorVisible(true);
        ((0311) this.l1).requestFocus();
        SearchSchoolMembersAssem searchSchoolMembersAssem = (SearchSchoolMembersAssem) this.l0;
        0311 r0 = (0311) this.l1;
        searchSchoolMembersAssem.getClass();
        SearchSchoolMembersAssem.bt(r0);
        0311 r3 = (0311) this.l1;
        HandlerHook.viewPostDelay(r3, new ARunnableS47S0200000_18_I1(r3, (SearchSchoolMembersAssem) this.l0, 20), 100L);
    }

    public final void LIZ$5() {
        synchronized (((03xI) this.l1).LLJJIJI) {
            Iterator it2 = ((Map) this.l0).keySet().iterator();
            while (it2.hasNext()) {
                ((03xI) this.l1).LLJJIJI.remove((String) it2.next());
            }
        }
        ((03xI) this.l1).LIZ();
    }

    public final void LIZ$6() {
        ExpandedTitleModule expandedTitleModule;
        TextView textView;
        CharSequence text;
        ((1W1b) this.l0).LJIIJ = false;
        if (((EditText) this.l1).getParent() == null || (expandedTitleModule = (ExpandedTitleModule) ((1W1b) this.l0).LIZ.invoke()) == null || !expandedTitleModule.LJJIIJ()) {
            return;
        }
        AIRewriteModule aIRewriteModuleLJJII = expandedTitleModule.LJJII();
        Editable editableS = 03Ir.s(expandedTitleModule.LLJLILLLLZIIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhlc/EjolTLOLo1qaop7kO4eb/8yqaBPC5I8hrQijlLyHSNsCsK849cxZHheH4X8mglUCGtPThn0Ow", (String[]) null));
        aIRewriteModuleLJJII.LJJIIZ(editableS != null ? editableS.length() : 0);
        View view = expandedTitleModule.LLLLLLLLL;
        if (!(view instanceof TextView) || (textView = (TextView) view) == null || textView.getVisibility() != 0 || (text = textView.getText()) == null || text.length() == 0) {
            return;
        }
        o0m.b.LIZJ(expandedTitleModule.LLLLZLLLI);
    }

    public final void LIZ$7() {
        float fLJIILLIIL = 060E.LJIILLIIL(12.0f, ((14fN) this.l0).getContext());
        float fLJIILLIIL2 = 060E.LJIILLIIL(1.0f, ((14fN) this.l0).getContext());
        int width = (((TextView) this.l1).getWidth() - ((TextView) this.l1).getPaddingLeft()) - ((TextView) this.l1).getPaddingRight();
        float fMeasureText = ((TextView) this.l1).getPaint().measureText(((TextView) this.l1).getText().toString());
        float textSize = ((TextView) this.l1).getTextSize();
        while (fMeasureText > width && textSize > fLJIILLIIL) {
            ((TextView) this.l1).setTextSize(0, textSize - fLJIILLIIL2);
            textSize = ((TextView) this.l1).getTextSize();
            fMeasureText = ((TextView) this.l1).getPaint().measureText(((TextView) this.l1).getText().toString());
        }
    }

    public final void LIZ$8() {
        List list;
        Unit unit;
        ProfileComponents profileComponents = (ProfileComponents) this.l0;
        if (profileComponents == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            EventParams eventParams = (EventParams) obj;
            if (eventParams != null) {
                Integer num = eventParams.type;
                int type = 0L1i.TYPE_FULL_LIST_CLICK.getType();
                if (num != null && num.intValue() == type) {
                    arrayList.add(obj);
                }
            }
        }
        List list2 = (List) this.l1;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EventParams eventParams2 = (EventParams) it2.next();
            if (eventParams2 != null) {
                String str = eventParams2.event;
                n nVar = eventParams2.bizParams;
                if (str != null && nVar != null) {
                    try {
                        CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
                        List listLIZIZ = C137460euw.LIZIZ(list2);
                        Map map = (Map) 03PN.LIZ(nVar.toString(), new LinkedHashMap().getClass());
                        map.put("full_show_component_list", listLIZIZ.toString());
                        map.put("full_show_component_cnt", String.valueOf(listLIZIZ.size()));
                        047M.LJIIZILJ(str, map);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.box-impl(unit);
                }
            }
        }
    }

    public final void LIZ$9() {
        if (0KzV.LIZIZ() && (((ProfileBgImagePreviewActivity) this.l0).isFinishing() || ((ProfileBgImagePreviewActivity) this.l0).isDestroyed())) {
            return;
        }
        Bitmap bitmap = (Bitmap) this.l1;
        if (bitmap == null) {
            0LGE.LIZJ("ProfileBgImagePreview", "loadImage: bitmap is null", 0LGC.OTHERS, "");
            05XK r1 = new 05XK((ProfileBgImagePreviewActivity) this.l0);
            r1.LJIIJJI(2131839311);
            r1.LJIILIIL();
            return;
        }
        ProfileBgImagePreviewActivity profileBgImagePreviewActivity = (ProfileBgImagePreviewActivity) this.l0;
        profileBgImagePreviewActivity.LLJJJJLIIL = bitmap;
        1StH r0 = profileBgImagePreviewActivity.LL;
        if (r0 != null) {
            r0.setImageBitmap(bitmap);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
