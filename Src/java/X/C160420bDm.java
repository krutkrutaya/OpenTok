package X;

import Y.AgS32S0500000_17_I1;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt$mountDmCanvasSparkTaskBadge$1", f = "GeneratingCapsuleMount.kt", l = {1888}, m = "invokeSuspend")
/* renamed from: X.0bDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160420bDm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<EnumC160430bDn> LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 03KJ<View> LLJJJ;
    public final /* synthetic */ 03KJ<View> LLJJJIL;
    public final /* synthetic */ 03KJ<View> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160420bDm(03gM<? extends EnumC160430bDn> r2, 03KJ<View> r3, View view, 03KJ<View> r5, 03KJ<View> r6, 03KJ<View> r7, 03z4<? super C160420bDm> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C160420bDm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkTaskBadge$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<EnumC160430bDn> r0 = this.LLJJIJI;
            AgS32S0500000_17_I1 agS32S0500000_17_I1 = new AgS32S0500000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, 0);
            this.LL = 1;
            if (r0.collect(agS32S0500000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkTaskBadge$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.mountDmCanvasSparkTaskBadge$1");
        return unit;
    }
}
