package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.EditorProContextInitTask$run$2", f = "EditorProContextInitTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3014518r1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3014418r0 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3014518r1(C3014418r0 c3014418r0, String str, NLEModel nLEModel, 03z4<? super C3014518r1> r5) {
        super(2, r5);
        this.LL = c3014418r0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3014518r1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProContextInitTask@3541.run$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C3014418r0 c3014418r0 = this.LL;
        C18LM c18lm = c3014418r0.LJII;
        C3014718r3 c3014718r3 = c3014418r0.LJ;
        c18lm.K6(c3014718r3.LIZ, this.LLJJIJI, c3014718r3.LIZIZ, c3014718r3.LIZJ, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProContextInitTask@3541.run$2");
        return unit;
    }
}
