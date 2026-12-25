package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.IMFAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.main.assems.mainfragment.MFUGAssem$onParentViewCreated$5", f = "MFUGAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0E0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E0H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MFUGAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E0H(MFUGAssem mFUGAssem, 03z4<? super C0E0H> r3) {
        super(2, r3);
        this.LL = mFUGAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0E0H(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MFUGAssem@141a.onParentViewCreated$5");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MFUGAssem mFUGAssem = this.LL;
        IMFAbility iMFAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), IMFAbility.class, (String) null);
        mFUGAssem.LLJJIJI = iMFAbilityLIZ != null ? iMFAbilityLIZ.Tn() : null;
        MFUGAssem mFUGAssem2 = this.LL;
        06p6 r0 = mFUGAssem2.LLJJIJI;
        if (r0 != null) {
            r0.LJIIJ(mFUGAssem2);
        }
        MFUGAssem mFUGAssem3 = this.LL;
        06p6 r02 = mFUGAssem3.LLJJIJI;
        if (r02 != null) {
            r02.LJIIJJI(mFUGAssem3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MFUGAssem@141a.onParentViewCreated$5");
        return unit;
    }
}
