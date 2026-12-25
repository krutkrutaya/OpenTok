package X;

import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.AlbumAuthorizedPreScanComponent$onCreate$9", f = "AlbumAuthorizedPreScanComponent.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0a1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111540a1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ay0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111540a1y(0ay0 r2, 03z4<? super C111540a1y> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111540a1y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumAuthorizedPreScanComponent@3bc.onCreate$9");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dS r0 = this.LLJJIJI.LLJJIJIL;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("AlbumAuthorizedPreScanComponent@3bc.onCreate$9");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LLJJJJ) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AlbumAuthorizedPreScanComponent@3bc.onCreate$9");
            return unit;
        }
        C111450a1p c111450a1pLIZ = 1HNj.LIZ(true);
        if (c111450a1pLIZ != null && c111450a1pLIZ.LIZ > 0) {
            this.LLJJIJI.LLJJJIL = new C111390a1j(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), c111450a1pLIZ, 63072000L, new C0a5S(this.LLJJIJI), "Album_ChooseMedia", C111390a1j.LJIJ);
            C111390a1j c111390a1j = this.LLJJIJI.LLJJJIL;
            if (c111390a1j != null) {
                c111390a1j.LJII.execute(new RunnableC111360a1g(c111390a1j));
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AlbumAuthorizedPreScanComponent@3bc.onCreate$9");
        return unit2;
    }
}
