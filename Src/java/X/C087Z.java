package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxPreloadComponent;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxPreloadComponentV2;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightDivider;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import com.ss.android.ugc.aweme.story.inbox.view.StoryLoadMoreLoadingCell;
import com.ss.android.ugc.aweme.story.inbox.view.StoryOnThisDayInboxCell;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.087Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C087Z implements IStoryInboxService {
    public static final C087Z LIZ = new C087Z();
    public static C254003zJ LIZIZ = new C254003zJ();
    public static volatile String LIZJ;

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final boolean canShowStoryCell() {
        return C089S.LIZ() && !C07QO.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void cancelPreloadTask() throws 0QaP {
        C254003zJ c254003zJ = LIZIZ;
        if (c254003zJ != null) {
            c254003zJ.dispose();
        }
        LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final 0LAB convertDayResponseToItem(OnThisDayResponse onThisDayResponse) {
        if (onThisDayResponse == null) {
            return null;
        }
        try {
            if (1IsX.LIZIZ(onThisDayResponse)) {
                return new 0LAB(onThisDayResponse.getAweme(), onThisDayResponse.getViewCount(), onThisDayResponse.isPosted(), onThisDayResponse.getPastMemoryKey(), onThisDayResponse.getPriority(), onThisDayResponse.getAwemes(), (List) null, false, "has_post");
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final C03D3<StoryGetFeedByPageResponse> fetchStoryItems(long j, long j2, String str, 0I93 r20, int i, String str2) {
        User curUser;
        User curUser2;
        boolean zLJI = Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE);
        0I93 r1 = 0I93.INBOX_TAB;
        int followingCount = 0;
        int i2 = (r20 == r1 && 0HtB.LIZIZ()) ? 1 : 0;
        IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
        int friendCount = (iAccountUserServiceLJFF == null || (curUser2 = ((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser()) == null) ? 0 : curUser2.getFriendCount();
        IAccountUserService iAccountUserServiceLJFF2 = C153603j7.LJFF();
        if (iAccountUserServiceLJFF2 != null && (curUser = ((AbstractC253903zI) iAccountUserServiceLJFF2).getCurUser()) != null) {
            followingCount = curUser.getFollowingCount();
        }
        Long lValueOf = null;
        Long lLIZ = (r20 == r1 && 0I4m.LIZIZ()) ? 0I4m.LIZ().LIZ() : null;
        if (r20 == r1 && 0I4m.LIZIZ()) {
            lValueOf = Long.valueOf(0I4m.LIZ().maxPackUserStoryCount);
        }
        return C4545087p.LIZIZ.LIZLLL().LJIILIIL(j, Long.valueOf(j2), str, r20, friendCount, followingCount, Boolean.valueOf(zLJI), i2, i, lLIZ, lValueOf, str2).LJJIJLIJ(0Zhy.LL);
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final Class<? extends PowerCell<? extends C07QX>>[] getOnThisDayCell() {
        return new Class[]{StoryOnThisDayInboxCell.class};
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final 0Ka7 getOnThisDayService() {
        return 0Ka8.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final Class<? extends PowerCell<? extends C07QX>>[] getStoryCell() {
        return new Class[]{StoryInboxCell.class, InboxSkylightHighlightsCell.class, InboxSkylightHighlightDivider.class};
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final Class<? extends PowerLoadingCell> getStoryFooterCell() {
        if (0I4m.LIZIZ()) {
            return StoryLoadMoreLoadingCell.class;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final InterfaceC0277039i<? extends AbstractC122303e4> getStoryInboxPreloadComponent() {
        return C003402zz.LIZ(StoryInboxPreloadComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final InterfaceC0277039i<? extends AbstractC122303e4> getStoryInboxPreloadComponentV2() {
        return C003402zz.LIZ(StoryInboxPreloadComponentV2.class);
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final boolean inboxSkylightSupportCache() {
        return C07QN.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final boolean isNoStoryOnInboxReverseEnabled() {
        return C07QO.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void markColdStart() {
        C4533087d.LIZ = System.currentTimeMillis();
        C4545087p.LIZIZ.LIZ().markColdStart();
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void preloadData() {
        C4545087p.LIZIZ.LIZ().LJ("StoryInboxPreload");
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void preloadOnBoot() {
        C254003zJ c254003zJ;
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            return;
        }
        if (((Boolean) 0IOO.LIZ.getValue()).booleanValue() && C03C4.LJI()) {
            return;
        }
        int type = 0HSg.INBOX_UPDATE_PRELOAD.getType();
        if (0HSs.LIZ(type) && (c254003zJ = LIZIZ) != null) {
            User curUser = ((AbstractC253903zI) C153603j7.LJFF()).getCurUser();
            LIZJ = curUser != null ? curUser.getUid() : null;
            int i = C076403Sb.LIZ;
            06BL.LJI("InboxSkylightPreload", "story preloadOnBoot");
            C4533087d.LIZIZ = System.currentTimeMillis();
            c254003zJ.LIZ(fetchStoryItems(0L, 0I4m.LIZIZ() ? 0I4m.LIZ().preloadPageCount : 1Est.LIZ(), null, 0I93.INBOX_TAB, type, null).LJLILLLLZI(C237703wg.LIZ()).LJLI(0diC.LL, 0diB.LL));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final 05zh registerStoryInnerPushHandler() {
        if (!0Fbh.LIZ.compareAndSet(false, true)) {
            return null;
        }
        0Fbl r2 = new 0Fbl();
        05zW r1 = 05zW.LIZIZ;
        r1.LJIJ(r2, r2.LIZJ());
        r1.LJIIZILJ(r2);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void resetDataCenterStatus() {
        C4545087p.LIZIZ.LIZ().resetDataCenterStatus();
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final void sendViewedMemorableView(String str) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ.plus((CoroutineContext) 1IsX.LIZ)), null, null, new 0XFu(str, (InterfaceC252503z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.story.inbox.IStoryInboxService
    public final boolean shouldShowShootingEntrance(boolean z, boolean z2) {
        return C089S.LIZ() && !C07QO.LIZIZ();
    }
}
