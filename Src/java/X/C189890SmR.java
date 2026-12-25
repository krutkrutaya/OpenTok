package X;

import com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel$subscribeToMessageFlows$2", f = "AudienceRankingEntranceViewModel.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0SmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C189890SmR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AudienceRankingEntranceViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189890SmR(AudienceRankingEntranceViewModel audienceRankingEntranceViewModel, 03z4<? super C189890SmR> r3) {
        super(2, r3);
        this.LLJJIJI = audienceRankingEntranceViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C189890SmR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        C751802xm.LIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final AudienceRankingEntranceViewModel audienceRankingEntranceViewModel = this.LLJJIJI;
            049E r1 = audienceRankingEntranceViewModel.LLJJJ.LLJJJIL;
            03gY r0 = new 03gY() { // from class: X.0SmT
                /* JADX WARN: Removed duplicated region for block: B:34:0x009d  */
                /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(com.bytedance.android.livesdk.model.message.RoomUserSeqMessage r9, X.03z4<? super kotlin.Unit> r10) {
                    /*
                        r8 = this;
                        boolean r0 = r10 instanceof X.0YqW
                        if (r0 == 0) goto L9d
                        r3 = r10
                        X.0YqW r3 = (X.0YqW) r3
                        int r2 = r3.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L9d
                        int r2 = r2 - r1
                        r3.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r5 = r3.LL
                        java.lang.Object r2 = X.042Q.LJFF()
                        int r0 = r3.LLJJIJIIJIL
                        r4 = 2
                        r7 = 1
                        if (r0 == 0) goto L2c
                        if (r0 == r7) goto L28
                        if (r0 != r4) goto La4
                        X.042g.LIZIZ(r5)
                    L25:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L28:
                        X.042g.LIZIZ(r5)
                        goto L87
                    L2c:
                        X.042g.LIZIZ(r5)
                        com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel r0 = r1
                        X.0SmK r1 = r0.LLJJIJIL
                        r3.LLJJIJIIJIL = r7
                        X.0SmC r0 = r1.LIZ
                        java.lang.Boolean r0 = r0.LJII()
                        if (r0 == 0) goto L84
                        boolean r6 = r0.booleanValue()
                    L41:
                        X.0SmC r0 = r1.LIZ
                        X.0SmE r5 = r0.LJFF()
                        X.0SmE r0 = X.EnumC189760SmE.TOP_BUYER
                        if (r5 == r0) goto L4c
                        r7 = 0
                    L4c:
                        java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                        java.lang.String r0 = "HandleRoomUserSeqMessage: canShowTopBuyer="
                        r1.append(r0)
                        r1.append(r6)
                        java.lang.String r0 = ", currentRankingType="
                        r1.append(r0)
                        r1.append(r5)
                        java.lang.String r0 = ", hasBuyerData="
                        r1.append(r0)
                        r1.append(r7)
                        java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                        java.lang.String r1 = "HandleRoomUserSeqMessageUseCase"
                        X.06Q7.LIZIZ(r1, r0)
                        if (r6 == 0) goto L7e
                        if (r7 == 0) goto L7e
                        java.lang.String r0 = "Skipping RoomUserSeqMessage processing - showing Top Buyer"
                        X.06Q7.LIZIZ(r1, r0)
                        r9 = 0
                    L7b:
                        if (r9 != r2) goto L86
                        return r2
                    L7e:
                        java.lang.String r0 = "Processing RoomUserSeqMessage successfully"
                        X.06Q7.LIZIZ(r1, r0)
                        goto L7b
                    L84:
                        r6 = 0
                        goto L41
                    L86:
                        r5 = r9
                    L87:
                        if (r5 == 0) goto Lac
                        java.lang.String r1 = "AudienceRankingEntranceViewModel"
                        java.lang.String r0 = "Received IM message from RoomUserSeqMessage"
                        X.06Q7.LIZIZ(r1, r0)
                        com.bytedance.android.livesdk.rank.impl.viewmodel.AudienceRankingEntranceViewModel r0 = r1
                        X.049E r0 = r0.LLJJJJJIL
                        r3.LLJJIJIIJIL = r4
                        java.lang.Object r0 = r0.emit(r5, r3)
                        if (r0 != r2) goto L25
                        return r2
                    L9d:
                        X.0YqW r3 = new X.0YqW
                        r3.<init>(r8, r10)
                        goto L12
                    La4:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    Lac:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C189910SmT.emit(com.bytedance.android.livesdk.model.message.RoomUserSeqMessage, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            r1.getClass();
            if (049E.LJIIJ(r1, r0, this) == objLJFF) {
                C751802xm.LIZIZ("AudienceRankingEntranceViewModel@5276.subscribeToMessageFlows$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
