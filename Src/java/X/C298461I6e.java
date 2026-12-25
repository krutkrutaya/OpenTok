package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryFeedbackApi;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEntryPreparationResultKt$prepareCanvasEntry$6", f = "CanvasEntryPreparationResult.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.1I6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298461I6e extends 03z8 implements Function2<033M, 03z4<? super AbstractC297811I3r>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function0<String> LLJJIJIL;
    public final /* synthetic */ Function1<03z4<? super AbstractC298481I6g>, Object> LLJJJ;
    public final /* synthetic */ Function1<Activity, Unit> LLJJJIL;
    public final /* synthetic */ C299101I8q LLJJJJ;
    public final /* synthetic */ Function0<CanvasEntryFeedbackApi> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298461I6e(C299101I8q c299101I8q, 03z4 r3, Function0 function0, Function0 function02, Function1 function1, Function1 function12) {
        super(2, r3);
        this.LLJJIJIL = function0;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
        this.LLJJJJ = c299101I8q;
        this.LLJJJJJIL = function02;
    }

    public static final AbstractC297811I3r LIZIZ(String str, Function0 function0, C299101I8q c299101I8q, Function0 function02, String str2, boolean z) throws Throwable {
        Unit unit;
        if (!LJ(str, function0, c299101I8q)) {
            return C297821I3s.LIZ;
        }
        try {
            CanvasEntryFeedbackApi canvasEntryFeedbackApi = (CanvasEntryFeedbackApi) function02.invoke();
            if (canvasEntryFeedbackApi != null) {
                canvasEntryFeedbackApi.LIZIZ(c299101I8q);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null || !(th2 instanceof CancellationException)) {
            return new C297831I3t(str2, z);
        }
        throw th2;
    }

    public static final boolean LJ(String str, Function0<String> function0, C299101I8q c299101I8q) {
        return Intrinsics.LJI(str, function0.invoke()) && c299101I8q.LIZIZ() && c299101I8q.LIZJ.LIZIZ();
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C298461I6e c298461I6e = new C298461I6e(this.LLJJJJ, r9, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJ, this.LLJJJIL);
        c298461I6e.LLJJIJIIJIL = obj;
        return c298461I6e;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws Throwable {
        String str;
        Object objLIZIZ;
        Unit unit;
        C751802xm.LIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJIIJIL;
                str = (String) this.LLJJIJIL.invoke();
                if (!LJ(str, this.LLJJIJIL, this.LLJJJJ)) {
                    C297821I3s c297821I3s = C297821I3s.LIZ;
                    C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
                    return c297821I3s;
                }
                Function1<03z4<? super AbstractC298481I6g>, Object> function1 = this.LLJJJ;
                this.LLJJIJIIJIL = obj2;
                this.LL = str;
                this.LLJJIJI = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LL;
                042g.LIZIZ(obj);
            }
            AbstractC298481I6g abstractC298481I6g = (AbstractC298481I6g) obj;
            if (!LJ(str, this.LLJJIJIL, this.LLJJJJ)) {
                C297821I3s c297821I3s2 = C297821I3s.LIZ;
                C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
                return c297821I3s2;
            }
            if (abstractC298481I6g instanceof C298501I6i) {
                try {
                    this.LLJJJIL.invoke(this.LLJJJJ.LIZ);
                    objLIZIZ = LJ(str, this.LLJJIJIL, this.LLJJJJ) ? C297851I3v.LIZ : C297821I3s.LIZ;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    AbstractC297811I3r abstractC297811I3rLIZIZ = LIZIZ(str, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, "df_context_install_failed", true);
                    C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
                    return abstractC297811I3rLIZIZ;
                }
            } else if (Intrinsics.LJI(abstractC298481I6g, C298491I6h.LIZ)) {
                Function0<CanvasEntryFeedbackApi> function0 = this.LLJJJJJIL;
                C299101I8q c299101I8q = this.LLJJJJ;
                try {
                    CanvasEntryFeedbackApi canvasEntryFeedbackApi = (CanvasEntryFeedbackApi) function0.invoke();
                    if (canvasEntryFeedbackApi != null) {
                        canvasEntryFeedbackApi.LIZ(c299101I8q);
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null && (th2 instanceof CancellationException)) {
                    throw th2;
                }
                objLIZIZ = C297841I3u.LIZ;
            } else {
                if (!(abstractC298481I6g instanceof C298471I6f)) {
                    throw new 09uT();
                }
                C298471I6f c298471I6f = (C298471I6f) abstractC298481I6g;
                objLIZIZ = LIZIZ(str, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, c298471I6f.LIZ, c298471I6f.LIZIZ);
            }
            C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
            return objLIZIZ;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused2) {
            AbstractC297811I3r abstractC297811I3rLIZIZ2 = LIZIZ(str, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, "df_load_failed", true);
            C751802xm.LIZIZ("CanvasEntryPreparationResultKt@cd0.prepareCanvasEntry$6");
            return abstractC297811I3rLIZIZ2;
        }
    }
}
