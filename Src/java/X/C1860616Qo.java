package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.model.CheckSubOrderResultStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.payment.v2.implement.pay.QueryOrderRepo$pollingCheckOrder$pollResult$1", f = "QueryOrderRepo.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.16Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1860616Qo extends 03z8 implements Function2<033M, 03z4<? super C16R7>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1860516Qn LLJJIJIIJIL;
    public final /* synthetic */ C16QW LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;
    public final /* synthetic */ 03KK LLJJJJ;
    public final /* synthetic */ long[] LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1860616Qo(C1860516Qn c1860516Qn, C16QW c16qw, String str, 03KK r5, 03KK r6, long[] jArr, long j, boolean z, 03z4<? super C1860616Qo> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = c1860516Qn;
        this.LLJJIJIL = c16qw;
        this.LLJJJ = str;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = jArr;
        this.LLJJJJLIIL = j;
        this.LLJJL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C1860616Qo(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03D3 r1;
        Object objLIZ = obj;
        02xm.LIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            final C1860516Qn c1860516Qn = this.LLJJIJIIJIL;
            final C16QW c16qw = this.LLJJIJIL;
            final String str = this.LLJJJ;
            final 03KK r9 = this.LLJJJIL;
            final 03KK r10 = this.LLJJJJ;
            final long[] jArr = this.LLJJJJJIL;
            final long j = this.LLJJJJLIIL;
            boolean z = this.LLJJL;
            this.LL = str;
            this.LLJJIJI = 1;
            final 0IUC r5 = new 0IUC(040y.LIZLLL(this));
            03D3<0ARJ<CheckSubOrderResultStruct>> r6 = c1860516Qn.LLJJJ.LJ(c16qw.LJIIIZ, str);
            if (r6 != null && (r1 = r6.LJJJJ(new 03CB() { // from class: X.16Qu
                public final Object apply(Object obj2) {
                    BaseResponse baseResponse = (BaseResponse) obj2;
                    Object obj3 = baseResponse.data;
                    if (((CheckSubOrderResultStruct) obj3).status == 1) {
                        return 03D3.LJJJLL(obj3);
                    }
                    r9.element = baseResponse.statusCode;
                    if (r10.element < jArr.length) {
                        C16QG c16qgLIZJ = C1860516Qn.LIZJ(c1860516Qn, c16qw, str, System.currentTimeMillis() - j, r10.element, null, "retry", false, 80);
                        c1860516Qn.LLJJJ.getClass();
                        C16QF.LIZ(c16qgLIZJ);
                    }
                    return 03D3.LJJJ(new Exception("retry"));
                }
            }, false)) != null) {
                r1.LJJLJLI(new 0rHD(r10, jArr, z)).LJLI(new 03C7() { // from class: X.16Qz
                    public final void accept(Object obj2) {
                        02xm.LIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1$1$3");
                        03z4<C16R7> r3 = r5;
                        C16R7 c16r7 = new C16R7(true, (CheckSubOrderResultStruct) obj2, null);
                        030D.constructor-impl(c16r7);
                        r3.resumeWith(c16r7);
                        02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1$1$3");
                    }
                }, new 03C7() { // from class: X.16R0
                    public final void accept(Object obj2) {
                        02xm.LIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1$1$4");
                        03z4<C16R7> r3 = r5;
                        C16R7 c16r7 = new C16R7(false, null, (Throwable) obj2);
                        030D.constructor-impl(c16r7);
                        r3.resumeWith(c16r7);
                        02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1$1$4");
                    }
                });
            }
            objLIZ = r5.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("QueryOrderRepo@6ab2.pollingCheckOrder$pollResult$1");
        return objLIZ;
    }
}
