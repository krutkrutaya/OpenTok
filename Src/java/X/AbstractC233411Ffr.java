package X;

import X.0ZdI;
import com.ss.android.ugc.aweme.aigc.asynctask.AbsTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.models.PublicTaskInput;

/* renamed from: X.1Ffr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class AbstractC233411Ffr<IN extends 0ZdI, OUT extends AbsTaskOutput> implements InterfaceC233431Fft<IN, OUT> {
    public final 0Omm<IN, OUT> LIZ;
    public final EnumC233881Fgc LIZIZ;
    public EnumC233881Fgc LIZJ = EnumC233881Fgc.STEP_DEFAULT;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC233411Ffr(0Omm<? super IN, ? extends OUT> r2, EnumC233881Fgc enumC233881Fgc) {
        this.LIZ = r2;
        this.LIZIZ = enumC233881Fgc;
    }

    public C235661FjU LIZ(C235661FjU c235661FjU) {
        return new C235661FjU((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, 0, (Source) null, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, 0L, (String) null, 0L, (TaskLogExtra) null, (QuotaResult) null, 0, (String) null, 268435455);
    }

    public EnumC233881Fgc LIZIZ() {
        return this.LIZIZ;
    }

    public abstract IN LIZJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput);

    public 0Omm<IN, OUT> LIZLLL() {
        return this.LIZ;
    }

    public abstract C235661FjU LJ(C235661FjU c235661FjU, PublicTaskInput publicTaskInput, OUT out);
}
