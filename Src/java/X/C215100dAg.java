package X;

import com.ss.android.vesdk.VEEditor;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.cutsame.prepare.VEEditorUtils$optimizeVideo$1$1$onCompileError$1", f = "VEEditorUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215100dAg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VEEditor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215100dAg(VEEditor vEEditor, 03z4<? super C215100dAg> r3) {
        super(2, r3);
        this.LL = vEEditor;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C215100dAg(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VEEditorUtils@1e99.optimizeVideo$1$1$onCompileError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILIIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VEEditorUtils@1e99.optimizeVideo$1$1$onCompileError$1");
        return unit;
    }
}
