package X;

import com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationServerProgressTask$requestProgress$2", f = "AICreationServerProgressTask.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.1Fjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235741Fjc extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TaskDetail LLJJIJI;
    public final /* synthetic */ C235711FjZ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235741Fjc(TaskDetail taskDetail, C235711FjZ c235711FjZ, 03z4<? super C235741Fjc> r4) {
        super(1, r4);
        this.LLJJIJI = taskDetail;
        this.LLJJIJIIJIL = c235711FjZ;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C235741Fjc(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationServerProgressTask@fd9e.requestProgress$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TaskDetail taskDetail = this.LLJJIJI;
            if (taskDetail == null) {
                C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgress$2");
                return null;
            }
            C235711FjZ c235711FjZ = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c235711FjZ.LJJJLZIJ(taskDetail, this) == objLJFF) {
                C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgress$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AICreationServerProgressTask@fd9e.requestProgress$2");
        return unit;
    }
}
