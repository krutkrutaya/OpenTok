package X;

import com.bytedance.scene.Scene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabsContainer$getLottieView$1", f = "TemplateTabsContainer.kt", l = {297, 316}, m = "invokeSuspend")
/* renamed from: X.0bNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166590bNj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01de LL;
    public 1HNX LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 01de LLJJJIL;
    public final /* synthetic */ 1HNX LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166590bNj(String str, 01de r3, 1HNX r4, Function0<Unit> function0, 03z4<? super C166590bNj> r6) {
        super(2, r6);
        this.LLJJJ = str;
        this.LLJJJIL = r3;
        this.LLJJJJ = r4;
        this.LLJJJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C166590bNj(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00Qx r0;
        01de r3;
        1HNX r2;
        String str;
        Scene scene;
        02xm.LIZ("TemplateTabsContainer@15d.getLottieView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r32 = 03M1.LIZJ;
            C166580bNi c166580bNi = new C166580bNi(this.LLJJJ, null);
            this.LLJJIJIL = 1;
            obj = 040A.LJI(this, r32, c166580bNi);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateTabsContainer@15d.getLottieView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str = (String) this.LLJJIJIIJIL;
                r2 = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
                scene = r2.LLJJJ;
                if (scene != null && scene.isVisible()) {
                    r3.playAnimation();
                    C166650bNp.LIZLLL(System.currentTimeMillis(), str);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TemplateTabsContainer@15d.getLottieView$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        00RC r10 = (00RC) obj;
        if (r10 == null || (r0 = (00Qx) r10.LIZ) == null) {
            1HNX r22 = this.LLJJJJ;
            Function0<Unit> function0 = this.LLJJJJJIL;
            r22.LLJLLIL = C166690bNt.LIZ;
            function0.invoke();
        } else {
            r3 = this.LLJJJIL;
            r2 = this.LLJJJJ;
            str = this.LLJJJ;
            r3.setComposition(r0);
            AbstractC166660bNq abstractC166660bNqLIZIZ = r2.LIZIZ(str);
            C166680bNs c166680bNs = C166680bNs.LIZ;
            if (Intrinsics.LJI(abstractC166660bNqLIZIZ, c166680bNs)) {
                r3.setProgress(1.0f);
                r2.LLJLLIL = c166680bNs;
            } else {
                r2.LLJLLIL = C166670bNr.LIZ;
                this.LL = r3;
                this.LLJJIJI = r2;
                this.LLJJIJIIJIL = str;
                this.LLJJIJIL = 2;
                if (03zw.LIZIZ(1000L, this) == objLJFF) {
                    02xm.LIZIZ("TemplateTabsContainer@15d.getLottieView$1");
                    return objLJFF;
                }
                scene = r2.LLJJJ;
                if (scene != null) {
                    r3.playAnimation();
                    C166650bNp.LIZLLL(System.currentTimeMillis(), str);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateTabsContainer@15d.getLottieView$1");
        return unit2;
    }
}
