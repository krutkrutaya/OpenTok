package X;

import com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.arch.protocol.TakoCardContainerSharedVM$tryGetProtocolForSearchCardMetaData$1", f = "TakoProtoclManager.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0oGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83690oGm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoCardContainerSharedVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83690oGm(TakoCardContainerSharedVM takoCardContainerSharedVM, 03z4<? super C83690oGm> r3) {
        super(2, r3);
        this.LLJJIJI = takoCardContainerSharedVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83690oGm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoCardContainerSharedVM@2a11.tryGetProtocolForSearchCardMetaData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040a r0 = this.LLJJIJI.LLJJJ;
            if (r0 == null) {
                unit = null;
                02xm.LIZIZ("TakoCardContainerSharedVM@2a11.tryGetProtocolForSearchCardMetaData$1");
                return unit;
            }
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("TakoCardContainerSharedVM@2a11.tryGetProtocolForSearchCardMetaData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        unit = Unit.LIZ;
        02xm.LIZIZ("TakoCardContainerSharedVM@2a11.tryGetProtocolForSearchCardMetaData$1");
        return unit;
    }
}
