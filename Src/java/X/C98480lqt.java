package X;

import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import h3s.a;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$loadMorePushSession$1", f = "SkylightPushFeedCoordinator.kt", l = {476, 478}, m = "invokeSuspend")
/* renamed from: X.0lqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98480lqt extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public final /* synthetic */ 0XDD LLJJIJIIJIL;
    public final /* synthetic */ 1JCg LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InboxHorizontalTopListCombinePod LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98480lqt(SkylightListViewModel skylightListViewModel, 0XDD r3, 1JCg r4, String str, InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, boolean z, InterfaceC252503z4<? super C98480lqt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = skylightListViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = inboxHorizontalTopListCombinePod;
        this.LLJJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98480lqt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Pair pair;
        Object objLIZ = obj;
        02xm.LIZ("SkylightPushFeedCoordinator@1a95.loadMorePushSession$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLIZ);
                SkylightListViewModel skylightListViewModel = this.LLJJIJI;
                0EKz r2 = new 0EKz();
                skylightListViewModel.getClass();
                skylightListViewModel.setState(new AwS565S0100000_44_I1(r2, 89));
                0XDD r22 = this.LLJJIJIIJIL;
                if (r22 != null) {
                    SkylightPushFeedCoordinator skylightPushFeedCoordinator = SkylightPushFeedCoordinator.LIZ;
                    SkylightListViewModel skylightListViewModel2 = this.LLJJIJI;
                    1JCg r1 = this.LLJJIJIL;
                    String str = this.LLJJJ;
                    this.LL = 1;
                    objLIZ = skylightPushFeedCoordinator.LJI(skylightListViewModel2, r1, r22, str, this);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.loadMorePushSession$1");
                        return objLJFF;
                    }
                    pair = (Pair) objLIZ;
                } else {
                    InterfaceC98490lqu interfaceC98490lqu = (InterfaceC98490lqu) this.LLJJIJI.LLLFZ.getValue();
                    SkylightListViewModel skylightListViewModel3 = this.LLJJIJI;
                    1JCh r14 = new 1JCh(this.LLJJJIL, skylightListViewModel3.LLJJJ, skylightListViewModel3.LLLII, this.LLJJJ, true, AFwS197S0000000_21_I1.get$arr$(58), (String) null, new AwS542S0100000_21_I1(this.LLJJIJIL, 108));
                    this.LL = 2;
                    objLIZ = interfaceC98490lqu.LIZ(r14, this);
                    if (objLIZ == objLJFF) {
                        02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.loadMorePushSession$1");
                        return objLJFF;
                    }
                    pair = new Pair((Object) null, (0Jt1) objLIZ);
                }
            } else if (i == 1) {
                C2641042g.LIZIZ(objLIZ);
                pair = (Pair) objLIZ;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZ);
                pair = new Pair((Object) null, (0Jt1) objLIZ);
            }
            0XDD r10 = (0XDD) pair.getFirst();
            0Jt6 r11 = (0Jt1) pair.getSecond();
            SkylightListViewModel skylightListViewModel4 = this.LLJJIJI;
            skylightListViewModel4.LLLIZZ = r11;
            boolean z = r11 instanceof 0Jt6;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (z) {
                String str3 = (String) r11.LIZJ;
                boolean z2 = !(str3 == null || str3.length() == 0);
                SkylightPushFeedCoordinator skylightPushFeedCoordinator2 = SkylightPushFeedCoordinator.LIZ;
                1JCg r23 = this.LLJJIJIL;
                List list = r11.LIZLLL;
                boolean z3 = z2;
                skylightPushFeedCoordinator2.getClass();
                InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodLIZ = SkylightPushFeedCoordinator.LIZ(r23, list, str3, z3, r10);
                if (!this.LLJJJJ && inboxHorizontalTopListCombinePodLIZ != null) {
                    SkylightListViewModel skylightListViewModel5 = this.LLJJIJI;
                    if (str3 != null) {
                        str2 = str3;
                    }
                    skylightListViewModel5.LLL = inboxHorizontalTopListCombinePodLIZ;
                    skylightListViewModel5.LLLIIII = inboxHorizontalTopListCombinePodLIZ;
                    skylightListViewModel5.LLLIL = str2;
                    List coordinatorDisplayItems = inboxHorizontalTopListCombinePodLIZ.getCoordinatorDisplayItems();
                    if (coordinatorDisplayItems == null) {
                        coordinatorDisplayItems = C03FD.INSTANCE;
                    }
                    if (((AssemListViewModel) skylightListViewModel5).state == null) {
                        skylightListViewModel5.setListState(new C09MF());
                    }
                    skylightListViewModel5.lb3("headlessLoadMore", new AwS393S0200000_21_I1(skylightListViewModel5, (SkylightListViewModel) coordinatorDisplayItems, (List<? extends C07QX>) 23));
                }
                SkylightListViewModel skylightListViewModel6 = this.LLJJIJI;
                0Dp6 r24 = new 0Dp6(new 0NnD(false, z2));
                skylightListViewModel6.getClass();
                skylightListViewModel6.setState(new AwS565S0100000_44_I1(r24, 89));
            } else if (r11 instanceof 0U1Z) {
                SkylightPushFeedCoordinator skylightPushFeedCoordinator3 = SkylightPushFeedCoordinator.LIZ;
                1JCg r12 = this.LLJJIJIL;
                List list2 = ((0U1Z) r11).LIZIZ;
                skylightPushFeedCoordinator3.getClass();
                InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodLIZ2 = SkylightPushFeedCoordinator.LIZ(r12, list2, (String) null, false, r10);
                if (!this.LLJJJJ && inboxHorizontalTopListCombinePodLIZ2 != null) {
                    SkylightListViewModel skylightListViewModel7 = this.LLJJIJI;
                    skylightListViewModel7.LLL = inboxHorizontalTopListCombinePodLIZ2;
                    skylightListViewModel7.LLLIIII = inboxHorizontalTopListCombinePodLIZ2;
                    skylightListViewModel7.LLLIL = _UrlKt.FRAGMENT_ENCODE_SET;
                    List coordinatorDisplayItems2 = inboxHorizontalTopListCombinePodLIZ2.getCoordinatorDisplayItems();
                    if (coordinatorDisplayItems2 == null) {
                        coordinatorDisplayItems2 = C03FD.INSTANCE;
                    }
                    if (((AssemListViewModel) skylightListViewModel7).state == null) {
                        skylightListViewModel7.setListState(new C09MF());
                    }
                    skylightListViewModel7.lb3("headlessLoadMore", new AwS393S0200000_21_I1(skylightListViewModel7, (SkylightListViewModel) coordinatorDisplayItems2, (List<? extends C07QX>) 23));
                }
                SkylightListViewModel skylightListViewModel8 = this.LLJJIJI;
                0Dp6 r25 = new 0Dp6(new 0NnD(false, false));
                skylightListViewModel8.getClass();
                skylightListViewModel8.setState(new AwS565S0100000_44_I1(r25, 89));
            } else if (r11 instanceof 0U1b) {
                skylightListViewModel4.setState(new AwS565S0100000_44_I1(new 0CoK(((0U1b) r11).LIZIZ), 89));
            } else if (!(r11 instanceof 0Udb)) {
                throw new 09uT();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SkylightPushFeedCoordinator@1a95.loadMorePushSession$1");
            return unit;
        } finally {
            SkylightListViewModel skylightListViewModel9 = this.LLJJIJI;
            skylightListViewModel9.LLLILZJ = false;
            if (skylightListViewModel9.LLLJIL) {
                skylightListViewModel9.LLLJ = false;
                skylightListViewModel9.LLLJIL = false;
            }
        }
    }
}
