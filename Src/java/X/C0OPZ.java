package X;

import com.ss.android.ugc.aweme.autocut.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$startAutoCut$4$1", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oPZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03LW LL;
    public final /* synthetic */ k LLJJIJI;
    public final /* synthetic */ 1HDk LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oPZ(03LW r2, k kVar, 1HDk r4, 03z4<? super C0oPZ> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = kVar;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oPZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.startAutoCut$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL(new AwS363S0200000_22_I1(this.LLJJIJI, this.LLJJIJIIJIL, 31));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.startAutoCut$4$1");
        return unit;
    }
}
