package X;

import com.ss.android.ugc.gamora.editorpro.startup.task.delay.EPMagicPrefetchTask;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.delay.EPMagicPrefetchTask$startPrefetchTask$1", f = "EPMagicPrefetchTask.kt", l = {79}, m = "invokeSuspend")
/* renamed from: X.0cid, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201670cid extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EPMagicPrefetchTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201670cid(EPMagicPrefetchTask ePMagicPrefetchTask, 03z4<? super C201670cid> r3) {
        super(2, r3);
        this.LLJJIJI = ePMagicPrefetchTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C201670cid(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPMagicPrefetchTask@22f8.startPrefetchTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (IllegalStateException e2) {
            this.LLJJIJI.getClass();
            EPMagicPrefetchTask.LJ("Illegal state during magic prefetch", e2);
        } catch (RuntimeException e3) {
            this.LLJJIJI.getClass();
            EPMagicPrefetchTask.LJ("Runtime error during magic prefetch", e3);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList<String> arrayListLIZJ = this.LLJJIJI.LIZJ();
            if (!arrayListLIZJ.isEmpty()) {
                EPMagicPrefetchTask ePMagicPrefetchTask = this.LLJJIJI;
                this.LL = 1;
                obj = ePMagicPrefetchTask.LIZLLL(arrayListLIZJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EPMagicPrefetchTask@22f8.startPrefetchTask$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EPMagicPrefetchTask@22f8.startPrefetchTask$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJIJI.LJFF((List) obj);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EPMagicPrefetchTask@22f8.startPrefetchTask$1");
        return unit2;
    }
}
