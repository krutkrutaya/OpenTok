package X;

import android.content.Context;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.notice.StoryCanvasResultNotification$preloadThumb$preloaded$1", f = "StoryCanvasResultNotification.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0bpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180700bpu extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180700bpu(String str, Context context, 03z4<? super C180700bpu> r4) {
        super(2, r4);
        this.LLJJJ = str;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C180700bpu c180700bpu = new C180700bpu(this.LLJJJ, this.LLJJJIL, r5);
        c180700bpu.LLJJIJIL = obj;
        return c180700bpu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC71000Azm interfaceC71000AzmLJIJJ;
        02xm.LIZ("StoryCanvasResultNotification@90d9.preloadThumb$preloaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJIL;
            String str = this.LLJJJ;
            Context context = this.LLJJJIL;
            this.LLJJIJIL = obj2;
            this.LL = str;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            try {
                0961 r1 = C09SS.LJIIIIZZ(str);
                r1.LJJIL(context);
                interfaceC71000AzmLJIJJ = r1.LJIJJ(new 0HZM() { // from class: X.0bpv
                    public final void LIZ(File file) {
                        if (r3.isActive()) {
                            046Z<Boolean> r12 = r3;
                            Boolean boolValueOf = Boolean.valueOf(file != null);
                            030D.constructor-impl(boolValueOf);
                            r12.resumeWith(boolValueOf);
                        }
                    }

                    public final void LIZIZ() {
                        if (r3.isActive()) {
                            046Z<Boolean> r12 = r3;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r12.resumeWith(bool);
                        }
                    }

                    public final void onFailed(Throwable th) {
                        if (r3.isActive()) {
                            046Z<Boolean> r12 = r3;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r12.resumeWith(bool);
                        }
                    }
                });
                030D.constructor-impl(interfaceC71000AzmLJIJJ);
            } catch (Throwable th) {
                interfaceC71000AzmLJIJJ = new 030F(th);
                030D.constructor-impl(interfaceC71000AzmLJIJJ);
            }
            if (030D.exceptionOrNull-impl(interfaceC71000AzmLJIJJ) != null) {
                if (r3.isActive()) {
                    030D.constructor-impl(false);
                    r3.resumeWith(false);
                }
                interfaceC71000AzmLJIJJ = null;
            }
            r3.LJIJ(new AwS538S0100000_17_I1(interfaceC71000AzmLJIJJ, 462));
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryCanvasResultNotification@90d9.preloadThumb$preloaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StoryCanvasResultNotification@90d9.preloadThumb$preloaded$1");
        return obj;
    }
}
