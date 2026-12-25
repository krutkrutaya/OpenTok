package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.EpFaceDetectNode$run$counts$1", f = "EpFaceDetectNode.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.193a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30780193a extends 03z8 implements Function2<033M, 03z4<? super List<? extends Integer>>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ 1FX0 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30780193a(List<String> list, 1FX0 r3, 03z4<? super C30780193a> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C30780193a(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EpFaceDetectNode@ba52.run$counts$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r4 = 03M1.LIZ;
            C193Z c193z = new C193Z(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r4, c193z);
            if (obj == objLJFF) {
                02xm.LIZIZ("EpFaceDetectNode@ba52.run$counts$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EpFaceDetectNode@ba52.run$counts$1");
        return obj;
    }
}
