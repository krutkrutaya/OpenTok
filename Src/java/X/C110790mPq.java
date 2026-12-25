package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedAcceptResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$acceptInvite$2", f = "VibeFeedEntranceViewModel.kt", l = {407}, m = "invokeSuspend")
/* renamed from: X.0mPq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110790mPq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ VibeFeedEntranceViewModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C0mO0 LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C110790mPq(String str, String str2, VibeFeedEntranceViewModel vibeFeedEntranceViewModel, String str3, C0mO0 c0mO0, Function1<? super Boolean, Unit> function1, InterfaceC252503z4<? super C110790mPq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = vibeFeedEntranceViewModel;
        this.LLJJJIL = str3;
        this.LLJJJJ = c0mO0;
        this.LLJJJJJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C110790mPq c110790mPq = new C110790mPq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
        c110790mPq.LLJJIJI = obj;
        return c110790mPq;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        VibeFeedAcceptResponse c030f;
        Object objLLZZZIL = obj;
        02xm.LIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLLZZZIL);
                String str = this.LLJJIJIIJIL;
                if (str == null) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
                    return unit;
                }
                String str2 = this.LLJJIJIL;
                if (str2 == null) {
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
                    return unit2;
                }
                VibeFeedEntranceViewModel vibeFeedEntranceViewModel = this.LLJJJ;
                String str3 = this.LLJJJIL;
                C0mO0 c0mO0 = this.LLJJJJ;
                C0mNW c0mNW = (C0mNW) ((06ZR) vibeFeedEntranceViewModel.LLJJJ.getValue()).getOperator();
                this.LL = 1;
                objLLZZZIL = c0mNW.LLZZZIL(str3, str2, str, c0mO0, this);
                if (objLLZZZIL == objLJFF) {
                    02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLLZZZIL);
            }
            c030f = (VibeFeedAcceptResponse) objLLZZZIL;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        String str4 = this.LLJJIJIIJIL;
        C0mO0 c0mO02 = this.LLJJJJ;
        Function1<Boolean, Unit> function1 = this.LLJJJJJIL;
        if (C030D.m8isSuccessimpl(c030f)) {
            VibeFeedAcceptResponse vibeFeedAcceptResponse = c030f;
            if (C507408Ry.LJ(vibeFeedAcceptResponse)) {
                Long l = vibeFeedAcceptResponse != null ? vibeFeedAcceptResponse.feedCreateTime : null;
                C0mQE.LIZIZ.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateFromAccept, conversationId:");
                sbLIZ.append(str4);
                sbLIZ.append(" feedCreateTime: ");
                sbLIZ.append(l);
                C0mQY.LIZIZ("VibeFeedStateController", 02y4.LIZIZ(sbLIZ));
                C110670mPe.LL.LJIIJ(l, str4);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("accept invite success, feedCreateTime:");
                sbLIZ2.append(l);
                sbLIZ2.append(", feedId:");
                sbLIZ2.append(vibeFeedAcceptResponse != null ? vibeFeedAcceptResponse.feedId : null);
                02y4.LIZIZ(sbLIZ2);
                C0mPL.LIZJ(str4, "accept", c0mO02);
                if (function1 != null) {
                    function1.invoke(true);
                }
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
                return unit3;
            }
            if (function1 != null) {
                function1.invoke(false);
            }
        }
        Function1<Boolean, Unit> function12 = this.LLJJJJJIL;
        if (C030D.m5exceptionOrNullimpl(c030f) == null) {
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
            return unit4;
        }
        C0mQY.LIZ("VibeFeedEntranceViewModel", "accept invite error");
        if (function12 != null) {
            function12.invoke(false);
        }
        Unit unit5 = Unit.LIZ;
        02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.acceptInvite$2");
        return unit5;
    }
}
