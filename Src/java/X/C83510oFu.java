package X;

import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$notifyPreloadNeighbors$1", f = "VideoMixEditingMaterialComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oFu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83510oFu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b0 LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83510oFu(b0 b0Var, int i, 03z4<? super C83510oFu> r4) {
        super(2, r4);
        this.LL = b0Var;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C83510oFu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMixEditingMaterialComponent@1cfb.notifyPreloadNeighbors$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        b0 b0Var = this.LL;
        b0Var.k9(((1HKL) b0Var.d4()).LJ, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.notifyPreloadNeighbors$1");
        return unit;
    }
}
