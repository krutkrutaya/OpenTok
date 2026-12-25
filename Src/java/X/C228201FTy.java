package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterLyricsCacheStore$get$2", f = "RecordTeleprompterLyricsCacheStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FTy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228201FTy extends 03z8 implements Function2<033M, 03z4<? super C1FB5>, Object> {
    public final /* synthetic */ C1FU0 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228201FTy(C1FU0 c1fu0, String str, 03z4<? super C228201FTy> r4) {
        super(2, r4);
        this.LL = c1fu0;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C228201FTy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1FB5 c1fb5LIZIZ;
        C751802xm.LIZ("RecordTeleprompterLyricsCacheStore@177f.get$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            c1fb5LIZIZ = this.LL.LIZIZ(this.LLJJIJI);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            c1fb5LIZIZ = null;
        }
        C751802xm.LIZIZ("RecordTeleprompterLyricsCacheStore@177f.get$2");
        return c1fb5LIZIZ;
    }
}
