package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.preview.PublicGroupPreviewConversationLifecycle$prepare$1", f = "PublicGroupPreviewConversationLifecycle.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0dzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114790dzT extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114790dzT(long j, 03z4<? super C114790dzT> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C114790dzT c114790dzT = new C114790dzT(this.LLJJIJIIJIL, r5);
        c114790dzT.LLJJIJI = obj;
        return c114790dzT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("PublicGroupPreviewConversationLifecycle@fb8e.prepare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJIIJIL;
                0uk0 r0 = 0uk0.LIZ;
                this.LL = 1;
                obj = r0.LIZLLL(j, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PublicGroupPreviewConversationLifecycle@fb8e.prepare$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            boolValueOf = Boolean.valueOf(((Boolean) obj).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        02xm.LIZIZ("PublicGroupPreviewConversationLifecycle@fb8e.prepare$1");
        return boolValueOf;
    }
}
