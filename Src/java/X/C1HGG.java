package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import wip.z3;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.ui.VideoMixEditingMaterialScene$selectMaterialIfNeed$1$1", f = "VideoMixEditingMaterialScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HGG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NLEModel LL;
    public final /* synthetic */ z3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HGG(NLEModel nLEModel, z3 z3Var, 03z4<? super C1HGG> r4) {
        super(2, r4);
        this.LL = nLEModel;
        this.LLJJIJI = z3Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1HGG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HOX c1hox = C1HOX.LIZ;
        NLEModel nLEModel = this.LL;
        String creationId = this.LLJJIJI.LLLFFI.getCreationId();
        c1hox.getClass();
        C1HOX.LJJIJIIJI(nLEModel, creationId);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("VideoMixEditingMaterialScene@705f.selectMaterialIfNeed$1$1");
        return unit;
    }
}
