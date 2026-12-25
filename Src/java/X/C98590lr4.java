package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$shouldSyncPushSkylightResponse$1", f = "InboxSkylightWidgetV2.kt", l = {553}, m = "invokeSuspend")
/* renamed from: X.0lr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98590lr4 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;
    public final /* synthetic */ 1JCg LLJJIJIIJIL;
    public final /* synthetic */ InboxSkylightWidgetV2 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98590lr4(SkylightListViewModel skylightListViewModel, 1JCg r3, InboxSkylightWidgetV2 inboxSkylightWidgetV2, boolean z, InterfaceC252503z4<? super C98590lr4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = skylightListViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = inboxSkylightWidgetV2;
        this.LLJJJ = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98590lr4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSkylightWidgetV2@8936.shouldSyncPushSkylightResponse$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            SkylightPushFeedCoordinator skylightPushFeedCoordinator = SkylightPushFeedCoordinator.LIZ;
            SkylightListViewModel skylightListViewModel = this.LLJJIJI;
            1JCg r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = skylightPushFeedCoordinator.LIZIZ(skylightListViewModel, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("InboxSkylightWidgetV2@8936.shouldSyncPushSkylightResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = (InboxHorizontalTopListCombinePod) obj;
        if (inboxHorizontalTopListCombinePod != null) {
            this.LLJJIJIL.Nt(inboxHorizontalTopListCombinePod, this.LLJJJ);
        } else {
            InboxSkylightWidgetV2 inboxSkylightWidgetV2 = this.LLJJIJIL;
            1JCg r02 = this.LLJJIJIIJIL;
            boolean z = this.LLJJJ;
            inboxSkylightWidgetV2.getClass();
            inboxSkylightWidgetV2.LLLF = r02.LIZLLL;
            inboxSkylightWidgetV2.LLLFF = "to_inbox_value";
            0KcE r1 = 0KcE.WIDGET_INTERNAL;
            r1.setDetail(z ? "init" : _UrlKt.FRAGMENT_ENCODE_SET);
            inboxSkylightWidgetV2.mu(r1, (0HSg) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSkylightWidgetV2@8936.shouldSyncPushSkylightResponse$1");
        return unit;
    }
}
