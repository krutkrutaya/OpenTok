package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.0305;
import X.033M;
import X.03C4;
import X.03iI;
import X.03yQ;
import X.040a;
import X.047M;
import X.04Dy;
import X.04Oa;
import X.05XK;
import X.07QX;
import X.07uv;
import X.084X;
import X.08Sg;
import X.09YK;
import X.0ADm;
import X.0AIL;
import X.0AJD;
import X.0AK8;
import X.0ByI;
import X.0EKz;
import X.0IPH;
import X.0JWE;
import X.0JtB;
import X.0JtF;
import X.0K5F;
import X.0QWC;
import X.0Qn3;
import X.0d3b;
import X.0fIo;
import X.0mMz;
import X.0u8c;
import X.12Vz;
import X.1QZc;
import X.C054305wv;
import X.C063X;
import X.C0729063z;
import X.C072N;
import X.C184691LSo;
import X.C189591Llk;
import X.C189601Lll;
import X.C189901Lmp;
import X.C189911Lmq;
import X.C190341Loh;
import X.C196201M0b;
import X.C198031M7c;
import X.C1LhU;
import X.C1LiV;
import X.C1LmW;
import X.C1LnR;
import X.C1Lp0;
import X.C1Lp5;
import X.C1Lp7;
import X.C1M3T;
import X.C1MJA;
import X.C1MP5;
import X.C1MWG;
import X.C208151MeC;
import X.C216206jg;
import X.C225111NDg;
import X.C225121NDh;
import X.C225941NGl;
import X.C242861WRe;
import X.C3383078b;
import X.InterfaceC0727063x;
import X.InterfaceC197111M3o;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.PreviewPlayReporter;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.now.interaction.api.CommentDeleteState;
import com.ss.android.ugc.now.interaction.api.CommentLatestState;
import com.ss.android.ugc.now.interaction.api.CommentPublishState;
import com.ss.android.ugc.now.interaction.api.InteractionSyncViewModelState;
import com.ss.android.ugc.now.interaction.api.LikeState;
import com.ss.android.ugc.profile.business.ur.following.ui.viewmodel.states.FollowerRelationState;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostsListViewModel;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS121S1100000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(C216206jg c216206jg, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c216206jg;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(C184691LSo c184691LSo, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c184691LSo;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(InterfaceC197111M3o interfaceC197111M3o, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC197111M3o;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(C198031M7c c198031M7c, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c198031M7c;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(C225941NGl c225941NGl, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c225941NGl;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(1QZc r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(KeyboardVMV2 keyboardVMV2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = keyboardVMV2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(Comment comment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = comment;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS121S1100000_37_I1(com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 4 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S1100000_37_I1.<init>(com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel, java.lang.String, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS121S1100000_37_I1(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S1100000_37_I1.<init>(com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(UpvoteStruct upvoteStruct, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = upvoteStruct;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(MusNotice musNotice, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = musNotice;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, 033M r4, int i) {
        super(1);
        this.$t = i;
        this.l1 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, PreviewPlayReporter previewPlayReporter, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = previewPlayReporter;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, FollowRequestData followRequestData, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = followRequestData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, SchoolPostsListViewModel schoolPostsListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = schoolPostsListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS121S1100000_37_I1(String str, CropActivity cropActivity, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = cropActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS121S1100000_37_I1(String str, String str2, List<IMUser> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ(((C225941NGl) awS121S1100000_37_I1.l1).LIZIZ, UriProtector.parse(awS121S1100000_37_I1.s0));
        ((C225941NGl) awS121S1100000_37_I1.l1).LJ("click_contact_us");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131864654, new AwS121S1100000_37_I1((C225941NGl) awS121S1100000_37_I1.l1, awS121S1100000_37_I1.s0, 0));
        r5.LJIIIIZZ(2131856486, new AwS558S0100000_37_I1((C225941NGl) awS121S1100000_37_I1.l1, 46));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        C198031M7c c198031M7c = (C198031M7c) awS121S1100000_37_I1.l1;
        if (c198031M7c != null) {
            C063X c063x = new C063X();
            String str = c198031M7c.LIZJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from_merge", str, c0729063z);
            c063x.LJI("enter_method", c198031M7c.LIZLLL, c0729063z);
            c063x.LJI("room_id", c198031M7c.LIZ, c0729063z);
            c063x.LJI("anchor_id", c198031M7c.LIZIZ, c0729063z);
            047M.LJIIZILJ("livesdk_push_pre_permission_deny", c063x.LIZ);
        } else {
            String str2 = awS121S1100000_37_I1.s0;
            C063X c063x2 = new C063X();
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x2.LJI("enter_from", str2, c0729063z2);
            c063x2.LJI("enter_method", "notification_bell", c0729063z2);
            c063x2.LJI("enter_reason", "leave", c0729063z2);
            047M.LJIIZILJ("push_pre_permission_deny", c063x2.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        return C196201M0b.LIZ((C196201M0b) obj, 0, null, null, null, null, awS121S1100000_37_I1.s0, (List) awS121S1100000_37_I1.l1, null, null, 0, 927);
    }

    public static final Object invoke$12(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        0AJD r4 = (0AJD) obj;
        r4.LIZJ = 0AIL.SOCIAL_RELEVANT_EVENT;
        r4.LIZLLL = (033M) awS121S1100000_37_I1.l1;
        new AwS62S1000000_37_I1(awS121S1100000_37_I1.s0, 5).invoke(r4.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        return C208151MeC.LIZ((C208151MeC) obj, null, awS121S1100000_37_I1.s0, AwemeExtKt.isCollected((Aweme) awS121S1100000_37_I1.l1), 5);
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("change_avatar", true);
        00fM.LJJIL("origin_avatar_url", awS121S1100000_37_I1.s0, bundle);
        00fM.LJJIL("realEnterMethod", !TextUtils.isEmpty((String) ((CropActivity) awS121S1100000_37_I1.l1).LLLZIIL.getValue()) ? (String) ((CropActivity) awS121S1100000_37_I1.l1).LLLZIIL.getValue() : "click_save", bundle);
        00fM.LJJIL("enter_method", "preview_post", bundle);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        0AJD r4 = (0AJD) obj;
        r4.LIZJ = 0AIL.SOCIAL_RELEVANT_EVENT;
        r4.LIZLLL = (033M) awS121S1100000_37_I1.l1;
        new AwS62S1000000_37_I1(awS121S1100000_37_I1.s0, 9).invoke(r4.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        FollowerRelationState followerRelationState = (FollowerRelationState) obj;
        List<07QX> listTl0 = ((InterfaceC197111M3o) awS121S1100000_37_I1.l1).Tl0(followerRelationState);
        String str = awS121S1100000_37_I1.s0;
        Iterator<07QX> it = listTl0.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            07QX next = it.next();
            if (!(next instanceof C1M3T) || !Intrinsics.LJI(((C1M3T) next).LLJJIJI.getUid(), str)) {
                i++;
            } else if (i != -1) {
                ArrayList arrayList = new ArrayList(((InterfaceC197111M3o) awS121S1100000_37_I1.l1).Tl0(followerRelationState));
                ListProtector.remove(arrayList, i);
                ((InterfaceC197111M3o) awS121S1100000_37_I1.l1).aJ1(arrayList);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        List list = ((0fIo) obj).LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(((C1LhU) ListProtector.get(list, i)).LL.getAid(), awS121S1100000_37_I1.s0)) {
                    ListProtector.add(arrayList, 0, Integer.valueOf(i));
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((SchoolPostsListViewModel) awS121S1100000_37_I1.l1).listRemoveItemAt(((Number) it.next()).intValue());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        Object aid;
        List items;
        List items2;
        Object next;
        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse;
        List items3;
        C189601Lll c189601Lll;
        Aweme aweme;
        List list = ((C189901Lmp) obj).LL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            int size = list.size();
            int i = 0;
            while (true) {
                aid = null;
                if (i >= size) {
                    break;
                }
                C1LnR c1LnR = (C1LnR) ListProtector.get(list, i);
                if (c1LnR != null && (aweme = c1LnR.LL) != null) {
                    aid = aweme.getAid();
                }
                if (Intrinsics.LJI(aid, awS121S1100000_37_I1.s0)) {
                    ListProtector.add(arrayList, 0, Integer.valueOf(i));
                }
                i++;
            }
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                ((ExploreTopicGeneralFeedListViewModel) awS121S1100000_37_I1.l1).listRemoveItemAt(((Number) ListProtector.get(arrayList, i2)).intValue());
            }
            0K5F r0 = 0K5F.LL;
            C189591Llk c189591LlkQa3 = ((ExploreTopicGeneralFeedListViewModel) awS121S1100000_37_I1.l1).Qa3();
            Long l = (c189591LlkQa3 == null || (c189601Lll = c189591LlkQa3.LL) == null) ? null : c189601Lll.LIZIZ;
            String str = awS121S1100000_37_I1.s0;
            if (str != null && l != null) {
                l.longValue();
                try {
                    Map map = 0K5F.LLJLL;
                    synchronized (map) {
                        ExploreTopicAwemeListResponse exploreTopicAwemeListResponse2 = (ExploreTopicAwemeListResponse) ((LinkedHashMap) map).get(l);
                        if (exploreTopicAwemeListResponse2 != null && (items2 = exploreTopicAwemeListResponse2.getItems()) != null) {
                            Iterator it = items2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                if (Intrinsics.LJI(((Aweme) next).getAid(), str)) {
                                    break;
                                }
                            }
                            Aweme aweme2 = (Aweme) next;
                            if (aweme2 != null && (exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) ((LinkedHashMap) 0K5F.LLJLL).get(l)) != null && (items3 = exploreTopicAwemeListResponse.getItems()) != null) {
                                items3.remove(aweme2);
                            }
                        }
                    }
                    ExploreTopicAwemeListResponse exploreTopicAwemeListResponse3 = (ExploreTopicAwemeListResponse) 0K5F.LLJLLIL.get(l);
                    if (exploreTopicAwemeListResponse3 != null && (items = exploreTopicAwemeListResponse3.getItems()) != null) {
                        synchronized (items) {
                            Iterator it2 = items.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                Object next2 = it2.next();
                                if (Intrinsics.LJI(((Aweme) next2).getAid(), str)) {
                                    aid = next2;
                                    break;
                                }
                            }
                            Aweme aweme3 = (Aweme) aid;
                            if (aweme3 != null) {
                                items.remove(aweme3);
                            }
                        }
                    }
                } catch (Throwable th) {
                    0IPH r02 = 0IPH.LIZ;
                    String message = th.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    r02.getClass();
                    0IPH.LIZJ(6, "explore_feed_cache", message);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) throws Resources.NotFoundException {
        ((C184691LSo) awS121S1100000_37_I1.l1).LIZ(awS121S1100000_37_I1.s0, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        0AK8 r2 = (0AK8) obj;
        r2.LIZ = (String) ((C216206jg) awS121S1100000_37_I1.l1).LIZIZ.invoke();
        r2.LIZIZ = awS121S1100000_37_I1.s0;
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        0AJD r3 = (0AJD) obj;
        r3.LIZJ = 0AIL.SOCIAL_RELEVANT_EVENT;
        r3.LIZLLL = (033M) awS121S1100000_37_I1.l1;
        new 0QWC(awS121S1100000_37_I1.s0).invoke(r3.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        CommentKeyboardModel keyboardModel;
        0JtB r4 = (0JtB) obj;
        CommentContextSource commentContextSourceTa3 = ((KeyboardVMV2) awS121S1100000_37_I1.l1).Ta3();
        if (commentContextSourceTa3 != null && (keyboardModel = commentContextSourceTa3.getKeyboardModel()) != null) {
            keyboardModel.setClickFrom(awS121S1100000_37_I1.s0);
        }
        0JtF r0 = r4.LL;
        C225111NDg c225111NDg = C225111NDg.LIZ;
        if (Intrinsics.LJI(r0, c225111NDg)) {
            ((KeyboardVMV2) awS121S1100000_37_I1.l1).wb3(0Qn3.LIZ, false);
        } else {
            ((KeyboardVMV2) awS121S1100000_37_I1.l1).wb3(c225111NDg, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        Aweme aweme;
        Aweme aweme2;
        if (Intrinsics.LJI(((0JtB) obj).LL, C225121NDh.LIZ)) {
            ((KeyboardVMV2) awS121S1100000_37_I1.l1).wb3(0Qn3.LIZ, false);
        } else {
            CommentContextSource commentContextSourceTa3 = ((KeyboardVMV2) awS121S1100000_37_I1.l1).Ta3();
            String authorUid = null;
            String strEnterFrom = commentContextSourceTa3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceTa3) : null;
            CommentContextSource commentContextSourceTa32 = ((KeyboardVMV2) awS121S1100000_37_I1.l1).Ta3();
            String aid = (commentContextSourceTa32 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceTa32)) == null) ? null : aweme2.getAid();
            CommentContextSource commentContextSourceTa33 = ((KeyboardVMV2) awS121S1100000_37_I1.l1).Ta3();
            if (commentContextSourceTa33 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceTa33)) != null) {
                authorUid = AwemeExtKt.getAuthorUid(aweme);
            }
            0ByI.LJJIJLIJ(strEnterFrom, aid, authorUid, awS121S1100000_37_I1.s0);
            ((KeyboardVMV2) awS121S1100000_37_I1.l1).sb3("click_gift_icon", awS121S1100000_37_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        UpvoteList upvoteList = (UpvoteList) obj;
        ArrayList arrayList = new ArrayList(upvoteList.upvotes);
        String str = awS121S1100000_37_I1.s0;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            User user = ((UpvoteStruct) it.next()).user;
            if (!Intrinsics.LJI(user != null ? user.getUid() : null, str)) {
                i++;
            } else if (i >= 0) {
                UpvoteStruct upvoteStruct = (UpvoteStruct) ListProtector.get(arrayList, i);
                ListProtector.set(arrayList, i, upvoteStruct.copy(upvoteStruct.upvoteId, upvoteStruct.textId, upvoteStruct.itemId, upvoteStruct.createTime, upvoteStruct.status, ((UpvoteStruct) awS121S1100000_37_I1.l1).user, upvoteStruct.upvoteLabelType, upvoteStruct.userList, upvoteStruct.total, upvoteStruct.bubbleHidden, upvoteStruct.likeCount, upvoteStruct.isUserLiked, upvoteStruct.text, upvoteStruct.unReadAids, upvoteStruct.textExtra, upvoteStruct.aiMojiSticker, upvoteStruct.isRecommendMaf, upvoteStruct.replyInfo, upvoteStruct.repostRelationType, upvoteStruct.repostItemSource, upvoteStruct.carrierType, upvoteStruct.carrierId, upvoteStruct.commentInfo, upvoteStruct.cacheState, upvoteStruct.publishFrom));
            }
        }
        arrayList.add((UpvoteStruct) awS121S1100000_37_I1.l1);
        return upvoteList.copy(arrayList, upvoteList.cursor, upvoteList.hasMore, upvoteList.total, upvoteList.itemId, upvoteList.emojis, upvoteList.repostCount, upvoteList.carrierUpvotes, upvoteList.mafUpvotes, upvoteList.insertUid, upvoteList.forceInsertRepostUids, upvoteList.timestamp);
    }

    public static final Object invoke$24(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        CommentDeleteState commentDeleteState = new CommentDeleteState((Comment) awS121S1100000_37_I1.l1, awS121S1100000_37_I1.s0);
        LikeState likeState = interactionSyncViewModelState.likeState;
        interactionSyncViewModelState.getClass();
        return interactionSyncViewModelState.copy(likeState, null, interactionSyncViewModelState.commentCountState, interactionSyncViewModelState.commentPublishState, commentDeleteState, interactionSyncViewModelState.commentLatestState, interactionSyncViewModelState.user, interactionSyncViewModelState.activePost);
    }

    public static final Object invoke$25(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        CommentPublishState commentPublishState = new CommentPublishState((Comment) awS121S1100000_37_I1.l1, awS121S1100000_37_I1.s0);
        LikeState likeState = interactionSyncViewModelState.likeState;
        interactionSyncViewModelState.getClass();
        return interactionSyncViewModelState.copy(likeState, null, interactionSyncViewModelState.commentCountState, commentPublishState, interactionSyncViewModelState.commentDeleteState, interactionSyncViewModelState.commentLatestState, interactionSyncViewModelState.user, interactionSyncViewModelState.activePost);
    }

    public static final Object invoke$26(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        InteractionSyncViewModelState interactionSyncViewModelState = (InteractionSyncViewModelState) obj;
        084X<CommentLatestState> r9 = new 084X<>(new CommentLatestState((Comment) awS121S1100000_37_I1.l1, awS121S1100000_37_I1.s0));
        LikeState likeState = interactionSyncViewModelState.likeState;
        interactionSyncViewModelState.getClass();
        return interactionSyncViewModelState.copy(likeState, null, interactionSyncViewModelState.commentCountState, interactionSyncViewModelState.commentPublishState, interactionSyncViewModelState.commentDeleteState, r9, interactionSyncViewModelState.user, interactionSyncViewModelState.activePost);
    }

    public static final Object invoke$27(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        0AJD r4 = (0AJD) obj;
        r4.LIZJ = 0AIL.SOCIAL_RELEVANT_EVENT;
        r4.LIZLLL = (033M) awS121S1100000_37_I1.l1;
        new AwS62S1000000_37_I1(awS121S1100000_37_I1.s0, 18).invoke(r4.LJI);
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        Activity activityLJ;
        ((1QZc) awS121S1100000_37_I1.l1).LIZIZ(2);
        1QZc r0 = (1QZc) awS121S1100000_37_I1.l1;
        String strLIZIZ = awS121S1100000_37_I1.s0;
        r0.getClass();
        if (strLIZIZ.length() != 0 && (activityLJ = 04Dy.LJ()) != null) {
            try {
                IMainService iMainService = (IMainService) ServiceManager.get().getService(IMainService.class);
                if (!w.LJJIIZ(strLIZIZ, "https://", false) && !w.LJJIIZ(strLIZIZ, "http://", false)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("http://");
                    sbLIZ.append(strLIZIZ);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                iMainService.openSystemBrowser(activityLJ, strLIZIZ);
            } catch (ActivityNotFoundException e) {
                03yQ.LJ(e);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        Activity activityLJ;
        ((1QZc) awS121S1100000_37_I1.l1).LIZIZ(3);
        1QZc r0 = (1QZc) awS121S1100000_37_I1.l1;
        String str = awS121S1100000_37_I1.s0;
        r0.getClass();
        if (str.length() != 0 && (activityLJ = 04Dy.LJ()) != null) {
            C242861WRe.LIZ("ba_product_link", str, activityLJ, CertProviderManagerKt.findCert("bpea-ba_product_link", 1476399142));
            05XK r1 = new 05XK(activityLJ);
            r1.LJIIJJI(2131830581);
            r1.LJIILIIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        08Sg<?> r5 = (0ADm) obj;
        r5.LIZLLL(0, "return_to_exit_position_used");
        if (C3383078b.LJI(awS121S1100000_37_I1.s0)) {
            ((0ADm) r5).LJJJJJL = C3383078b.LJ();
        }
        09YK.LIZIZ(((PreviewPlayReporter) awS121S1100000_37_I1.l1).LIZIZ, r5);
        03iI r1 = 03iI.LIZIZ;
        r1.LJJJJI(r5);
        04Oa r0 = 03C4.LIZIZ();
        r1.LJJJJLL(r5, 07uv.LIZ(r0 != null ? r0.LIZIZ() : null));
        C054305wv.LIZIZ.LJI(r5, awS121S1100000_37_I1.s0, ((PreviewPlayReporter) awS121S1100000_37_I1.l1).LIZJ.getAid(), ((PreviewPlayReporter) awS121S1100000_37_I1.l1).LIZIZ.getAid());
        PreviewPlayReporter previewPlayReporter = (PreviewPlayReporter) awS121S1100000_37_I1.l1;
        Aweme aweme = previewPlayReporter.LIZIZ;
        String str = awS121S1100000_37_I1.s0;
        String aid = previewPlayReporter.LIZJ.getAid();
        if (aid == null) {
            aid = ((PreviewPlayReporter) awS121S1100000_37_I1.l1).LIZIZ.getAid();
        }
        0JWE.LIZIZ(aweme, r5, str, aid);
        C1MWG.LIZ(((PreviewPlayReporter) awS121S1100000_37_I1.l1).LIZIZ, r5);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        C1Lp5 c1Lp5;
        C1LmW c1LmW;
        C189601Lll c189601Lll;
        C189601Lll c189601Lll2;
        C189911Lmq c189911Lmq = (C189911Lmq) obj;
        c189911Lmq.getClass();
        if (!(c189911Lmq.getListState().LL instanceof 0EKz)) {
            boolean z = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLLIIIILLL;
            ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLLIIIILLL = false;
            040a r0 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIIIIL;
            String str = null;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            ExploreFeedListViewModel exploreFeedListViewModel = (ExploreFeedListViewModel) awS121S1100000_37_I1.l1;
            exploreFeedListViewModel.LLLIIIIL = null;
            exploreFeedListViewModel.LLLII.clear();
            ExploreFeedListViewModel exploreFeedListViewModel2 = (ExploreFeedListViewModel) awS121S1100000_37_I1.l1;
            exploreFeedListViewModel2.LLJJJJ = false;
            exploreFeedListViewModel2.LLLLIILLL = z;
            ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLILZ = Intrinsics.LJI(awS121S1100000_37_I1.s0, "enter_retry");
            synchronized (0mMz.LIZIZ) {
                0mMz.LIZ.clear();
            }
            if (((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIL.get()) {
                ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIL.set(false);
                040a r02 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIIII;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIIII = null;
            }
            ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLJIL = c189911Lmq.getListState().LL;
            if (Intrinsics.LJI(awS121S1100000_37_I1.s0, "init")) {
                02zH r03 = C072N.LIZ;
                C190341Loh.LIZIZ = SystemClock.elapsedRealtime();
                ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLJJIJIL = true;
            } else if (((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLLIZZ) {
                02zH r04 = C072N.LIZ;
                C190341Loh.LIZIZ = SystemClock.elapsedRealtime();
                ExploreFeedListViewModel exploreFeedListViewModel3 = (ExploreFeedListViewModel) awS121S1100000_37_I1.l1;
                exploreFeedListViewModel3.LLLIZZ = false;
                exploreFeedListViewModel3.LLJJIJIL = true;
            }
            02zH r05 = C072N.LIZ;
            String str2 = awS121S1100000_37_I1.s0;
            C189591Llk c189591LlkTa3 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).Ta3();
            Long l = (c189591LlkTa3 == null || (c189601Lll2 = c189591LlkTa3.LL) == null) ? null : c189601Lll2.LIZIZ;
            C189591Llk c189591LlkTa32 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).Ta3();
            String str3 = (c189591LlkTa32 == null || (c189601Lll = c189591LlkTa32.LL) == null) ? null : c189601Lll.LIZ;
            C189591Llk c189591LlkTa33 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).Ta3();
            if (c189591LlkTa33 != null && (c1LmW = c189591LlkTa33.LLJJIJI) != null) {
                str = c1LmW.LIZ;
            }
            if (!Intrinsics.LJI(str2, "init")) {
                if (Intrinsics.LJI(str2, "publish_landing")) {
                    str2 = "after_upload_succeed";
                }
                0u8c.LIZ(new C1Lp0(str2, l, str3, str));
            }
            if (C1Lp7.LIZ()) {
                ExploreFeedListViewModel exploreFeedListViewModel4 = (ExploreFeedListViewModel) awS121S1100000_37_I1.l1;
                if (exploreFeedListViewModel4.LLJJJ != null) {
                    exploreFeedListViewModel4.LLJJJIL = Intrinsics.LJI(awS121S1100000_37_I1.s0, "init") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "enter_retry");
                    if (((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLJJJIL && (c1Lp5 = ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).LLJJJ) != null) {
                        c1Lp5.LIZLLL(new AwS527S0100000_37_I1(c1Lp5, 38));
                    }
                }
            }
            ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).manualListRefresh();
            if (Intrinsics.LJI(awS121S1100000_37_I1.s0, "click_button_icon") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "click_top_icon") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "publish_landing") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "click_subtab_button") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "lynx_schema_jump") || Intrinsics.LJI(awS121S1100000_37_I1.s0, "enter_retry")) {
                ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).setState(AFwS226S0000000_37_I1.get$arr$(61));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        C1LnR c1LnR;
        C189911Lmq c189911Lmq = (C189911Lmq) obj;
        List<C1LiV> list = c189911Lmq.LLJJIJIL.LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C1LiV c1LiV : list) {
                arrayList.add(c1LiV instanceof C1LnR ? ((C1LnR) c1LiV).LL.getAid() : -1);
            }
            int iIndexOf = arrayList.indexOf(awS121S1100000_37_I1.s0);
            if (iIndexOf >= 0) {
                List list2 = c189911Lmq.LLJJIJIL.LLJJIJIL;
                C1LiV c1LiV2 = list2 != null ? (C1LiV) ListProtector.get(list2, iIndexOf) : null;
                if ((c1LiV2 instanceof C1LnR) && (c1LnR = (C1LnR) c1LiV2) != null) {
                    Aweme aweme = c1LnR.LL;
                    C1LnR c1LnRLIZ = C1LnR.LIZ(c1LnR, aweme, aweme.isLike(), 131068);
                    c1LnRLIZ.LLJZIJLIL = c1LnR.LLJZIJLIL;
                    c1LnRLIZ.LLJZ = c1LnR.LLJZ;
                    ((ExploreFeedListViewModel) awS121S1100000_37_I1.l1).listSetItemAt(iIndexOf, c1LnRLIZ);
                }
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS121S1100000_37_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS121S1100000_37_I1.invoke$6(kotlin.jvm.internal.AwS121S1100000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        List list;
        C1LnR c1LnR;
        C189901Lmp c189901Lmp = (C189901Lmp) obj;
        List list2 = c189901Lmp.LL.LLJJIJIL;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((C1LnR) it.next()).LL.getAid());
            }
            int iIndexOf = arrayList.indexOf(awS121S1100000_37_I1.s0);
            if (iIndexOf >= 0 && (list = c189901Lmp.LL.LLJJIJIL) != null && (c1LnR = (C1LnR) ListProtector.get(list, iIndexOf)) != null) {
                Aweme aweme = c1LnR.LL;
                C1LnR c1LnRLIZ = C1LnR.LIZ(c1LnR, aweme, aweme.isLike(), 131068);
                c1LnRLIZ.LLJZIJLIL = c1LnR.LLJZIJLIL;
                c1LnRLIZ.LLJZ = c1LnR.LLJZ;
                ((ExploreTopicGeneralFeedListViewModel) awS121S1100000_37_I1.l1).listSetItemAt(iIndexOf, c1LnRLIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        return C1MP5.LIZ((C1MP5) obj, null, null, null, null, new 084X(new C1MJA(Boolean.valueOf(((BaseNotice) ((MusNotice) awS121S1100000_37_I1.l1)).hasRead), true, awS121S1100000_37_I1.s0, null, 4)), null, null, null, 239);
    }

    public static final Object invoke$9(AwS121S1100000_37_I1 awS121S1100000_37_I1, Object obj) {
        return C1MP5.LIZ((C1MP5) obj, null, null, null, null, new 084X(new C1MJA(Boolean.valueOf(((FollowRequestData) awS121S1100000_37_I1.l1).hasRead), true, null, awS121S1100000_37_I1.s0, 2)), null, null, null, 239);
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
            default:
                return null;
        }
    }
}
