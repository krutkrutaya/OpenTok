package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTaskV0$executeSerial$1$2", f = "TemplateCombineEffectTaskV0.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18C3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C18EA LL;
    public final /* synthetic */ C18CM LLJJIJI;
    public final /* synthetic */ 0OAL LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18C3(C18EA c18ea, C18CM c18cm, 0OAL r4, 03z4<? super C18C3> r5) {
        super(2, r5);
        this.LL = c18ea;
        this.LLJJIJI = c18cm;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18C3(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEEditor nLEEditor;
        02xm.LIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C18CG c18cg = this.LL.LJIJI;
        if (c18cg != null && (nLEEditor = c18cg.LIZIZ) != null) {
            Boolean.valueOf(nLEEditor.commit());
        }
        this.LLJJIJI.LJJ(this.LL, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateCombineEffectTaskV0@393c.executeSerial$1$2");
        return unit;
    }
}
