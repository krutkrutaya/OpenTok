package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.android.gms.common.ConnectionResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSkylightUser;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.celebration.IStoryCelebrationService;
import com.ss.android.ugc.aweme.story.inbox.IStoryInboxService;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84270LJe implements InterfaceC84260LJd {
    public final InterfaceC75320Ktb LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C84280LJf());
    public final 02zH LIZJ = 02zF.LIZJ(new C84290LJg());
    public final SkylightListViewModel LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public List<? extends Aweme> LJI;
    public List<? extends Aweme> LJII;
    public List<HighlightSkylightUser> LJIIIIZZ;
    public Map<String, ThoughtInfo> LJIIIZ;

    public C84270LJe(InterfaceC75320Ktb interfaceC75320Ktb) {
        this.LIZ = interfaceC75320Ktb;
        SkylightListViewModel skylightListViewModelHt = interfaceC75320Ktb.Ht();
        this.LIZLLL = skylightListViewModelHt instanceof SkylightListViewModel ? skylightListViewModelHt : null;
        this.LJ = 02zF.LIZJ(new C84300LJh(this));
        this.LJFF = 02zF.LIZJ(new C84310LJi());
        03FD r0 = 03FD.INSTANCE;
        this.LJI = r0;
        this.LJIIIIZZ = r0;
        this.LJIIIZ = 02y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00db  */
    @Override // X.InterfaceC84260LJd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(int r16, java.util.List r17) {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84270LJe.LIZ(int, java.util.List):void");
    }

    @Override // X.InterfaceC84260LJd
    public final void LIZIZ(List list, Map map, List list2, List list3) {
        this.LJI = list;
        this.LJII = list2;
        this.LJIIIIZZ = list3;
        this.LJIIIZ = map;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0382  */
    @Override // X.InterfaceC84260LJd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List LIZJ() {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84270LJe.LIZJ():java.util.List");
    }

    @Override // X.InterfaceC84260LJd
    public final void LIZLLL() {
        SkylightListViewModel skylightListViewModel = this.LIZLLL;
        if (skylightListViewModel != null) {
            AssemViewModel.asyncSubscribe$default(skylightListViewModel, C0L91.LL, 06L2.LIZJ(), (Function1) null, (Function0) null, new C0L92(skylightListViewModel), 12, (Object) null);
        }
    }

    @Override // X.InterfaceC84260LJd
    public final void LJ(C75350Kte c75350Kte, List<07QX> list, List<07QX> list2) {
        Integer numLIZIZ;
        Object next;
        Unit unit;
        C0LAB c0lab;
        InterfaceC63240Ka7 onThisDayService = 04Vo.LIZIZ.LJIJJ().getOnThisDayService();
        if (onThisDayService == null || !onThisDayService.LIZLLL() || (numLIZIZ = onThisDayService.LIZIZ(list2)) == null) {
            return;
        }
        int iIntValue = numLIZIZ.intValue() + 1;
        AbstractC75380Kth<?> abstractC75380Kth = this.LIZ.It().get(EnumC75370Ktg.GENERAL);
        List list3 = abstractC75380Kth != null ? abstractC75380Kth.LIZIZ : null;
        if (!03ls.LJI(list3) || list3 == null) {
            return;
        }
        Iterator it = list3.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof C0LAB) {
                    break;
                }
            }
        }
        07QX r3 = (07QX) next;
        if (r3 != null) {
            try {
                ((ArrayList) list).remove(r3);
                list3.remove(r3);
                Object objLJJLIIIJ = 03SI.LJJLIIIJ(numLIZIZ.intValue(), list2);
                StoryInboxItem storyInboxItem = objLJJLIIIJ instanceof StoryInboxItem ? (StoryInboxItem) objLJJLIIIJ : null;
                if ((r3 instanceof C0LAB) && (c0lab = (C0LAB) r3) != null) {
                    c0lab.LLJJJ = storyInboxItem != null ? storyInboxItem.getPriority() : c75350Kte.LIZ(5);
                }
                list2.add(iIntValue, r3);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    @Override // X.InterfaceC84260LJd
    public final void LJFF() {
        ISocPubStatusRepoService iSocPubStatusRepoService;
        User author;
        List stories;
        Boolean boolValueOf;
        boolean z;
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodZa3;
        if (0IKm.LIZ() && !09h1.LIZ()) {
            InterfaceC75320Ktb interfaceC75320Ktb = this.LIZ;
            if (0I4m.LIZIZ()) {
                try {
                    SkylightListViewModel skylightListViewModelHt = this.LIZ.Ht();
                    boolValueOf = Boolean.valueOf((!(skylightListViewModelHt instanceof SkylightListViewModel) || skylightListViewModelHt == null || (inboxHorizontalTopListCombinePodZa3 = skylightListViewModelHt.Za3()) == null) ? false : inboxHorizontalTopListCombinePodZa3.allMafStories());
                    030D.constructor-impl(boolValueOf);
                } catch (Throwable th) {
                    boolValueOf = new 030F(th);
                    030D.constructor-impl(boolValueOf);
                }
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                z = !boolValueOf.booleanValue();
            } else {
                Iterator<T> it = this.LJI.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Aweme aweme = (Aweme) next;
                    if (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid(aweme)) && !03LC.LJIILL(aweme.getAuthor())) {
                        if (next != null) {
                            z = true;
                        }
                    }
                }
                z = false;
            }
            interfaceC75320Ktb.Pt(z);
        }
        if (07QO.LIZJ()) {
            this.LJIIIIZZ = 03FD.INSTANCE;
        }
        ISkylightMafService iSkylightMafService = (ISkylightMafService) this.LJFF.getValue();
        boolean z2 = (iSkylightMafService != null && iSkylightMafService.LIZJ(3)) || this.LJIIIIZZ.size() > 0;
        List<? extends Aweme> list = this.LJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Aweme aweme2 = (Aweme) obj;
            String strLJIIJJI = 080l.LJIIJJI(aweme2);
            boolean z3 = !080l.LJJIIJ(aweme2);
            boolean z4 = (z2 && 03LC.LJIILL(aweme2.getAuthor())) ? false : true;
            InterfaceC75320Ktb interfaceC75320Ktb2 = this.LIZ;
            if (interfaceC75320Ktb2.Nt(interfaceC75320Ktb2.Jt(5), strLJIIJJI, C79980L2r.LIZ()) && !080l.LJIIZILJ(strLJIIJJI) && z3 && !07QO.LIZJ() && z4) {
                this.LIZ.Lt().put(strLJIIJJI, Integer.valueOf(this.LIZ.Jt(5)));
                arrayList.add(obj);
            }
        }
        this.LJI = arrayList;
        02zH r1 = C84320LJj.LIZ;
        if (((Number) r1.getValue()).intValue() == 1 || ((Number) r1.getValue()).intValue() == 3) {
            List<? extends Aweme> list2 = this.LJI;
            ArrayList arrayList2 = new ArrayList();
            for (Aweme aweme3 : list2) {
                UserStory userStory = aweme3.getUserStory();
                if (userStory != null && (author = aweme3.getAuthor()) != null && ((stories = userStory.getStories()) == null || stories.isEmpty())) {
                    if (userStory.getHasMoreAfter() || userStory.getHasMoreBefore()) {
                        arrayList2.add(author);
                    }
                }
            }
            if (arrayList2.isEmpty() || (iSocPubStatusRepoService = (ISocPubStatusRepoService) this.LIZIZ.getValue()) == null) {
                return;
            }
            iSocPubStatusRepoService.LJIILLIIL(arrayList2, 0Atb.INBOX_TOP_LIST, true, (Boolean) null);
        }
    }

    @Override // X.InterfaceC84260LJd
    public final void LJI(List<07QX> list, boolean z) {
        Aweme aweme;
        Object next;
        boolean z2 = !list.isEmpty();
        04Vo r6 = 04Vo.LIZIZ;
        StoryInboxItem storyInboxItem = new StoryInboxItem(r6.LJJJIL().LJIIIIZZ(), Integer.MAX_VALUE, true, (Aweme) null, false, (ThoughtInfo) null, true, 0, System.currentTimeMillis());
        boolean z3 = !080l.LJJIIJ(storyInboxItem.getStoryCollection());
        if (((IStoryInboxService) this.LIZJ.getValue()).shouldShowShootingEntrance(z, z2 || z3)) {
            if ((r6.LJIIZILJ().LJ() || z3) && ((IStoryInboxService) this.LIZJ.getValue()).canShowStoryCell()) {
                List<? extends Aweme> list2 = this.LJII;
                if (list2 != null) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (Intrinsics.LJI(AwemeExtKt.getAuthorUid((Aweme) next), storyInboxItem.getStoryCollection().getAid())) {
                                break;
                            }
                        }
                    }
                    aweme = (Aweme) next;
                } else {
                    aweme = null;
                }
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                ThoughtInfo thoughtInfo = curUserId.length() > 0 ? this.LJIIIZ.get(curUserId) : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delegate.addStoryShootEntrance: selfUid=");
                sbLIZ.append(curUserId);
                sbLIZ.append(" mySelfThoughtId=");
                sbLIZ.append(thoughtInfo != null ? thoughtInfo.thoughtId : null);
                02y4.LIZIZ(sbLIZ);
                list.add(storyInboxItem.copy(storyInboxItem.storyCollection, ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED, storyInboxItem.isMe, aweme, storyInboxItem.latestStoryNoteFromLocalCache, thoughtInfo, storyInboxItem.concernUserAvatarChanged, storyInboxItem.dataFrom, storyInboxItem.receiveTime));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC84260LJd
    public final void LJII(C75350Kte c75350Kte, List<07QX> list, List<07QX> list2) {
        07QX r3;
        int iIndexOf;
        Unit unit;
        C0LA5 c0la5;
        IStoryCelebrationService iStoryCelebrationServiceLJJLIIIJLJLI = 04Vo.LIZIZ.LJJLIIIJLJLI();
        AbstractC75380Kth<?> abstractC75380Kth = this.LIZ.It().get(EnumC75370Ktg.GENERAL);
        List list3 = abstractC75380Kth != null ? abstractC75380Kth.LIZIZ : null;
        if (!03ls.LJI(list3) || list3 == null) {
            return;
        }
        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
            Iterator it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (iStoryCelebrationServiceLJJLIIIJLJLI.isCelebrationEntranceItem((07QX) it.next())) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list2) {
                        if (iStoryCelebrationServiceLJJLIIIJLJLI.isCelebrationEntranceItem((07QX) obj)) {
                            arrayList.add(obj);
                        }
                    }
                    Set setLLILII = 03SI.LLILII(arrayList);
                    if (!setLLILII.isEmpty()) {
                        list2.removeAll(setLLILII);
                        ((ArrayList) list).removeAll(setLLILII);
                    }
                }
            }
        }
        07QX r6 = iStoryCelebrationServiceLJJLIIIJLJLI.findDegradableCelebrationItem(list3);
        if (r6 == null || (r3 = iStoryCelebrationServiceLJJLIIIJLJLI.resolveCelebrationDegradeAnchor(list2)) == null || (iIndexOf = list2.indexOf(r3)) < 0) {
            return;
        }
        try {
            ((ArrayList) list).remove(r6);
            list3.remove(r6);
            if ((r6 instanceof C0LA5) && (c0la5 = (C0LA5) r6) != null) {
                c75350Kte.getClass();
                c0la5.LLJJJ = Integer.valueOf(C75350Kte.LIZIZ(r3));
            }
            list2.add(iIndexOf + 1, r6);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
