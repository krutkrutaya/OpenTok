package X;

import Y.AgS74S1100000_17_I1;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.autocut.autocutanchor.AutoCutAnchorMediaProcessImpl$waitMockTaskFinished$terminalTask$1", f = "AutoCutAnchorMediaProcessImpl.kt", l = {642}, m = "invokeSuspend")
/* renamed from: X.0dA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dA8 extends 03z8 implements Function2<033M, 03z4<? super 1FjU>, Object> {
    public int LL;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dA8(ICreationAsyncTaskManager iCreationAsyncTaskManager, String str, String str2, 03z4<? super C0dA8> r5) {
        super(2, r5);
        this.LLJJIJI = iCreationAsyncTaskManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0dA8(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutAnchorMediaProcessImpl@74a8.waitMockTaskFinished$terminalTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM tasksInfoByCreationIdFlow = this.LLJJIJI.getTasksInfoByCreationIdFlow(this.LLJJIJIIJIL);
            final String str = this.LLJJIJIL;
            03gM<1FjU> r2 = new 03gM<1FjU>() { // from class: X.0dAA
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = tasksInfoByCreationIdFlow.collect(new AgS74S1100000_17_I1(r5, str, 2), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C0dA9 c0dA9 = new C0dA9(null);
            this.LL = 1;
            obj = 07jk.LJIJJ(r2, this, c0dA9);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.waitMockTaskFinished$terminalTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AutoCutAnchorMediaProcessImpl@74a8.waitMockTaskFinished$terminalTask$1");
        return obj;
    }
}
