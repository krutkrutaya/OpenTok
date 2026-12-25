package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestRetry$1", f = "GiftPanelCoordinatorViewModel.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.15Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650515Qf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1650515Qf(GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, long j, 03z4<? super C1650515Qf> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = giftPanelCoordinatorViewModel;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1650515Qf c1650515Qf = new C1650515Qf(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c1650515Qf.LLJJIJI = obj;
        return c1650515Qf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        033M r2;
        Object objLIZIZ = obj;
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                r2 = (033M) this.LLJJIJI;
                if (this.LLJJIJIIJIL.LLJJJJ.LIZ() <= 0) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
                    return unit;
                }
                C15R2 c15r2Pa3 = this.LLJJIJIIJIL.Pa3();
                C15R2 c15r2 = new C15R2(c15r2Pa3.LIZ, c15r2Pa3.LIZIZ, c15r2Pa3.LIZJ, c15r2Pa3.LIZLLL, c15r2Pa3.LJ, c15r2Pa3.LJFF, true, c15r2Pa3.LJII, (C15R4) null, c15r2Pa3.LJIIIZ);
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LLJJIJIIJIL;
                giftPanelCoordinatorViewModel.LLJJJJ.getClass();
                giftPanelCoordinatorViewModel.LLJJJJ = new C1649515Pv(c15r2);
                this.LLJJIJIIJIL.K7(AFwS214S0000000_30_I1.get$arr$(36));
                C1652115Qv c1652115QvLa3 = this.LLJJIJIIJIL.La3();
                0ofQ r18 = 0ofQ.NETWORK_ONLY;
                this.LLJJIJI = r2;
                this.LL = 1;
                objLIZIZ = c1652115QvLa3.LIZIZ(c15r2, r18, null, null, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(objLIZIZ);
            }
            AbstractC1652015Qu abstractC1652015Qu = (AbstractC1652015Qu) objLIZIZ;
            03ze.LJFF(r2.getCoroutineContext());
            if (!this.LLJJIJIIJIL.Na3(this.LLJJIJIL, "retry")) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
                return unit2;
            }
            if (abstractC1652015Qu instanceof C15QQ) {
                this.LLJJIJIIJIL.Ka3((C15QQ) abstractC1652015Qu, EnumC1667415Ws.RETRY);
            } else {
                if (!(abstractC1652015Qu instanceof C1651615Qq)) {
                    throw new 09uT();
                }
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel2 = this.LLJJIJIIJIL;
                EnumC1667415Ws enumC1667415Ws = EnumC1667415Ws.RETRY;
                giftPanelCoordinatorViewModel2.getClass();
                giftPanelCoordinatorViewModel2.K7(new AwS371S0200000_30_I1((C1651615Qq) abstractC1652015Qu, enumC1667415Ws, 101));
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
            return unit3;
        } catch (CancellationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Coordinator] requestRetry cancelled - roomId=");
            sbLIZ.append(this.LLJJIJIIJIL.LLJJJJ.LIZ());
            06Q7.LJFF("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ), e);
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestRetry$1");
            return unit4;
        }
    }
}
