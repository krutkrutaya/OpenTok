package X;

import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel$requestPanelAssembly$1", f = "GiftPanelCoordinatorViewModel.kt", l = {620}, m = "invokeSuspend")
/* renamed from: X.15Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1650615Qg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> LLJJIJIIJIL;
    public final /* synthetic */ GiftPanelCoordinatorViewModel LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ EnumC1667415Ws LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1650615Qg(Function2<? super C15R2, ? super 03z4<? super AbstractC1652015Qu>, ? extends Object> function2, GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel, long j, String str, EnumC1667415Ws enumC1667415Ws, 03z4<? super C1650615Qg> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = giftPanelCoordinatorViewModel;
        this.LLJJJ = j;
        this.LLJJJIL = str;
        this.LLJJJJ = enumC1667415Ws;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1650615Qg c1650615Qg = new C1650615Qg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c1650615Qg.LLJJIJI = obj;
        return c1650615Qg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        033M r2;
        AbstractC1652015Qu abstractC1652015Qu;
        02xm.LIZ("GiftPanelCoordinatorViewModel@b358.requestPanelAssembly$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = (033M) this.LLJJIJI;
                Function2<C15R2, 03z4<? super AbstractC1652015Qu>, Object> function2 = this.LLJJIJIIJIL;
                C15R2 c15r2Pa3 = this.LLJJIJIL.Pa3();
                this.LLJJIJI = r2;
                this.LL = 1;
                obj = function2.invoke(c15r2Pa3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestPanelAssembly$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r2 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
            }
            abstractC1652015Qu = (AbstractC1652015Qu) obj;
            03ze.LJFF(r2.getCoroutineContext());
        } catch (CancellationException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[Coordinator] ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(" cancelled - roomId=");
            sbLIZ.append(this.LLJJIJIL.LLJJJJ.LIZ());
            06Q7.LJFF("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ), e);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestPanelAssembly$1");
            return unit;
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[Coordinator] ");
            sbLIZ2.append(this.LLJJJIL);
            sbLIZ2.append(" exception");
            06Q7.LJFF("GiftPanel.Coord", 02y4.LIZIZ(sbLIZ2), e2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("GiftPanelCoordinator.");
            sbLIZ3.append(this.LLJJJIL);
            03yQ.LJFF(e2, 02y4.LIZIZ(sbLIZ3));
            if (this.LLJJIJIL.Na3(this.LLJJJ, this.LLJJJIL)) {
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LLJJIJIL;
                C1651615Qq c1651615Qq = new C1651615Qq(e2, 0);
                EnumC1667415Ws enumC1667415Ws = this.LLJJJJ;
                giftPanelCoordinatorViewModel.getClass();
                giftPanelCoordinatorViewModel.K7(new AwS371S0200000_30_I1(c1651615Qq, enumC1667415Ws, 101));
            }
        }
        if (!this.LLJJIJIL.Na3(this.LLJJJ, this.LLJJJIL)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestPanelAssembly$1");
            return unit2;
        }
        if (abstractC1652015Qu instanceof C15QQ) {
            this.LLJJIJIL.Ka3((C15QQ) abstractC1652015Qu, this.LLJJJJ);
        } else {
            if (!(abstractC1652015Qu instanceof C1651615Qq)) {
                throw new 09uT();
            }
            GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel2 = this.LLJJIJIL;
            EnumC1667415Ws enumC1667415Ws2 = this.LLJJJJ;
            giftPanelCoordinatorViewModel2.getClass();
            giftPanelCoordinatorViewModel2.K7(new AwS371S0200000_30_I1((C1651615Qq) abstractC1652015Qu, enumC1667415Ws2, 101));
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GiftPanelCoordinatorViewModel@b358.requestPanelAssembly$1");
        return unit3;
    }
}
