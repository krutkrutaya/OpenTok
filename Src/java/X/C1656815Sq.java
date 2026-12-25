package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.data.repository.GiftPanelRepositoryImpl$fetchGiftPages$2", f = "GiftPanelRepositoryImpl.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.15Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1656815Sq extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends List<? extends GiftPage>>>, Object> {
    public int LL;
    public final /* synthetic */ C1655615Se LLJJIJI;
    public final /* synthetic */ C1656915Sr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1656815Sq(C1655615Se c1655615Se, C1656915Sr c1656915Sr, 03z4<? super C1656815Sq> r4) {
        super(2, r4);
        this.LLJJIJI = c1655615Se;
        this.LLJJIJIIJIL = c1656915Sr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1656815Sq(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("GiftPanelRepositoryImpl@309d.fetchGiftPages$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[Repository] fetchGiftPages start - roomId=");
                sbLIZ.append(this.LLJJIJI.LIZ);
                sbLIZ.append(", source=");
                sbLIZ.append(this.LLJJIJI.LIZIZ);
                sbLIZ.append(", forceRefresh=");
                sbLIZ.append(this.LLJJIJI.LJI);
                06Q7.LJIIIZ("GiftMVI.Data", 02y4.LIZIZ(sbLIZ));
                C15R9 c15r9 = this.LLJJIJIIJIL.LIZIZ;
                long j = this.LLJJIJI.LIZ;
                c15r9.getClass();
                List listLIZ = C15R9.LIZ(j);
                if (listLIZ != null && !this.LLJJIJI.LJI) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[Repository] fetchGiftPages hit cache - pages=");
                    sbLIZ2.append(listLIZ.size());
                    06Q7.LJIIIZ("GiftMVI.Data", 02y4.LIZIZ(sbLIZ2));
                    030D.constructor-impl(listLIZ);
                    030D r0 = 030D.box-impl(listLIZ);
                    02xm.LIZIZ("GiftPanelRepositoryImpl@309d.fetchGiftPages$2");
                    return r0;
                }
                06Q7.LJIIIZ("GiftMVI.Data", "[Repository] fetchGiftPages requesting from network...");
                C1657415Sw c1657415Sw = this.LLJJIJIIJIL.LIZ;
                C1655615Se c1655615Se = this.LLJJIJI;
                this.LL = 1;
                objLIZ = c1657415Sw.LIZ(c1655615Se, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("GiftPanelRepositoryImpl@309d.fetchGiftPages$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                objLIZ = ((030D) obj).unbox-impl();
            }
            if (030D.isSuccess-impl(objLIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[Repository] fetchGiftPages success - pages=");
                sbLIZ3.append(((List) objLIZ).size());
                06Q7.LJIIIZ("GiftMVI.Data", 02y4.LIZIZ(sbLIZ3));
            }
            Throwable th = 030D.exceptionOrNull-impl(objLIZ);
            if (th != null) {
                06Q7.LJFF("GiftMVI.Data", "[Repository] fetchGiftPages failed", th);
            }
        } catch (CancellationException e) {
            06Q7.LJIIIZ("GiftMVI.Data", "[Repository] fetchGiftPages cancelled");
            throw e;
        } catch (Exception e2) {
            06Q7.LJFF("GiftMVI.Data", "[Repository] fetchGiftPages exception", e2);
            objLIZ = new 030F(e2);
            030D.constructor-impl(objLIZ);
        }
        030D r02 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("GiftPanelRepositoryImpl@309d.fetchGiftPages$2");
        return r02;
    }
}
