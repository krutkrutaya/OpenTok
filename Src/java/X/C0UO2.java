package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
@09Vr(c = "com.bytedance.im.core.client.messages.RunOnDbThreadKt$runOnDbThread$2", f = "RunOnDbThread.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0uO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uO2<T> extends 03z8 implements Function2<033M, 03z4<? super 0HU4<T>>, Object> {
    public int LL;
    public final /* synthetic */ 0C8m LLJJIJI;
    public final /* synthetic */ Function0<T> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0uO2(0C8m r2, Function0<? extends T> function0, 03z4<? super C0uO2> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uO2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r0;
        02xm.LIZ("RunOnDbThreadKt@d398.runOnDbThread$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03MC r2 = this.LLJJIJI.LJIIJJI().LIZIZ();
                0ZKJ r1 = new 0ZKJ(this.LLJJIJIIJIL, (03z4) null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, r1);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RunOnDbThreadKt@d398.runOnDbThread$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            0HU4.LIZLLL.getClass();
            r0 = 0HUN.LIZJ(obj, (C187840udU) null);
        } catch (0K4P e) {
            0HU4.LIZLLL.getClass();
            r0 = 0HUN.LIZIZ(e, (C187840udU) null);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            0HUN r3 = 0HU4.LIZLLL;
            String message = e3.getMessage();
            if (message == null) {
                message = "Unknown DB error";
            }
            C0uYS c0uYS = new C0uYS(-1, message, e3);
            r3.getClass();
            r0 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
        }
        02xm.LIZIZ("RunOnDbThreadKt@d398.runOnDbThread$2");
        return r0;
    }
}
