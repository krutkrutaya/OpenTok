package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.autocut.k;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$realStartAutoCut$1", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169290bUb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ k LL;
    public final /* synthetic */ 1HDk LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169290bUb(k kVar, 1HDk r3, int i, 03z4<? super C169290bUb> r5) {
        super(2, r5);
        this.LL = kVar;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C169290bUb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutComponent@2715.realStartAutoCut$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZJ, (040F) null, new C169280bUa(this.LLJJIJI, this.LLJJIJIIJIL, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutComponent@2715.realStartAutoCut$1");
        return unit;
    }
}
