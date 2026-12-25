package X;

import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.creationflow.publish.save.controll.EPModelUpdateExecutor$execute$2", f = "EPSyncTaskManager.kt", l = {340}, m = "invokeSuspend")
/* renamed from: X.0XaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C92120XaU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<03gM<Unit>> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92120XaU(List<03gM<Unit>> list, 03z4<? super C92120XaU> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92120XaU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPModelUpdateExecutor@6e21.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM[] r1 = (03gM[]) this.LLJJIJI.toArray(new 03gM[0]);
            08Ki r0 = 07jk.LJJIIJ((03gM[]) Arrays.copyOf(r1, r1.length));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("EPModelUpdateExecutor@6e21.execute$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPModelUpdateExecutor@6e21.execute$2");
        return unit;
    }
}
