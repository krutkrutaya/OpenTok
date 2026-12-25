package X;

import com.ss.android.ugc.gamora.editorpro.startup.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$preload$1", f = "EditorProLoaderComponent.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.18r9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3015318r9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3015318r9(n nVar, Function0<Unit> function0, 03z4<? super C3015318r9> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C3015318r9 c3015318r9 = new C3015318r9(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c3015318r9.LLJJIJI = obj;
        return c3015318r9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProLoaderComponent@12f.preload$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            05xg.LIZJ(05wY.LIZIZ, "EditorProLoaderComponent preload: run");
            02LM r3 = 04Ae.LIZIZ(018Z.LJIIIZ(this.LLJJIJIIJIL));
            if (r3 == null) {
                Function0<Unit> function0 = this.LLJJIJIL;
                if (function0 != null) {
                    function0.invoke();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditorProLoaderComponent@12f.preload$1");
                return unit;
            }
            1SgC r2 = new 1SgC();
            r2.LJ(02LM.class, (String) null, r3);
            final C2912618aa c2912618aa = new C2912618aa(r2.LIZIZ());
            06kK r0 = new AbstractC2866518Jr<Unit>(c2912618aa) { // from class: X.18ZS
                public final 02LM LIZLLL;

                {
                    this.LIZLLL = (02LM) c2912618aa.LIZ(02LM.class);
                }

                @Override // X.AbstractC2866518Jr
                public final Object LIZJ(03z4<? super Unit> r22) {
                    C18ZQ.LJII(this.LIZLLL);
                    C18ZQ.LJIIJJI(this.LIZLLL);
                    return Unit.LIZ;
                }
            }.LIZLLL(r4);
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("EditorProLoaderComponent@12f.preload$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Function0<Unit> function02 = this.LLJJIJIL;
        if (function02 != null) {
            function02.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditorProLoaderComponent@12f.preload$1");
        return unit2;
    }
}
