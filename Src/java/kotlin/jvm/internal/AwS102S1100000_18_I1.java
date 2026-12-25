package kotlin.jvm.internal;

import X.018Z;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zD;
import X.03LW;
import X.040a;
import X.047M;
import X.04BQ;
import X.04DR;
import X.04Ua;
import X.04nN;
import X.07Az;
import X.07QX;
import X.0A1H;
import X.0AEK;
import X.0ByI;
import X.0ChS;
import X.0K4U;
import X.0NnD;
import X.0ONt;
import X.0PfK;
import X.0aCz;
import X.0cxU;
import X.0d3b;
import X.0ol0;
import X.12Vz;
import X.13rB;
import X.1H2v;
import X.1H38;
import X.1H45;
import X.1Stx;
import X.C0dQU;
import X.C0eRL;
import X.C0eRV;
import X.C0eVU;
import X.C0fH6;
import X.C0fH7;
import X.C0fH8;
import X.C0fHC;
import X.C0fHU;
import X.C0fJ6;
import X.C106010dhj;
import X.C129270ehj;
import X.C135490erl;
import X.C140090ezB;
import X.C144990fGx;
import X.C145180fHq;
import X.C148810fVp;
import X.C149960fa0;
import X.C149970fa1;
import X.C194410qfd;
import X.C19GP;
import X.InterfaceC145170fHp;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.compliance.api.model.ResetEntryTextData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionFragment;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.service.IStoryMentionShareService;
import com.ss.android.ugc.aweme.story.userpanel.ui.StoryUserListPanelAssem;
import com.ss.android.ugc.aweme.tag.viewmodel.FeedTaggedListViewModel;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagFriendsListViewModel;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.ur.school.datasource.CampusGroup;
import com.ss.android.ugc.profile.business.ur.school.datasource.GroupSectionInfo;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolusers.SchoolUsersListViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarService;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS102S1100000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(02LM r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(C0eRL c0eRL, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c0eRL;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(C140090ezB c140090ezB, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c140090ezB;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(C19GP c19gp, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c19gp;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(ResetEntryTextData resetEntryTextData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = resetEntryTextData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(BulletinPublishPanelViewModel bulletinPublishPanelViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = bulletinPublishPanelViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(EditJoinQuestionFragment editJoinQuestionFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = editJoinQuestionFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(EditJoinQuestionViewModel editJoinQuestionViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = editJoinQuestionViewModel;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(CourseVideoListCell courseVideoListCell, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = courseVideoListCell;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(StoryUserListPanelAssem storyUserListPanelAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = storyUserListPanelAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(VideoTagFriendsListViewModel videoTagFriendsListViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = videoTagFriendsListViewModel;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS102S1100000_18_I1(com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel r3, java.lang.String r4, int r5) {
        /*
            r2 = this;
            r2.$t = r5
            int r5 = 6 - r5
            if (r5 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.s0 = r4
            r1.l1 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S1100000_18_I1.<init>(com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, 040a r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, 1Stx r4, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, Aweme aweme, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = aweme;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, FeedTaggedListViewModel feedTaggedListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = feedTaggedListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, SchoolUsersListViewModel schoolUsersListViewModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = schoolUsersListViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1100000_18_I1(String str, HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = headerStoryHighlightsOtherCollectionComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1100000_18_I1(List list, List<Pair<String, String>> list2, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.s0 = list2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1100000_18_I1(Map map, Map<String, ? extends Object> map2, String str) {
        super(1);
        this.$t = str;
        this.l1 = map;
        this.s0 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS102S1100000_18_I1(Function0 function0, Function0<Unit> function02, String str) {
        super(1);
        this.$t = str;
        this.l1 = function0;
        this.s0 = function02;
    }

    public static final Object invoke$0(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        0AEK r4 = (0AEK) obj;
        for (Map.Entry entry : ((Map) awS102S1100000_18_I1.l1).entrySet()) {
            r4.LIZLLL((String) entry.getKey(), entry.getValue());
        }
        r4.LIZLLL("step", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((EditJoinQuestionFragment) awS102S1100000_18_I1.l1, new AwS43S1000000_18_I1(awS102S1100000_18_I1.s0, 3));
        assembler.fb3((EditJoinQuestionFragment) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(203));
        assembler.fb3((EditJoinQuestionFragment) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(204));
        assembler.fb3((EditJoinQuestionFragment) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(205));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        Object uid;
        C145180fHq c145180fHq;
        User user;
        List list = ((C0fHU) obj).LLJJJ.LLJJIJIL;
        if (list != null) {
            String str = awS102S1100000_18_I1.s0;
            Iterator it2 = list.iterator();
            while (true) {
                uid = null;
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                InterfaceC145170fHp interfaceC145170fHp = (InterfaceC145170fHp) next;
                if ((interfaceC145170fHp instanceof C145180fHq) && (c145180fHq = (C145180fHq) interfaceC145170fHp) != null && (user = c145180fHq.LLJJIJI) != null) {
                    uid = user.getUid();
                }
                if (Intrinsics.LJI(uid, str)) {
                    uid = next;
                    break;
                }
            }
            07QX r3 = (07QX) uid;
            if (r3 != null) {
                ((SchoolUsersListViewModel) awS102S1100000_18_I1.l1).listRemoveItem(r3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((Function0) awS102S1100000_18_I1.l1).invoke();
        0ONt.LJJIFFI("delete", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((Function0) awS102S1100000_18_I1.l1).invoke();
        0ONt.LJJIFFI("select_from_phone", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((Function0) awS102S1100000_18_I1.l1).invoke();
        0ONt.LJJIFFI("select_from_post", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS102S1100000_18_I1 r4, java.lang.Object r5) {
        /*
            X.0eO3 r5 = (X.C0eO3) r5
            java.lang.Object r3 = r4.l1
            X.0eRL r3 = (X.C0eRL) r3
            java.lang.String r1 = r4.s0
            if (r1 != 0) goto L1a
            X.0eNh r0 = X.C0eRK.Companion
            r0.getClass()
            X.0eRK r0 = X.C121170eNh.LIZ(r3)
            boolean r0 = r0.isAccessory()
            if (r0 != 0) goto L1a
        L19:
            return r5
        L1a:
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            java.util.Map<X.0eRL, java.lang.String> r0 = r5.LIZ
            r2.<init>(r0)
            r2.remove(r3)
            if (r1 == 0) goto L29
            r2.put(r3, r1)
        L29:
            java.util.Map<X.0eRL, java.lang.String> r0 = r5.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L19
            r1 = 0
            r0 = 6
            X.0eO3 r5 = X.C0eO3.LIZ(r5, r2, r1, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S1100000_18_I1.invoke$14(kotlin.jvm.internal.AwS102S1100000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$15(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        return ((EditJoinQuestionViewModel) awS102S1100000_18_I1.l1).Ka3(C135490erl.LIZ((C135490erl) obj, false, awS102S1100000_18_I1.s0, false, null, null, 29));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS102S1100000_18_I1 r3, java.lang.Object r4) {
        /*
            X.0frC r4 = (X.C160620frC) r4
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            int r2 = r0.getBindingAdapterPosition()
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            X.0Nsz r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L18
            java.lang.String r1 = r0.LIZIZ()
            if (r1 != 0) goto L1a
        L18:
            java.lang.String r1 = ""
        L1a:
            r0 = -1
            if (r2 == r0) goto L5d
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            int r0 = r0.getItemCount()
            if (r2 >= r0) goto L5d
            java.lang.String r0 = r3.s0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            X.1Xq1 r2 = r4.LIZIZ
            if (r2 == 0) goto L60
            java.lang.Object r1 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r1 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r1
            X.0Nsz r0 = r1.LLJLILLLLZIIL
            if (r0 == 0) goto L5d
            r1.i6(r2, r0)
        L3e:
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            r0.o6()
            java.lang.Object r4 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r4 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r4
            X.0Nsz r3 = r4.LLJLILLLLZIIL
            if (r3 == 0) goto L5d
            com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM r2 = r4.g6()
            if (r2 == 0) goto L5d
            kotlin.jvm.internal.AwS539S0100000_18_I1 r1 = new kotlin.jvm.internal.AwS539S0100000_18_I1
            r0 = 496(0x1f0, float:6.95E-43)
            r1.<init>(r4, r0)
            r2.Xa3(r3, r1)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            X.0Nsz r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L7c
            X.0fqu r0 = r0.LJIJ()
        L6c:
            X.0fqu r1 = X.EnumC160440fqu.UPLOAD_IN_PROGRESS
            if (r0 == r1) goto L3e
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell r0 = (com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell) r0
            X.0Nsz r0 = r0.LLJLILLLLZIIL
            if (r0 == 0) goto L5d
            r0.LJI(r1)
            goto L3e
        L7c:
            r0 = 0
            goto L6c
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS102S1100000_18_I1.invoke$16(kotlin.jvm.internal.AwS102S1100000_18_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        C148810fVp.LJIILLIIL("click", awS102S1100000_18_I1.s0);
        1Stx r1 = (1Stx) awS102S1100000_18_I1.l1;
        Fragment fragment = r1.LIZIZ;
        Context context = fragment != null ? fragment.getContext() : r1.LIZ;
        if (context != null) {
            ((ISocialAvatarService) ServiceManager.get().getService(ISocialAvatarService.class)).LJIIIZ(new C0eVU(context, "click_edit_profile", "personal_homepage", null, null, null, 4, true, Intrinsics.LJI(awS102S1100000_18_I1.s0, "view_avatar"), 0cxU.STABLE_EDIT_PROFILE_ACTION_SHEET, false, null, null, C0eRV.EDIT_PROFILE, null, null, null, null, null, 515072), (0PfK) null, (Function0) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) throws JSONException {
        String aid;
        String authorUid;
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("to_user_id", awS102S1100000_18_I1.s0);
        jSONObject.put("enter_from", ((FeedTaggedListViewModel) awS102S1100000_18_I1.l1).Ka3().LLJJIJIIJIL);
        Aweme aweme = ((FeedTaggedListViewModel) awS102S1100000_18_I1.l1).Ka3().LL;
        String str = "";
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        jSONObject.put("group_id", aid);
        Aweme aweme2 = ((FeedTaggedListViewModel) awS102S1100000_18_I1.l1).Ka3().LL;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str = authorUid;
        }
        jSONObject.put("author_id", str);
        jSONObject.put("anchor_type", ((FeedTaggedListViewModel) awS102S1100000_18_I1.l1).Ka3().LLJJIJIL);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", ((VideoTagFriendsListViewModel) awS102S1100000_18_I1.l1).Ka3().getEnterFrom());
        jSONObject.put("tag_num", ((VideoTagFriendsListViewModel) awS102S1100000_18_I1.l1).Ma3().size());
        jSONObject.put("function", "tag");
        jSONObject.put("close_type", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.fb3((StoryUserListPanelAssem) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(353));
        if (Intrinsics.LJI(awS102S1100000_18_I1.s0, "mention")) {
            assembler.fb3((StoryUserListPanelAssem) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(354));
            IStoryMentionShareService iStoryMentionShareService = (IStoryMentionShareService) PluggableExtentionKt.pluggableSpi$default(IStoryMentionShareService.class, false, false, false, 14, (Object) null);
            if (iStoryMentionShareService != null && iStoryMentionShareService.LJIIL()) {
                assembler.fb3((StoryUserListPanelAssem) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(355));
            }
        }
        assembler.fb3((StoryUserListPanelAssem) awS102S1100000_18_I1.l1, AFwS193S0000000_18_I1.get$arr$(356));
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", ((VideoTagFriendsListViewModel) awS102S1100000_18_I1.l1).Ka3().getEnterFrom());
        jSONObject.put("tag_num", ((VideoTagFriendsListViewModel) awS102S1100000_18_I1.l1).Ma3().size());
        jSONObject.put("function", "tag");
        jSONObject.put("close_type", awS102S1100000_18_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        SingleBulletinItemCreateInfo singleBulletinItemCreateInfo;
        BulletinBaseItem bulletinBaseItem;
        C129270ehj c129270ehjKa3;
        Long l;
        Boolean bool;
        Boolean bool2;
        Long l2;
        String str;
        C129270ehj c129270ehjKa32;
        Long l3;
        BulletinTextItem bulletinTextItem;
        String strLJI;
        C149960fa0 c149960fa0 = ((C149970fa1) obj).LL;
        if (c149960fa0 != null && (singleBulletinItemCreateInfo = c149960fa0.LIZLLL) != null && (bulletinBaseItem = c149960fa0.LJ) != null && (c129270ehjKa3 = ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).Ka3()) != null && (l = c129270ehjKa3.LL) != null) {
            long jLongValue = l.longValue();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            arrayList.add(singleBulletinItemCreateInfo);
            bulletinBaseItem.LLIIJI(awS102S1100000_18_I1.s0);
            arrayList2.add(bulletinBaseItem);
            BulletinPublishPanelViewModel bulletinPublishPanelViewModel = (BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1;
            if (bulletinPublishPanelViewModel.LL.length() != 0 && (c129270ehjKa32 = bulletinPublishPanelViewModel.Ka3()) != null && (l3 = c129270ehjKa32.LL) != null) {
                long jLongValue2 = l3.longValue();
                BulletinTextItem bulletinTextItemLJ = 1H45.LJ(1H45.LIZ, jLongValue2, 1H38.TEXT.ordinal(), bulletinPublishPanelViewModel.LL, (BulletinCardInfo) null, (String) null, (String) null, (String) null, 504);
                String strLJI2 = null;
                if ((bulletinTextItemLJ instanceof BulletinTextItem) && (bulletinTextItem = bulletinTextItemLJ) != null) {
                    List list = bulletinTextItem.LLJLLL;
                    if (list != null && !list.isEmpty()) {
                        try {
                            04Ua.LIZ.getClass();
                            strLJI2 = 04Ua.LJI(list);
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("BulletinPublishPanelViewModel appendTextContent linkStr error ");
                            sbLIZ.append(e.getMessage());
                            0ChS.LJII(02y4.LIZIZ(sbLIZ));
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("content_type", "text");
                    linkedHashMap.put("is_link", (list == null || list.isEmpty()) ? "0" : "1");
                    try {
                        04Ua.LIZ.getClass();
                        strLJI = 04Ua.LJI(linkedHashMap);
                    } catch (Exception e2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("BulletinPublishPanelViewModel appendTextContent publishExtraStr error ");
                        sbLIZ2.append(e2.getMessage());
                        0ChS.LJII(02y4.LIZIZ(sbLIZ2));
                        strLJI = "";
                    }
                    arrayList.add(new SingleBulletinItemCreateInfo(Integer.valueOf(bulletinTextItem.LLJJL.ordinal()), Long.valueOf(jLongValue2), bulletinTextItem.LLJLLIL, (String) null, strLJI2, (Long) null, strLJI, (String) null));
                    arrayList2.add(bulletinTextItem);
                }
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            C129270ehj c129270ehjKa33 = ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).Ka3();
            if (c129270ehjKa33 != null && (str = c129270ehjKa33.LLJJIJI) != null) {
                linkedHashMap2.put("enter_method", str);
            }
            C129270ehj c129270ehjKa34 = ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).Ka3();
            if (c129270ehjKa34 != null && (l2 = c129270ehjKa34.LL) != null) {
                linkedHashMap2.put("channel_id", String.valueOf(l2.longValue()));
            }
            C129270ehj c129270ehjKa35 = ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).Ka3();
            if (c129270ehjKa35 != null && (bool2 = c129270ehjKa35.LLJJIJIIJIL) != null) {
                bool2.booleanValue();
            }
            C129270ehj c129270ehjKa36 = ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).Ka3();
            07Az.LIZ(new 1H2v(jLongValue, arrayList, arrayList2, linkedHashMap2, (c129270ehjKa36 == null || (bool = c129270ehjKa36.LLJJIJIL) == null) ? false : bool.booleanValue()));
            ((BulletinPublishPanelViewModel) awS102S1100000_18_I1.l1).setState(AFwS193S0000000_18_I1.get$arr$(574));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        String strLIZ = 0aCz.LIZ(0, "claim_store");
        04DR r0 = 04BQ.LIZJ;
        Context context = (Context) awS102S1100000_18_I1.l1;
        SparkContext sparkContext = new SparkContext();
        if (strLIZ == null) {
            strLIZ = "";
        }
        sparkContext.LJJZZI(strLIZ);
        r0.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", awS102S1100000_18_I1.s0);
        linkedHashMap.put("action", "switch");
        047M.LJIIZILJ("claim_store_popup_result", linkedHashMap);
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, ((Context) awS102S1100000_18_I1.l1).getResources().getString(2131848095), new AwS102S1100000_18_I1((Context) awS102S1100000_18_I1.l1, awS102S1100000_18_I1.s0, 22));
        r6.LIZLLL(1, ((Context) awS102S1100000_18_I1.l1).getResources().getString(2131848094), new AwS43S1000000_18_I1(awS102S1100000_18_I1.s0, 28));
        r6.LJFF = true;
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        User user;
        13rB r4 = (13rB) obj;
        r4.LJI("story_highlights");
        r4.LJIIL(awS102S1100000_18_I1.s0);
        String uid = null;
        UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL((HeaderStoryHighlightsOtherCollectionComponent) awS102S1100000_18_I1.l1), UserProfileAbility.class, (String) null);
        if (userProfileAbilityLIZ != null && (user = userProfileAbilityLIZ.getUser()) != null) {
            uid = user.getUid();
        }
        r4.LJIIJJI(uid);
        r4.LJIILIIL(02y9.LJIILJJIL(new Pair[]{new Pair("reportTypeId", "10000210")}));
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("previous_page", "video_edit_page");
        jSONObject.put("to_user_id", ((C140090ezB) awS102S1100000_18_I1.l1).LIZ);
        jSONObject.put("user_type", awS102S1100000_18_I1.s0);
        jSONObject.put("search_keyword", "");
        jSONObject.put("function", "mention");
        jSONObject.put("is_valid", String.valueOf(((C140090ezB) awS102S1100000_18_I1.l1).LJIJJ.LIZ ? 1 : 0));
        jSONObject.put("click_type", "choose");
        jSONObject.put("enter_from", "video_post_page");
        jSONObject.put("scene", "publish_mention");
        jSONObject.put("status", 1);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        jSONObject.put("enter_from", "video_post_page");
        jSONObject.put("previous_page", "video_edit_page");
        jSONObject.put("to_user_id", ((C140090ezB) awS102S1100000_18_I1.l1).LIZ);
        jSONObject.put("user_type", awS102S1100000_18_I1.s0);
        jSONObject.put("search_keyword", "");
        jSONObject.put("function", "mention");
        jSONObject.put("scene", "publish_mention");
        jSONObject.put("is_valid", String.valueOf(((C140090ezB) awS102S1100000_18_I1.l1).LJIJJ.LIZ ? 1 : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        C194410qfd.LIZ.getClass();
        ConcurrentHashMap concurrentHashMapLIZJ = C194410qfd.LIZJ();
        String str = awS102S1100000_18_I1.s0;
        03LW r1 = (03LW) awS102S1100000_18_I1.l1;
        synchronized (concurrentHashMapLIZJ) {
            if (C194410qfd.LIZJ().get(str) == r1) {
                C194410qfd.LIZJ().remove(str);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$28(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        String strValueOf;
        12Vz r3 = (12Vz) obj;
        ResetEntryTextData resetEntryTextData = (ResetEntryTextData) awS102S1100000_18_I1.l1;
        if (TextUtils.isEmpty(resetEntryTextData != null ? resetEntryTextData.ok : null)) {
            strValueOf = awS102S1100000_18_I1.s0;
        } else {
            ResetEntryTextData resetEntryTextData2 = (ResetEntryTextData) awS102S1100000_18_I1.l1;
            strValueOf = String.valueOf(resetEntryTextData2 != null ? resetEntryTextData2.ok : null);
        }
        r3.LIZLLL(0, strValueOf, AFwS193S0000000_18_I1.get$arr$(631));
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        String aid;
        String str = awS102S1100000_18_I1.s0;
        Aweme aweme = (Aweme) awS102S1100000_18_I1.l1;
        String authorUid = aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null;
        String str2 = "";
        if (authorUid == null) {
            authorUid = "";
        }
        Aweme aweme2 = (Aweme) awS102S1100000_18_I1.l1;
        if (aweme2 != null && (aid = aweme2.getAid()) != null) {
            str2 = aid;
        }
        0ByI.LJIJ(str, "cancel", authorUid, str2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((List) awS102S1100000_18_I1.l1).add(new Pair(awS102S1100000_18_I1.s0, obj));
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((List) awS102S1100000_18_I1.l1).add(new Pair(awS102S1100000_18_I1.s0, obj));
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((0d3b) obj).LIZJ = true;
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLZ((02LM) awS102S1100000_18_I1.l1, UriProtector.parse(awS102S1100000_18_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LJI(2131856486, AFwS193S0000000_18_I1.get$arr$(645));
        r5.LJIIIIZZ(2131864654, new AwS102S1100000_18_I1((02LM) awS102S1100000_18_I1.l1, awS102S1100000_18_I1.s0, 31));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        ((List) awS102S1100000_18_I1.l1).add(new Pair(awS102S1100000_18_I1.s0, obj));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 1) {
            ((C19GP) awS102S1100000_18_I1.l1).t4().creativeModel.audioCopyrightDetectModel.setChangeMusicFrom(awS102S1100000_18_I1.s0);
            ((C19GP) awS102S1100000_18_I1.l1).Qv1();
        } else if (iIntValue == 3) {
            ((C19GP) awS102S1100000_18_I1.l1).t4().creativeModel.audioCopyrightDetectModel.setContinueSelected(true);
            Function0<Unit> function0 = ((C19GP) awS102S1100000_18_I1.l1).LLLFZ;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (iIntValue == 5) {
            0ol0 r0 = ((C19GP) awS102S1100000_18_I1.l1).d4();
            if (r0 == null || !r0.isShowing()) {
                ((C19GP) awS102S1100000_18_I1.l1).Kg2();
            } else {
                TuxPanel tuxPanel = ((C19GP) awS102S1100000_18_I1.l1).LLLFFI;
                if (tuxPanel != null) {
                    tuxPanel.dismiss();
                }
            }
        } else if (iIntValue == 6) {
            ((C19GP) awS102S1100000_18_I1.l1).P4(!C106010dhj.LIZ(((C19GP) awS102S1100000_18_I1.l1).LLLF != null ? r0.LIZ() : -1));
            C0dQU.LIZ(018Z.LJII((C19GP) awS102S1100000_18_I1.l1), Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        Object next;
        C144990fGx c144990fGx = (C144990fGx) obj;
        c144990fGx.getClass();
        List list = c144990fGx.getListState().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            String str = awS102S1100000_18_I1.s0;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C0fH7 c0fH7 = (C0fH7) next;
                if ((c0fH7 instanceof C0fH6) && Intrinsics.LJI(((C0fH6) c0fH7).LL.conversationId, str)) {
                    break;
                }
            }
            C0fH7 c0fH72 = (C0fH7) next;
            if ((c0fH72 instanceof C0fH6) && c0fH72 != null) {
                SchoolGroupsListViewModel schoolGroupsListViewModel = (SchoolGroupsListViewModel) awS102S1100000_18_I1.l1;
                0A1H logger = schoolGroupsListViewModel.getLogger();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("user joined group: ");
                C0fH6 c0fH6 = (C0fH6) c0fH72;
                sbLIZ.append(c0fH6.LL.groupName);
                logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
                arrayList.remove(c0fH72);
                CampusGroup campusGroup = c0fH6.LL;
                int value = C0fJ6.IN_GROUP.getValue();
                Integer num = c0fH6.LL.groupMemberCount;
                schoolGroupsListViewModel.Ka3(arrayList, new C0fH6(campusGroup.copy(campusGroup.convShortId, campusGroup.conversationId, campusGroup.groupName, campusGroup.groupAvatar, campusGroup.isCustomized, num != null ? Integer.valueOf(num.intValue() + 1) : null, campusGroup.groupOwnerId, campusGroup.groupDescription, Integer.valueOf(value), campusGroup.isNew, campusGroup.isUnseen)), c144990fGx, true);
                schoolGroupsListViewModel.listSetItems(arrayList);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        Object next;
        C144990fGx c144990fGx = (C144990fGx) obj;
        c144990fGx.getClass();
        List list = c144990fGx.getListState().LLJJIJIL;
        if (list != null) {
            ArrayList arrayList = new ArrayList(list);
            String str = awS102S1100000_18_I1.s0;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                C0fH7 c0fH7 = (C0fH7) next;
                if ((c0fH7 instanceof C0fH6) && Intrinsics.LJI(((C0fH6) c0fH7).LL.conversationId, str)) {
                    break;
                }
            }
            C0fH7 c0fH72 = (C0fH7) next;
            if (c0fH72 instanceof C0fH6) {
                C0fH6 c0fH6 = (C0fH6) c0fH72;
                if (C0fHC.LIZ(c0fH6.LL) != C0fH8.MY_GROUPS) {
                    Integer num = c0fH6.LL.verifyStatus;
                    int value = C0fJ6.REQUEST_PENDING_APPROVAL.getValue();
                    if (num != null && num.intValue() == value) {
                        SchoolGroupsListViewModel schoolGroupsListViewModel = (SchoolGroupsListViewModel) awS102S1100000_18_I1.l1;
                        String str2 = awS102S1100000_18_I1.s0;
                        schoolGroupsListViewModel.getLogger().LIZ("SchoolGroupsListViewModel", "handle join group");
                        schoolGroupsListViewModel.withState(new AwS102S1100000_18_I1(schoolGroupsListViewModel, str2, 6));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        C144990fGx c144990fGx = (C144990fGx) obj;
        c144990fGx.getClass();
        List listLIZ = 0K4U.LIZ(c144990fGx);
        if (listLIZ != null) {
            ArrayList arrayList = new ArrayList(listLIZ);
            String str = awS102S1100000_18_I1.s0;
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C0fH7 c0fH7 = (C0fH7) it2.next();
                if (!(c0fH7 instanceof C0fH6) || !Intrinsics.LJI(((C0fH6) c0fH7).LL.conversationId, str)) {
                    i++;
                } else if (i != -1) {
                    ListProtector.remove(arrayList, i);
                    ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).Oa3(arrayList, c144990fGx, C0fH8.MY_GROUPS);
                    ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).listSetItems(arrayList);
                    GroupSectionInfo groupSectionInfo = c144990fGx.LLJJJ;
                    if (groupSectionInfo != null) {
                        ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).setState(new AwS539S0100000_18_I1(groupSectionInfo, 477));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS102S1100000_18_I1 awS102S1100000_18_I1, Object obj) {
        0NnD r0;
        C144990fGx c144990fGx = (C144990fGx) obj;
        c144990fGx.getClass();
        List listLIZ = 0K4U.LIZ(c144990fGx);
        if (listLIZ != null) {
            ArrayList arrayList = new ArrayList(listLIZ);
            String str = awS102S1100000_18_I1.s0;
            Iterator it2 = arrayList.iterator();
            int i = 0;
            while (true) {
                int i2 = -1;
                if (!it2.hasNext()) {
                    break;
                }
                C0fH7 c0fH7 = (C0fH7) it2.next();
                if (!(c0fH7 instanceof C0fH6) || !Intrinsics.LJI(((C0fH6) c0fH7).LL.conversationId, str)) {
                    i++;
                } else if (i != -1) {
                    C0fH6 c0fH6 = (C0fH6) ListProtector.get(arrayList, i);
                    ListProtector.remove(arrayList, i);
                    Iterator it3 = arrayList.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        C0fH7 c0fH72 = (C0fH7) it3.next();
                        if ((c0fH72 instanceof C0fH6) && C0fHC.LIZ(((C0fH6) c0fH72).LL) == C0fH8.EXPLORE) {
                            i2 = i3;
                            break;
                        }
                        i3++;
                    }
                    0A1H logger = ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).getLogger();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("update verify status: ");
                    sbLIZ.append(c0fH6.LL.groupName);
                    logger.LIZ("SchoolGroupsListViewModel", 02y4.LIZIZ(sbLIZ));
                    CampusGroup campusGroup = c0fH6.LL;
                    int value = C0fJ6.CAN_JOIN.getValue();
                    Integer num = c0fH6.LL.groupMemberCount;
                    C0fH6 c0fH62 = new C0fH6(campusGroup.copy(campusGroup.convShortId, campusGroup.conversationId, campusGroup.groupName, campusGroup.groupAvatar, campusGroup.isCustomized, num != null ? Integer.valueOf(num.intValue() - 1) : null, campusGroup.groupOwnerId, campusGroup.groupDescription, Integer.valueOf(value), campusGroup.isNew, campusGroup.isUnseen));
                    if (i2 >= 0) {
                        ListProtector.add(arrayList, i2, c0fH62);
                    } else {
                        0NnD r02 = (0NnD) c144990fGx.LL.LLJJIJI.LIZ();
                        if ((r02 != null && !r02.LIZIZ) || ((r0 = (0NnD) c144990fGx.LL.LL.LIZ()) != null && !r0.LIZIZ)) {
                            arrayList.add(c0fH62);
                        }
                    }
                    ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).Oa3(arrayList, c144990fGx, C0fH8.MY_GROUPS);
                    ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).La3(arrayList, c144990fGx, C0fH8.EXPLORE);
                    ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).listSetItems(arrayList);
                    GroupSectionInfo groupSectionInfo = c144990fGx.LLJJJ;
                    if (groupSectionInfo != null) {
                        ((SchoolGroupsListViewModel) awS102S1100000_18_I1.l1).setState(new AwS539S0100000_18_I1(groupSectionInfo, 478));
                    }
                }
            }
        }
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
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
            default:
                return null;
        }
    }
}
