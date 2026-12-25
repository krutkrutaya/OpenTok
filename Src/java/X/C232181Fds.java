package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask$downloadFileWithRetry$2$1", f = "AICreationDownloadListTask.kt", l = {275}, m = "invokeSuspend")
/* renamed from: X.1Fds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232181Fds extends 03z8 implements Function2<033M, 03z4<? super C233041FfG>, Object> {
    public int LL;
    public final /* synthetic */ C233571Fg7 LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function2<Integer, 03z4<? super Unit>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C232181Fds(C233571Fg7 c233571Fg7, 03KK r3, String str, String str2, String str3, Function2<? super Integer, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C232181Fds> r8) {
        super(2, r8);
        this.LLJJIJI = c233571Fg7;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C232181Fds(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationDownloadListTask@242.downloadFileWithRetry$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C233571Fg7 c233571Fg7 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL.element;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            Function2<Integer, 03z4<? super Unit>, Object> function2 = this.LLJJJJ;
            this.LL = 1;
            obj = c233571Fg7.LJJJJZI(i2, str, str2, str3, function2, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AICreationDownloadListTask@242.downloadFileWithRetry$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AICreationDownloadListTask@242.downloadFileWithRetry$2$1");
        return obj;
    }
}
