package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02zD;
import X.030D;
import X.031L;
import X.033M;
import X.03KJ;
import X.03LC;
import X.03Tx;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.04Ae;
import X.04Af;
import X.04Ai;
import X.04BV;
import X.057L;
import X.05Bb;
import X.05Kr;
import X.05XK;
import X.07QX;
import X.07SG;
import X.07yB;
import X.084X;
import X.089Z;
import X.09M3;
import X.0AGm;
import X.0AIL;
import X.0AJD;
import X.0AJu;
import X.0AJw;
import X.0AK0;
import X.0AL4;
import X.0ANS;
import X.0AQu;
import X.0BAR;
import X.0BwI;
import X.0ByI;
import X.0CoK;
import X.0DLX;
import X.0Dp6;
import X.0Erz;
import X.0Fhq;
import X.0GQl;
import X.0H57;
import X.0JG3;
import X.0JH9;
import X.0JsP;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0K5F;
import X.0Kd9;
import X.0NnD;
import X.0Py4;
import X.0Py5;
import X.0Py6;
import X.0QDl;
import X.0QGn;
import X.0Qmn;
import X.0RaU;
import X.0T44;
import X.0T4l;
import X.0T4p;
import X.0TAh;
import X.0TCy;
import X.0TD0;
import X.0YFM;
import X.0Zsu;
import X.0cz3;
import X.0gRR;
import X.0ht8;
import X.10aS;
import X.12Vv;
import X.12Yt;
import X.12tH;
import X.13rl;
import X.144G;
import X.14jS;
import X.1El5;
import X.1Ggl;
import X.C063X;
import X.C065T;
import X.C06L3;
import X.C190231Lnw;
import X.C191391LsG;
import X.C192921Luj;
import X.C192971Luo;
import X.C193421LvX;
import X.C194741Lxf;
import X.C195441Lyn;
import X.C198371M8k;
import X.C198381M8l;
import X.C198421M8p;
import X.C1LiV;
import X.C1LkP;
import X.C1LmP;
import X.C1LnM;
import X.C1LnR;
import X.C1LoQ;
import X.C1M5M;
import X.C1M5Q;
import X.C1MFP;
import X.C1MGN;
import X.C1MJ8;
import X.C1MJB;
import X.C1MP5;
import X.C1N9G;
import X.C201541MKp;
import X.C202211MNe;
import X.C202631MOu;
import X.C217881Mtt;
import X.C218261MuV;
import X.C218301MuZ;
import X.C218321Mub;
import X.C218331Muc;
import X.C218361Muf;
import X.C218371Mug;
import X.C219731Mws;
import X.C223771N8c;
import X.C253406pg;
import X.C345907Az;
import X.EnumC189771Lmc;
import X.EnumC202621MOt;
import X.EnumC75680Pqy;
import X.InterfaceC0859068z;
import X.InterfaceC212921Mlt;
import X.InterfaceC218101MuF;
import Y.ACListenerS96S0200000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.RefactorKeyboardPanelV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commercialize.preview.ui.AdsPreviewFragment;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.base.BaseCheckupRelationViewModel;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.follower.CheckupRelationFollowerCell;
import com.ss.android.ugc.aweme.eventtrack.eventfiles.DeleteDanmakuEvent;
import com.ss.android.ugc.aweme.experiment.CommentStickerTypingRecConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreRecommendTopicListComponent;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerViewModel;
import com.ss.android.ugc.aweme.model.DanmakuListViewModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.v2.assem.button.MusicPlayFullSongButtonAssem;
import com.ss.android.ugc.aweme.panel.DanmakuListFragment;
import com.ss.android.ugc.aweme.profile.model.FollowingItemList;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.auth.pipeline.common.RelationAuthDialogControl;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.usercard.ability.AuthCardListScopeAbility;
import com.ss.android.ugc.aweme.relation.viewmodel.SocialRecRequestViewModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableDescAssem;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import com.ss.android.ugc.profile.business.live.notificationlive.ui.NotificationChoiceState;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationStatus;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowingRelationState;
import com.ss.android.ugc.profile.business.ur.platform.AccountModifyUserNameProtocol;
import com.ss.android.ugc.profile.business.ur.userid.MyProfileUserIdVM;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS219S0300000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 0AGm r4, 0AL4 r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 0AGm r4, C193421LvX c193421LvX, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c193421LvX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 0AGm r4, AuthCardListScopeAbility authCardListScopeAbility, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = authCardListScopeAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 0AGm r4, SocialRecRequestViewModel socialRecRequestViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = socialRecRequestViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 13rl r4, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(033M r3, 1Ggl r4, 1El5 r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(05Kr r3, 05Kr r4, FollowingItemList followingItemList, 03KJ<String> r6) {
        super(1);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = followingItemList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(07yB r3, 07yB<ExploreAwemeList> r4, 03KJ<ExploreAwemeList> r5, Throwable th) {
        super(1);
        this.$t = th;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(0AGm r3, 0AQu r4, 0AL4 r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(0Erz r3, C063X c063x, C223771N8c c223771N8c, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c063x;
        this.l2 = c223771N8c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(10aS r3, CommentPublishViewModel commentPublishViewModel, C219731Mws c219731Mws, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = commentPublishViewModel;
        this.l2 = c219731Mws;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(C1LkP c1LkP, C1LkP c1LkP2, Activity activity, List<String> list) {
        super(1);
        this.$t = list;
        this.l0 = c1LkP;
        this.l1 = c1LkP2;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(EnumC189771Lmc enumC189771Lmc, ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, C1LmP c1LmP, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC189771Lmc;
        this.l1 = exploreTopicGeneralFeedListViewModel;
        this.l2 = c1LmP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(C1LnM c1LnM, C1LnM c1LnM2, ExploreFeedListViewModel exploreFeedListViewModel, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c1LnM;
        this.l1 = c1LnM2;
        this.l2 = exploreFeedListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(EnumC202621MOt enumC202621MOt, Exception exc, FollowerViewModel followerViewModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC202621MOt;
        this.l1 = exc;
        this.l2 = followerViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(C1N9G c1n9g, InterfaceC0859068z interfaceC0859068z, FeedForestFetchRequestController feedForestFetchRequestController, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1n9g;
        this.l1 = interfaceC0859068z;
        this.l2 = feedForestFetchRequestController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(Context context, 0QGn r4, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.l1 = r4;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(Context context, Context context2, AdsPreviewFragment adsPreviewFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = adsPreviewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(Context context, PlayableDescAssem playableDescAssem, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = playableDescAssem;
        this.l2 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(View view, C1M5M c1m5m, DanmakuListFragment danmakuListFragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = danmakuListFragment;
        this.l1 = view;
        this.l2 = c1m5m;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(TuxTextView tuxTextView, AccountModifyUserNameProtocol accountModifyUserNameProtocol, MyProfileUserIdVM myProfileUserIdVM, int i) {
        super(1);
        this.$t = i;
        this.l0 = tuxTextView;
        this.l1 = accountModifyUserNameProtocol;
        this.l2 = myProfileUserIdVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(RefactorKeyboardPanelV2 refactorKeyboardPanelV2, View view, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = refactorKeyboardPanelV2;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(CommentResponse commentResponse, CommentPublishViewModel commentPublishViewModel, 0H57 r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = commentResponse;
        this.l1 = commentPublishViewModel;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(CheckupRelationFollowerCell checkupRelationFollowerCell, User user, View view, int i) {
        super(1);
        this.$t = i;
        this.l0 = checkupRelationFollowerCell;
        this.l1 = user;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(ExploreRecommendTopicListComponent exploreRecommendTopicListComponent, ViewGroup viewGroup, ImageView imageView, int i) {
        super(1);
        this.$t = i;
        this.l0 = exploreRecommendTopicListComponent;
        this.l1 = viewGroup;
        this.l2 = imageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(MusicPlayFullSongButtonAssem musicPlayFullSongButtonAssem, View view, 031L r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = musicPlayFullSongButtonAssem;
        this.l1 = view;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS219S0300000_37_I1(User user, com.bytedance.android.live.base.model.user.User user2, 0gRR r5, int i) {
        super(1);
        this.$t = i;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(User user, User user2, Function0<Unit> function0, ConnectNowActivity connectNowActivity) {
        super(1);
        this.$t = connectNowActivity;
        this.l0 = user;
        this.l1 = user2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(RelationAuthDialogControl relationAuthDialogControl, RelationAuthDialogControl relationAuthDialogControl2, Context context, 046Z<? super Boolean> r6) {
        super(1);
        this.$t = r6;
        this.l0 = relationAuthDialogControl;
        this.l1 = relationAuthDialogControl2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Object obj, Object obj2, CommentContextSource commentContextSource, WeakReference<Function1<Object, Unit>> weakReference) {
        super(1);
        this.$t = weakReference;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = commentContextSource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(LinkedHashSet linkedHashSet, LinkedHashSet<String> linkedHashSet2, C192971Luo c192971Luo, 031L r6) {
        super(1);
        this.$t = r6;
        this.l0 = linkedHashSet;
        this.l1 = linkedHashSet2;
        this.l2 = c192971Luo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(List list, List<? extends 07QX> list2, 0Kd9 r5, EnumC202621MOt enumC202621MOt) {
        super(1);
        this.$t = enumC202621MOt;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(List list, List<? extends 07QX> list2, EnumC202621MOt enumC202621MOt, Exception exc) {
        super(1);
        this.$t = exc;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = enumC202621MOt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Map map, Map<String, String> map2, Throwable th, Object obj) {
        super(1);
        this.$t = obj;
        this.l0 = map;
        this.l1 = map2;
        this.l2 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218261MuV c218261MuV, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218261MuV;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218301MuZ c218301MuZ, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218301MuZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218321Mub c218321Mub, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218321Mub;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218331Muc c218331Muc, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218331Muc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218361Muf c218361Muf, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218361Muf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS219S0300000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, C218371Mug c218371Mug, Context context) {
        super(1);
        this.$t = context;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = c218371Mug;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = ((BaseCheckupRelationViewModel) ((CheckupRelationFollowerCell) awS219S0300000_37_I1.l0).g6()).LLJJIJIIJIL;
        String uid = ((User) awS219S0300000_37_I1.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        14jS.LJIIIZ("remove_follower", str, uid);
        12Vv r5 = new 12Vv(((View) awS219S0300000_37_I1.l2).getContext());
        r5.LJFF(2131850080);
        r5.LJII(00fM.k4(((View) awS219S0300000_37_I1.l2).getResources().getString(2131850079), Arrays.copyOf(new Object[]{03LC.LIZJ((User) awS219S0300000_37_I1.l1)}, 1)));
        0cz3.LIZ(r5, new AwS378S0200000_37_I1((CheckupRelationFollowerCell) awS219S0300000_37_I1.l0, (User) awS219S0300000_37_I1.l1, 5));
        new 04Ai(r5).LIZLLL();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        Comment comment = ((CommentResponse) awS219S0300000_37_I1.l0).comment;
        if (comment != null) {
            CommentPublishViewModel commentPublishViewModel = (CommentPublishViewModel) awS219S0300000_37_I1.l1;
            0H57 r2 = (0H57) awS219S0300000_37_I1.l2;
            0Qmn.LIZ(comment);
            if (0JH9.LJIIIZ(comment)) {
                commentPublishViewModel.db3(comment.getAwemeId(), r2.LIZJ);
            }
        }
        CommentPublishViewModel commentPublishViewModel2 = (CommentPublishViewModel) awS219S0300000_37_I1.l1;
        CommentResponse commentResponse = (CommentResponse) awS219S0300000_37_I1.l0;
        commentPublishViewModel2.Xa3(commentResponse, commentResponse.commentSurprise != null);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C190231Lnw.LJIIJ(false);
        C190231Lnw.LJ((Map) awS219S0300000_37_I1.l0);
        C190231Lnw.LJFF((Throwable) awS219S0300000_37_I1.l1);
        ((C190231Lnw) obj).LIZJ(System.currentTimeMillis(), awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C1LnR c1LnR;
        Aweme aweme;
        String aid;
        List items;
        String aid2;
        ((Boolean) obj).booleanValue();
        C1LoQ c1LoQ = C1LoQ.LIZ;
        C1LnM c1LnM = (C1LnM) awS219S0300000_37_I1.l0;
        c1LoQ.getClass();
        if (!c1LnM.LIZJ) {
            List<C1LiV> list = c1LnM.LIZ;
            List<C191391LsG> list2 = c1LnM.LIZIZ;
            List<Aweme> list3 = c1LnM.LIZLLL;
            0K5F r1 = 0K5F.LL;
            if (0K5F.LJII()) {
                boolean zLJIIZILJ = r1.LJIIZILJ();
                ExploreAwemeList exploreAwemeListLJIIIZ = r1.LJIIIZ();
                if (exploreAwemeListLJIIIZ != null && (items = exploreAwemeListLJIIIZ.getItems()) != null && !items.isEmpty()) {
                    HashSet hashSet = new HashSet();
                    Iterator<T> it = list3.iterator();
                    while (it.hasNext()) {
                        String aid3 = ((Aweme) it.next()).getAid();
                        if (aid3 != null && aid3.length() > 0) {
                            hashSet.add(aid3);
                        }
                    }
                    IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                    Iterator it2 = items.iterator();
                    while (it2.hasNext()) {
                        Aweme awemeLLLLLLLLLL = ((ExplorePostItem) it2.next()).aweme;
                        if (awemeLLLLLLLLLL != null && ((aid2 = awemeLLLLLLLLLL.getAid()) == null || aid2.length() == 0 || !hashSet.contains(aid2))) {
                            if (zLJIIZILJ || (awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(awemeLLLLLLLLLL)) != null) {
                                C1LoQ c1LoQ2 = C1LoQ.LIZ;
                                0BAR r10 = 0BAR.CACHE;
                                int value = r10.getValue();
                                String requestId = exploreAwemeListLJIIIZ.getRequestId();
                                LogPbBean logPb = exploreAwemeListLJIIIZ.getLogPb();
                                long requestTime = exploreAwemeListLJIIIZ.getRequestTime();
                                c1LoQ2.getClass();
                                list.add(C1LoQ.LIZJ(awemeLLLLLLLLLL, value, requestId, logPb, true, requestTime));
                                C1LoQ.LIZ(awemeLLLLLLLLLL, list2, r10.getValue());
                            }
                        }
                    }
                }
            }
            List<C1LiV> list4 = c1LnM.LIZ;
            List<C191391LsG> list5 = c1LnM.LIZIZ;
            HashSet hashSet2 = new HashSet();
            Iterator<C1LiV> it3 = list4.iterator();
            while (it3.hasNext()) {
                C1LiV next = it3.next();
                if ((next instanceof C1LnR) && (c1LnR = (C1LnR) next) != null && (aweme = c1LnR.LL) != null && (aid = aweme.getAid()) != null && aid.length() != 0 && !hashSet2.add(aid)) {
                    it3.remove();
                }
            }
            HashSet hashSet3 = new HashSet();
            Iterator<C191391LsG> it4 = list5.iterator();
            while (it4.hasNext()) {
                String str = it4.next().LIZ;
                if (str != null && str.length() != 0 && !hashSet3.add(str)) {
                    it4.remove();
                }
            }
        }
        0Dp6 r2 = new 0Dp6(new 0NnD(false, true));
        07SG r12 = 07SG.LIZ;
        ((ExploreFeedListViewModel) awS219S0300000_37_I1.l1).newState(new 0JG3(r2, r12, r12, ((C1LnM) awS219S0300000_37_I1.l0).LIZ));
        if (!((C1LnM) awS219S0300000_37_I1.l0).LIZIZ.isEmpty()) {
            ((ExploreFeedListViewModel) awS219S0300000_37_I1.l1).jf().LJIIL(((C1LnM) awS219S0300000_37_I1.l0).LIZIZ);
            ((ExploreFeedListViewModel) awS219S0300000_37_I1.l1).jf().LJIIJ(0, false);
        }
        0Fhq operator = ((ExploreFeedListViewModel) awS219S0300000_37_I1.l1).getConfig().getOperator();
        09M3 r7 = 09M3.Refresh;
        0Jt3 r4 = 0Jt1.LIZ;
        0ht8 r22 = new 0ht8(((C1LnM) awS219S0300000_37_I1.l0).LIZ.size());
        List<C1LiV> list6 = ((C1LnM) awS219S0300000_37_I1.l0).LIZ;
        r4.getClass();
        operator.LIZ(r7, new 0Jt6((Object) null, r22, list6), true);
        ((Function1) awS219S0300000_37_I1.l2).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) obj;
        EnumC189771Lmc enumC189771Lmc = (EnumC189771Lmc) awS219S0300000_37_I1.l0;
        if (enumC189771Lmc == EnumC189771Lmc.LOAD_MORE) {
            ((ExploreTopicGeneralFeedListViewModel) awS219S0300000_37_I1.l1).Za3(exploreTopicAwemeListResponse, enumC189771Lmc, (C1LmP) awS219S0300000_37_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        return C1MP5.LIZ((C1MP5) obj, Collections.singletonList(new C201541MKp(new AwS527S0100000_37_I1((FollowerViewModel) awS219S0300000_37_I1.l2, 574), C1MGN.NEW_FOLLOWER)), new 084X(0Kd9.COMPLETE), new 0CoK(new Throwable() { // from class: X.1MOy
            public static final int $stable = 8;
        }), null, null, null, new 084X(new C1MJB((Exception) awS219S0300000_37_I1.l1, ((EnumC202621MOt) awS219S0300000_37_I1.l0) != EnumC202621MOt.FIRST_REFRESH)), null, 184);
    }

    public static final Object invoke$14(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C1MP5 c1mp5 = (C1MP5) obj;
        C1MJ8.LIZ("FollowerViewModel, checkResultStatus, not empty, RefreshErrorThrowable");
        List list = (List) awS219S0300000_37_I1.l0;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        return C1MP5.LIZ(c1mp5, list, null, new 0CoK(new Throwable(jCurrentTimeMillis) { // from class: X.1MOz
            public static final int $stable = 8;
            public final long LL;

            {
                this.LL = jCurrentTimeMillis;
            }

            public final long getStamp() {
                return this.LL;
            }
        }), null, null, null, new 084X(new C1MJB((Exception) awS219S0300000_37_I1.l2, ((EnumC202621MOt) awS219S0300000_37_I1.l1) != EnumC202621MOt.FIRST_REFRESH)), null, 186);
    }

    public static final Object invoke$15(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0Dp6 r5 = new 0Dp6((List) awS219S0300000_37_I1.l0);
        return C1MP5.LIZ((C1MP5) obj, (List) awS219S0300000_37_I1.l0, new 084X((0Kd9) awS219S0300000_37_I1.l1), r5, null, null, new 084X(Boolean.valueOf(C202631MOu.LIZ.contains((EnumC202621MOt) awS219S0300000_37_I1.l2))), null, null, 216);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$16(kotlin.jvm.internal.AwS219S0300000_37_I1 r21, java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS219S0300000_37_I1.invoke$16(kotlin.jvm.internal.AwS219S0300000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        ((DanmakuListFragment) awS219S0300000_37_I1.l0).getContext();
        if (C065T.LIZ.LIZIZ()) {
            DanmakuListViewModel danmakuListViewModelRY = ((DanmakuListFragment) awS219S0300000_37_I1.l0).RY();
            C1M5M c1m5m = (C1M5M) awS219S0300000_37_I1.l2;
            0T4l r5 = c1m5m.LL;
            Aweme aweme = danmakuListViewModelRY.LL;
            String str = danmakuListViewModelRY.LLJJIJI;
            if (str == null) {
                str = "";
            }
            String str2 = r5.LJIIJJI;
            String str3 = str2 != null ? str2 : "";
            boolean zLJI = Intrinsics.LJI(r5.LJIIZILJ, 03j7.LJFF().getCurUserId());
            0TCy.LJI(new DeleteDanmakuEvent(), Collections.singletonList(new 0YFM(str3, zLJI ? 1 : 0, 0TD0.DANMAKU_LIST.getValue(), EnumC75680Pqy.IS_NOT_LANDSCAPE.getValue())), aweme, 089Z.LJJI((Context) null, Boolean.FALSE, str));
            0T44 r1 = danmakuListViewModelRY.LLJJIJIIJIL;
            if (r1 != null) {
                r1.LIZIZ(r5, new C1M5Q() { // from class: X.1M5O
                    @Override // X.C1M5Q
                    public final void onFail() {
                    }

                    @Override // X.C1M5Q
                    public final void onSuccess() {
                    }
                });
            }
            danmakuListViewModelRY.listRemoveItem(c1m5m);
            danmakuListViewModelRY.withState(new AwS558S0100000_37_I1(danmakuListViewModelRY, 194));
            C345907Az.LIZ(new 0T4p(((C1M5M) awS219S0300000_37_I1.l2).LL));
        } else {
            05XK r12 = new 05XK((View) awS219S0300000_37_I1.l1);
            r12.LJIIJJI(2131830449);
            r12.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        Context context = (Context) obj;
        03KJ r7 = new 03KJ();
        r7.element = C198381M8l.LJI((User) awS219S0300000_37_I1.l0);
        C198371M8k c198371M8k = new C198371M8k();
        RelationButton relationButton = new RelationButton(context, (AttributeSet) null, 0, 14);
        User user = (User) awS219S0300000_37_I1.l0;
        Function0 function0 = (Function0) awS219S0300000_37_I1.l1;
        ConnectNowActivity connectNowActivity = (ConnectNowActivity) awS219S0300000_37_I1.l2;
        00fM.n7(relationButton, new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(88)), 05Bb.LIZJ(04BV.LIZIZ(32))));
        relationButton.setButtonSize(1);
        relationButton.setTracker(AFwS169S0000000_37_I1.get$arr$(424));
        0RaU r1 = new 0RaU(user);
        r1.LJ = 0GQl.MESSAGE;
        r1.LJIJ = true;
        r1.LJIJI = true;
        r1.LIZJ = true;
        relationButton.LLLZIIL(r1.LIZ());
        relationButton.setFollowClickInterceptor(new C202211MNe(c198371M8k, context, function0, r7, user, connectNowActivity, null));
        relationButton.setRequestListener(new AwS438S0200000_37_I1(user, (User) r7, (03KJ<String>) 12));
        return relationButton;
    }

    public static final Object invoke$19(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 0BwI.LIZLLL(str)) {
            C218301MuZ c218301MuZ = (C218301MuZ) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            c218301MuZ.LIZ.LJJIFFI(new C217881Mtt(144G.LIZ(context, new 02xh(str)), null, null, null, 62), context, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        Aweme aweme;
        10aS r1 = (10aS) awS219S0300000_37_I1.l0;
        if (r1 != null && ((CommentPublishViewModel) awS219S0300000_37_I1.l1).LLJJIJI != null) {
            String aid = r1.LIZ.getAid();
            CommentContextSource commentContextSourceRa3 = ((CommentPublishViewModel) awS219S0300000_37_I1.l1).Ra3();
            if (!Intrinsics.LJI(aid, (commentContextSourceRa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceRa3)) == null) ? null : aweme.getAid())) {
                return obj;
            }
        }
        C219731Mws c219731Mws = (C219731Mws) awS219S0300000_37_I1.l2;
        obj.getClass();
        return new 0JsP(c219731Mws);
    }

    public static final Object invoke$20(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            0QGn r3 = (0QGn) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            if (r3 != null) {
                C217881Mtt c217881Mtt = new C217881Mtt(0QDl.LJFF(context, str), null, null, null, 62);
                String str2 = c217881Mtt.LJ;
                if (str2 == null) {
                    str2 = "";
                }
                c217881Mtt.LIZIZ("content_url", str2);
                c217881Mtt.LIZIZ("fb_app_id", "597615686992125");
                c217881Mtt.LIZIZ("media_type", "video/mp4");
                r3.LJJJJL(c217881Mtt, context, (InterfaceC218101MuF) null);
            }
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C218361Muf c218361Muf = (C218361Muf) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            c218361Muf.LIZ.LJJIFFI(new C217881Mtt(144G.LIZ(context, new 02xh(str)), null, null, null, 62), context, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C218321Mub c218321Mub = (C218321Mub) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            c218321Mub.LIZ.LJJIFFI(new C217881Mtt(144G.LIZ(context, new 02xh(str)), null, null, null, 62), context, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C218331Muc c218331Muc = (C218331Muc) awS219S0300000_37_I1.l1;
            c218331Muc.LIZ.LJJIFFI(new C217881Mtt(0QDl.LJI(str), null, null, null, 62), (Context) awS219S0300000_37_I1.l2, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C218261MuV c218261MuV = (C218261MuV) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            c218261MuV.LIZ.LJJIFFI(new C217881Mtt(144G.LIZ(context, new 02xh(str)), null, null, null, 62), context, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && 03Tx.LIZ(str)) {
            C218371Mug c218371Mug = (C218371Mug) awS219S0300000_37_I1.l1;
            Context context = (Context) awS219S0300000_37_I1.l2;
            c218371Mug.LIZ.LJJIFFI(new C217881Mtt(144G.LIZ(context, new 02xh(str)), null, null, null, 62), context, (InterfaceC218101MuF) null);
        }
        ((Function1) awS219S0300000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$26(kotlin.jvm.internal.AwS219S0300000_37_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS219S0300000_37_I1.invoke$26(kotlin.jvm.internal.AwS219S0300000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$27(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        ((0Erz) awS219S0300000_37_I1.l0).LJIILL((View) obj, (C063X) awS219S0300000_37_I1.l1);
        ((C223771N8c) awS219S0300000_37_I1.l2).LIZ((0Erz) awS219S0300000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        ((C1N9G) awS219S0300000_37_I1.l0).LJJJIL((File) obj, (InterfaceC0859068z) awS219S0300000_37_I1.l1, (FeedForestFetchRequestController) awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        NotificationChoiceState notificationChoiceState = (NotificationChoiceState) obj;
        boolean z = ((05Kr) awS219S0300000_37_I1.l0).element || ((FollowingItemList) awS219S0300000_37_I1.l1).isHotSoonHasMore();
        FollowingItemList followingItemList = (FollowingItemList) awS219S0300000_37_I1.l1;
        int i = followingItemList.vcdCount;
        String str = followingItemList.hotSoonText;
        return notificationChoiceState.copy(notificationChoiceState.userId, notificationChoiceState.secUserId, notificationChoiceState.isSelf, notificationChoiceState.listState, z, i, (str == null || str.length() == 0) ? (String) ((03KJ) awS219S0300000_37_I1.l2).element : ((FollowingItemList) awS219S0300000_37_I1.l1).hotSoonText, notificationChoiceState.pushSwitchState, notificationChoiceState.unreadCountMap, notificationChoiceState.unreadUidList);
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        031L r5 = (031L) obj;
        00fM.d9(r5, new ACListenerS96S0200000_37_I1((AdsPreviewFragment) awS219S0300000_37_I1.l2, (Context) awS219S0300000_37_I1.l1, 11));
        r5.setText(((Context) awS219S0300000_37_I1.l0).getResources().getString(2131825592));
        r5.setButtonSize(3);
        r5.setButtonVariant(0);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        PostNotificationStatus postNotificationStatus = (PostNotificationStatus) obj;
        boolean z = ((05Kr) awS219S0300000_37_I1.l0).element || ((FollowingItemList) awS219S0300000_37_I1.l1).isHotSoonHasMore();
        FollowingItemList followingItemList = (FollowingItemList) awS219S0300000_37_I1.l1;
        int i = followingItemList.vcdCount;
        String str = followingItemList.hotSoonText;
        return postNotificationStatus.copy(postNotificationStatus.uid, postNotificationStatus.secUid, postNotificationStatus.listState, z, i, (str == null || str.length() == 0) ? (String) ((03KJ) awS219S0300000_37_I1.l2).element : ((FollowingItemList) awS219S0300000_37_I1.l1).hotSoonText, postNotificationStatus.pushSwitchState, postNotificationStatus.friendsPushSwitchState, postNotificationStatus.unreadCountMap, postNotificationStatus.unreadUidList);
    }

    public static final Object invoke$31(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((LinkedHashSet) awS219S0300000_37_I1.l0).add(((C192971Luo) awS219S0300000_37_I1.l1).LIZ);
        } else {
            ((LinkedHashSet) awS219S0300000_37_I1.l0).remove(((C192971Luo) awS219S0300000_37_I1.l1).LIZ);
        }
        ((031L) awS219S0300000_37_I1.l2).setEnabled(!((LinkedHashSet) awS219S0300000_37_I1.l0).isEmpty());
        C192921Luj c192921Luj = C192921Luj.LIZ;
        LinkedHashSet linkedHashSet = (LinkedHashSet) awS219S0300000_37_I1.l0;
        c192921Luj.getClass();
        C192921Luj.LJFF = linkedHashSet;
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        TextExtraStruct textExtraStruct;
        Integer numValueOf;
        TextExtraStruct textExtraStruct2;
        Object obj2 = awS219S0300000_37_I1.l0;
        if ((obj2 instanceof TextExtraStruct) && (textExtraStruct = (TextExtraStruct) obj2) != null && (numValueOf = Integer.valueOf(textExtraStruct.getType())) != null) {
            if (numValueOf.intValue() == 1) {
                0ByI.LJJJJZ((CommentContextSource) awS219S0300000_37_I1.l1, "click_hashtags");
            } else if (numValueOf.intValue() == 0) {
                Object obj3 = awS219S0300000_37_I1.l0;
                if ((obj3 instanceof TextExtraStruct) && (textExtraStruct2 = (TextExtraStruct) obj3) != null && textExtraStruct2.getSubtype() == 0) {
                    0ByI.LJJJJZ((CommentContextSource) awS219S0300000_37_I1.l1, "click_mentions");
                }
            }
        }
        Function1 function1 = (Function1) ((WeakReference) awS219S0300000_37_I1.l2).get();
        if (function1 != null) {
            function1.invoke(awS219S0300000_37_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        FollowingRelationState followingRelationState = (FollowingRelationState) obj;
        boolean z = ((05Kr) awS219S0300000_37_I1.l0).element || ((FollowingItemList) awS219S0300000_37_I1.l1).isHotSoonHasMore();
        FollowingItemList followingItemList = (FollowingItemList) awS219S0300000_37_I1.l1;
        int i = followingItemList.vcdCount;
        String str = followingItemList.hotSoonText;
        return followingRelationState.copy(followingRelationState.userId, followingRelationState.secUserId, followingRelationState.isSelf, followingRelationState.recommendList, followingRelationState.jediListState, z, i, (str == null || str.length() == 0) ? (String) ((03KJ) awS219S0300000_37_I1.l2).element : ((FollowingItemList) awS219S0300000_37_I1.l1).hotSoonText, followingRelationState.unreadCountMap, followingRelationState.unreadUidList, followingRelationState.pageToken, followingRelationState.liveSortBy, followingRelationState.listState, followingRelationState.payload, followingRelationState.refresh, followingRelationState.removeUid, followingRelationState.followingListOwner, followingRelationState.previousPage);
    }

    public static final Object invoke$34(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0AK0 r0;
        0AJw r4 = (0AJw) obj;
        0AGm r2 = (0AGm) awS219S0300000_37_I1.l0;
        r4.LIZ = r2;
        ((0AQu) awS219S0300000_37_I1.l1).getClass();
        int i = C194741Lxf.LIZ[r2.ordinal()];
        if (i == 1) {
            r0 = 0AK0.BLACK_BACKGROUND_ACTUAL_DIALOG_USER;
        } else {
            if (i != 2) {
                "wrong relationAuthPlatform".toString();
                throw new IllegalStateException("wrong relationAuthPlatform");
            }
            r0 = 0AK0.DIALOG_ACTUAL_AND_USER;
        }
        r4.LIZJ = r0;
        r4.LIZLLL = ((0AL4) awS219S0300000_37_I1.l2).LIZ.LJ.LJ != 0AJu.HAS_REC_DIALOG;
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0TAh r3 = (0TAh) obj;
        r3.LIZJ = (033M) awS219S0300000_37_I1.l0;
        r3.LIZJ(new 0Py4((0AGm) awS219S0300000_37_I1.l1));
        new 0Py5((0AL4) awS219S0300000_37_I1.l2).invoke(r3.LJ);
        r3.LIZIZ(new 0Py6((0AL4) awS219S0300000_37_I1.l2));
        return Unit.LIZ;
    }

    public static final Object invoke$36(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) throws JSONException, Resources.NotFoundException {
        0AJD r5 = (0AJD) obj;
        r5.LIZJ = 0AIL.SOCIAL_RELEVANT_EVENT;
        r5.LIZLLL = (033M) awS219S0300000_37_I1.l0;
        new AwS378S0200000_37_I1((13rl) awS219S0300000_37_I1.l1, (Bundle) awS219S0300000_37_I1.l2, 124).invoke(r5.LJ);
        new AwS558S0100000_37_I1((Bundle) awS219S0300000_37_I1.l2, 517).invoke(r5.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0TAh r5 = (0TAh) obj;
        r5.LIZJ = (033M) awS219S0300000_37_I1.l0;
        r5.LIZJ(new AwS378S0200000_37_I1((1Ggl) awS219S0300000_37_I1.l1, (1El5) awS219S0300000_37_I1.l2, 147));
        new AwS558S0100000_37_I1((1Ggl) awS219S0300000_37_I1.l1, 591).invoke(r5.LJ);
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0TAh r5 = (0TAh) obj;
        r5.LIZJ = (033M) awS219S0300000_37_I1.l0;
        r5.LIZJ(new AwS378S0200000_37_I1((0AGm) awS219S0300000_37_I1.l1, (SocialRecRequestViewModel) awS219S0300000_37_I1.l2, 150));
        r5.LIZLLL(AFwS226S0000000_37_I1.get$arr$(425));
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        String string = ((TuxTextView) awS219S0300000_37_I1.l0).getText().toString();
        int length = string.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.LJII(string.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string2 = string.subSequence(i, length + 1).toString();
        if (!TextUtils.isEmpty(string2) && w.LJIJ(string2, " T", false)) {
            ((AccountModifyUserNameProtocol) awS219S0300000_37_I1.l1).LJJZZIII();
        }
        MyProfileUserIdVM myProfileUserIdVM = (MyProfileUserIdVM) awS219S0300000_37_I1.l2;
        myProfileUserIdVM.getClass();
        myProfileUserIdVM.setState(new C1MFP(false));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        031L r5 = (031L) obj;
        00fM.d9(r5, new ACListenerS96S0200000_37_I1((AdsPreviewFragment) awS219S0300000_37_I1.l2, (Context) awS219S0300000_37_I1.l1, 12));
        r5.setText(((Context) awS219S0300000_37_I1.l0).getResources().getString(2131825592));
        r5.setButtonSize(3);
        r5.setButtonVariant(0);
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        List<String> list = (List) obj;
        C1LkP c1LkP = (C1LkP) awS219S0300000_37_I1.l0;
        if (c1LkP.LJII == 2) {
            Activity activity = (Activity) awS219S0300000_37_I1.l1;
            List<String> list2 = (List) awS219S0300000_37_I1.l2;
            c1LkP.LIZ(activity, list2, list, list2);
        } else {
            c1LkP.LIZ((Activity) awS219S0300000_37_I1.l1, (List) awS219S0300000_37_I1.l2, list, list);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        CommentStickerTypingRecConfig commentStickerTypingRecConfigLIZ = 12tH.LIZ();
        if (commentStickerTypingRecConfigLIZ == null) {
            commentStickerTypingRecConfigLIZ = 12tH.LIZ;
        }
        if (commentStickerTypingRecConfigLIZ.enabled) {
            ((RefactorKeyboardPanelV2) awS219S0300000_37_I1.l0).ft(assembler);
        }
        if (!((05Kr) awS219S0300000_37_I1.l2).element) {
            ((RefactorKeyboardPanelV2) awS219S0300000_37_I1.l0).Ys(assembler);
        }
        RefactorKeyboardPanelV2 refactorKeyboardPanelV2 = (RefactorKeyboardPanelV2) awS219S0300000_37_I1.l0;
        refactorKeyboardPanelV2.getClass();
        assembler.fb3(refactorKeyboardPanelV2, new AwS558S0100000_37_I1(refactorKeyboardPanelV2, 641));
        ((RefactorKeyboardPanelV2) awS219S0300000_37_I1.l0).bt(assembler);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$42(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        ((ArrayList) ((ExploreRecommendTopicListComponent) awS219S0300000_37_I1.l0).LLLLIL).remove(obj);
        00fM.LJJJJZ((ImageView) awS219S0300000_37_I1.l2, (ViewGroup) awS219S0300000_37_I1.l1);
        ((ExploreRecommendTopicListComponent) awS219S0300000_37_I1.l0).Ju();
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        Object obj2 = ((04Af) obj).LLJJJJ;
        if (Intrinsics.LJI(obj2, 0)) {
            new C195441Lyn(((RelationAuthDialogControl) awS219S0300000_37_I1.l0).LIZ(), "guide", true, null, null, 24).LIZLLL((String) null);
            ((RelationAuthDialogControl) awS219S0300000_37_I1.l0).LIZJ(12Yt.OPEN_SETTINGS);
            RelationAuthDialogControl relationAuthDialogControl = (RelationAuthDialogControl) awS219S0300000_37_I1.l0;
            Context context = (Context) awS219S0300000_37_I1.l1;
            046Z r4 = (046Z) awS219S0300000_37_I1.l2;
            relationAuthDialogControl.getClass();
            02LM r1 = 04Ae.LIZIZ(context);
            if (r1 != null && (!relationAuthDialogControl.LLJJJ)) {
                057L.LIZJ(r1, relationAuthDialogControl);
                relationAuthDialogControl.LLJJJ = true;
            }
            Keva repo = Keva.getRepo("cold_boot_for_fb_and_ctx");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click_contact_open_setting");
            sbLIZ.append(03j7.LJFF().getCurUser().getUid());
            repo.storeBoolean(02y4.LIZIZ(sbLIZ), true);
            C253406pg.LIZ.getClass();
            C253406pg.LJIIIIZZ(context);
            040A.LIZLLL(relationAuthDialogControl.LLJJIJI, (CoroutineContext) null, (040F) null, new 0Zsu(relationAuthDialogControl, r4, (03z4) null), 3);
        } else if (Intrinsics.LJI(obj2, 1)) {
            new C195441Lyn(((RelationAuthDialogControl) awS219S0300000_37_I1.l0).LIZ(), "guide", false, null, null, 24).LIZLLL((String) null);
            ((RelationAuthDialogControl) awS219S0300000_37_I1.l0).LIZJ(12Yt.DENY);
            ((RelationAuthDialogControl) awS219S0300000_37_I1.l0).LJI();
            046Z r12 = (046Z) awS219S0300000_37_I1.l2;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r12.resumeWith(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0TAh r4 = (0TAh) obj;
        r4.LIZJ = (033M) awS219S0300000_37_I1.l0;
        r4.LIZJ(new AwS558S0100000_37_I1((0AGm) awS219S0300000_37_I1.l1, 682));
        new AwS558S0100000_37_I1((C193421LvX) awS219S0300000_37_I1.l2, 683).invoke(r4.LJ);
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        int i = C198421M8p.LIZ[((0DLX) obj).ordinal()];
        if (i == 1 || i == 2) {
            User user = (User) awS219S0300000_37_I1.l0;
            com.bytedance.android.live.base.model.user.User user2 = (com.bytedance.android.live.base.model.user.User) awS219S0300000_37_I1.l1;
            user2.setFollowStatus(user.getFollowStatus());
            user2.followStatus = 0ANS.LIZ(user);
            ((InterfaceC212921Mlt) awS219S0300000_37_I1.l2).LIZ();
        } else if (i == 3) {
            User user3 = (User) awS219S0300000_37_I1.l0;
            com.bytedance.android.live.base.model.user.User user4 = (com.bytedance.android.live.base.model.user.User) awS219S0300000_37_I1.l1;
            user4.setFollowStatus(user3.getFollowStatus());
            user4.followStatus = 0ANS.LIZ(user3);
            ((InterfaceC212921Mlt) awS219S0300000_37_I1.l2).LIZIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        0TAh r4 = (0TAh) obj;
        r4.LIZJ = (033M) awS219S0300000_37_I1.l0;
        r4.LIZJ(new AwS558S0100000_37_I1((0AGm) awS219S0300000_37_I1.l1, 714));
        new AwS536S0100000_15_I1((AuthCardListScopeAbility) awS219S0300000_37_I1.l2, 129).invoke(r4.LJ);
        r4.LIZIZ(new AwS558S0100000_37_I1((AuthCardListScopeAbility) awS219S0300000_37_I1.l2, 715));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        031L r5 = (031L) obj;
        00fM.d9(r5, new ACListenerS96S0200000_37_I1((AdsPreviewFragment) awS219S0300000_37_I1.l2, (Context) awS219S0300000_37_I1.l1, 13));
        r5.setText(((Context) awS219S0300000_37_I1.l0).getResources().getString(2131825592));
        r5.setButtonSize(3);
        r5.setButtonVariant(0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C190231Lnw.LJIIJ(false);
        C190231Lnw.LJ((Map) awS219S0300000_37_I1.l0);
        C190231Lnw.LJFF((Throwable) awS219S0300000_37_I1.l1);
        ((C190231Lnw) obj).LIZJ(System.currentTimeMillis(), awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C190231Lnw.LJIIJ(false);
        C190231Lnw.LJ((Map) awS219S0300000_37_I1.l0);
        C190231Lnw.LJFF((Throwable) awS219S0300000_37_I1.l1);
        ((C190231Lnw) obj).LIZJ(System.currentTimeMillis(), awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C190231Lnw.LJIIJ(false);
        C190231Lnw.LJ((Map) awS219S0300000_37_I1.l0);
        C190231Lnw.LJFF((Throwable) awS219S0300000_37_I1.l1);
        ((C190231Lnw) obj).LIZJ(System.currentTimeMillis(), awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS219S0300000_37_I1 awS219S0300000_37_I1, Object obj) {
        C06L3 requestInfo = ((07yB) awS219S0300000_37_I1.l0).getRequestInfo();
        if (requestInfo == null) {
            ExploreAwemeList exploreAwemeList = (ExploreAwemeList) ((03KJ) awS219S0300000_37_I1.l1).element;
            requestInfo = exploreAwemeList != null ? exploreAwemeList.getRequestInfo() : null;
        }
        C190231Lnw.LJIIL(requestInfo);
        C190231Lnw.LJFF((Throwable) awS219S0300000_37_I1.l2);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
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
            default:
                return null;
        }
    }
}
