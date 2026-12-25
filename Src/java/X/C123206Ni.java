package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.network.chunk.ChunkCoroutineHelper$launch$1", f = "ChunkCoroutineHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.06Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C123206Ni extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123206Ni(Function0<Unit> function0, 03z4<? super C123206Ni> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C123206Ni(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChunkCoroutineHelper@a04f.launch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke();
            03SV r0 = C122506Nb.LIZ;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChunkCoroutineHelper@a04f.launch$1");
            return unit;
        } catch (Throwable th) {
            03SV r02 = C122506Nb.LIZ;
            throw th;
        }
    }
}
