package X;

import android.telecom.DisconnectCause;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$onReject$1", f = "CallSessionLegacy.kt", l = {582}, m = "invokeSuspend")
/* renamed from: X.02sa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C719602sa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnonymousClass0107 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C719602sa(AnonymousClass0107 anonymousClass0107, 03z4<? super C719602sa> r3) {
        super(2, r3);
        this.LLJJIJI = anonymousClass0107;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C719602sa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    if (this.LLJJIJI.getState() == 2) {
                        Function2<DisconnectCause, 03z4<? super Unit>, Object> function2 = this.LLJJIJI.LLJJJJ;
                        DisconnectCause disconnectCause = new DisconnectCause(6);
                        this.LL = 1;
                        if (function2.invoke(disconnectCause, this) == objLJFF) {
                            return objLJFF;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
                return Unit.LIZ;
            } catch (Exception e) {
                throw e;
            }
        } finally {
            this.LLJJIJI.LJJIFFI(new DisconnectCause(6));
            this.LLJJIJI.LLJLIL.LJIILIIL(Unit.LIZ);
        }
    }
}
