package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS118S1100000_34_I1;
import kotlin.jvm.internal.AwS59S1000000_34_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$setName$2", f = "BulletinAccountEditViewModel.kt", l = {191, 197}, m = "invokeSuspend")
/* renamed from: X.1Gx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269591Gx7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ BulletinBoardEditViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269591Gx7(BulletinBoardEditViewModel bulletinBoardEditViewModel, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bulletinBoardEditViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269591Gx7(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardEditViewModel@acc0.setName$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.length() == 0) {
                this.LLJJIJIIJIL.setState(AFwS220S0000000_34_I1.get$arr$(223));
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
                return unit;
            }
            if (Intrinsics.LJI(this.LLJJIJIIJIL.LLJJIJIL, this.LLJJIJI)) {
                this.LLJJIJIIJIL.setState(new AwS59S1000000_34_I1(this.LLJJIJI, 8));
                Unit unit2 = Unit.LIZ;
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
                return unit2;
            }
            this.LL = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                this.LLJJIJIIJIL.setState(new AwS118S1100000_34_I1((BulletinAccountCheckResponse) obj, this.LLJJIJI, 15));
                Unit unit3 = Unit.LIZ;
                C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
                return unit3;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.setState(AFwS220S0000000_34_I1.get$arr$(224));
        InterfaceC268761Gvm interfaceC268761Gvm = (InterfaceC268761Gvm) this.LLJJIJIIJIL.Ka3().getOperator();
        String str = this.LLJJIJI;
        this.LL = 2;
        obj = interfaceC268761Gvm.LLLLLLJ(str, this);
        if (obj == objLJFF) {
            C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
            return objLJFF;
        }
        this.LLJJIJIIJIL.setState(new AwS118S1100000_34_I1((BulletinAccountCheckResponse) obj, this.LLJJIJI, 15));
        Unit unit32 = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.setName$2");
        return unit32;
    }
}
