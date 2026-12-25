package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCloseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$deleteBulletin$1", f = "BulletinProfileViewModel.kt", l = {1944}, m = "invokeSuspend")
/* renamed from: X.1Gwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269331Gwh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269331Gwh(BulletinProfileViewModel bulletinProfileViewModel, long j, 03z4<? super C269331Gwh> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269331Gwh(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.deleteBulletin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(450));
            InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJI.Qa3().getOperator();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = interfaceC268761Gvm.LJJLL(j, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.deleteBulletin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BulletinCloseResponse bulletinCloseResponse = (BulletinCloseResponse) obj;
        if (Intrinsics.LJI(bulletinCloseResponse != null ? bulletinCloseResponse.message : null, "success")) {
            this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(451));
            IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
            if (iBulletinBoardDataService != null) {
                iBulletinBoardDataService.LIZJ(String.valueOf(this.LLJJIJIIJIL));
            }
        } else {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(bulletinCloseResponse, 479));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.deleteBulletin$1");
        return unit;
    }
}
