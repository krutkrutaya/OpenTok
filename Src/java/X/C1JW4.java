package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1JW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JW4 implements C1JWH {
    public final /* synthetic */ C195871JWi LIZ;
    public final /* synthetic */ Function2<MultiMatchPrepareResponse, Boolean, Unit> LIZIZ;
    public final /* synthetic */ Function1<Throwable, Unit> LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JW4(C195871JWi c195871JWi, Function2<? super MultiMatchPrepareResponse, ? super Boolean, Unit> function2, Function1<? super Throwable, Unit> function1) {
        this.LIZ = c195871JWi;
        this.LIZIZ = function2;
        this.LIZJ = function1;
    }

    @Override // X.C1JWH
    public final void LIZ(Throwable th) {
        this.LIZ.LJ = false;
        C1JUM.LJJIIJZLJL(new C1JUM(), C1JVT.PREPARE_FAILED.getReason(), null, null, null, 30);
        0P4e.LIZIZ(th);
        this.LIZJ.invoke(th);
    }

    @Override // X.C1JWH
    public final void LIZIZ(MultiMatchPrepareResponse multiMatchPrepareResponse, boolean z) {
        C195871JWi c195871JWi = this.LIZ;
        c195871JWi.LJ = false;
        c195871JWi.LJI = multiMatchPrepareResponse;
        this.LIZIZ.invoke(multiMatchPrepareResponse, Boolean.valueOf(z));
    }
}
