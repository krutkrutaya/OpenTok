package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.bulletin.core.service.IBulletinBoardDataService;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$reopenBulletin$1", f = "BulletinProfileViewModel.kt", l = {1973}, m = "invokeSuspend")
/* renamed from: X.1GwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269001GwA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269001GwA(BulletinProfileViewModel bulletinProfileViewModel, long j, 03z4<? super C269001GwA> r5) {
        super(2, r5);
        this.LLJJIJI = bulletinProfileViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269001GwA(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C269081GwI c269081GwI;
        Long l;
        Object objLLLILZJ = obj;
        C751802xm.LIZ("BulletinProfileViewModel@3b06.reopenBulletin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLLLILZJ);
            this.LLJJIJI.setState(AFwS220S0000000_34_I1.get$arr$(442));
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "bulletin_board_page", r2);
            r3.LJI("channel_id", strValueOf, r2);
            047M.LJIIZILJ("restore_bulletin_board", r3.LIZ);
            InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJI.Qa3().getOperator();
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            objLLLILZJ = interfaceC268761Gvm.LLLILZJ(j, this);
            if (objLLLILZJ == objLJFF) {
                C751802xm.LIZIZ("BulletinProfileViewModel@3b06.reopenBulletin$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLLLILZJ);
        }
        BulletinAccountEditResponse bulletinAccountEditResponse = (BulletinAccountEditResponse) objLLLILZJ;
        if (bulletinAccountEditResponse == null || bulletinAccountEditResponse.statusCode != 0) {
            this.LLJJIJI.setState(new AwS555S0100000_34_I1(bulletinAccountEditResponse, 465));
        } else {
            BulletinBoardInfo bulletinBoardInfo = bulletinAccountEditResponse.accountInfo;
            if (bulletinBoardInfo != null) {
                BulletinProfileViewModel bulletinProfileViewModel = this.LLJJIJI;
                long j2 = this.LLJJIJIIJIL;
                bulletinProfileViewModel.nb3(bulletinBoardInfo);
                BulletinBoardInfo bulletinBoardInfo2 = bulletinAccountEditResponse.accountInfo;
                if (bulletinBoardInfo2 != null && (l = bulletinProfileViewModel.LLJJIJI) != null) {
                    bulletinProfileViewModel.setState(new C268931Gw3(bulletinProfileViewModel, l.longValue(), bulletinAccountEditResponse, bulletinBoardInfo2));
                }
                Integer num = bulletinBoardInfo.status;
                if (num != null) {
                    int iIntValue = num.intValue();
                    IBulletinBoardDataService iBulletinBoardDataService = (IBulletinBoardDataService) PluggableExtentionKt.pluggableSpi$default(IBulletinBoardDataService.class, false, false, false, 14, null);
                    if (iBulletinBoardDataService != null) {
                        iBulletinBoardDataService.LJ(iIntValue, String.valueOf(j2));
                    }
                }
                BulletinShareModel bulletinShareModel = ((C268341Gv6) bulletinProfileViewModel.getState()).LLJJIJIL;
                BulletinShareModel bulletinShareModelLIZ = bulletinShareModel != null ? BulletinShareModel.LIZ(bulletinShareModel, bulletinBoardInfo) : null;
                if (bulletinProfileViewModel.Sa3()) {
                    if (bulletinShareModelLIZ != null && (c269081GwI = bulletinProfileViewModel.LLLILZLLLI) != null) {
                        c269081GwI.LJI(new AwS555S0100000_34_I1(bulletinShareModelLIZ, 463));
                    }
                    bulletinProfileViewModel.setState(new AwS555S0100000_34_I1(bulletinAccountEditResponse, 464));
                } else {
                    bulletinProfileViewModel.setState(new AwS375S0200000_34_I1(bulletinAccountEditResponse, bulletinShareModelLIZ, 86));
                }
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.reopenBulletin$1");
        return unit;
    }
}
