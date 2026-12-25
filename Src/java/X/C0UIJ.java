package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$11", f = "UserSearchContentUpdateEngine.kt", l = {147}, m = "invokeSuspend")
/* renamed from: X.0uIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIJ extends 03z8 implements Function2<C0uIK, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0uPH LLJJIJIIJIL;
    public final /* synthetic */ 0MbJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIJ(C0uPH c0uPH, 0MbJ r3, 03z4<? super C0uIJ> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0uPH;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0uIJ c0uIJ = new C0uIJ(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0uIJ.LLJJIJI = obj;
        return c0uIJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("UserSearchContentUpdateEngine@f047.<init>$11");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0uIK c0uIK = (C0uIK) this.LLJJIJI;
            0HYC r0 = this.LLJJIJIIJIL.LIZ;
            c0uIK.toString();
            r0.LIZIZ();
            int iOrdinal = c0uIK.LIZ.ordinal();
            if (iOrdinal == 0) {
                this.LLJJIJIIJIL.LIZ.LIZIZ();
                C0uPH c0uPH = this.LLJJIJIIJIL;
                this.LL = 1;
                if (c0uPH.LIZ(this) == objLJFF) {
                    02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$11");
                    return objLJFF;
                }
            } else {
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                07Hl.LJ(this.LLJJIJIL.LIZJ(Collections.singletonList(new 0Mmu(0, c0uIK.LIZIZ, 2, "", 0L, (Integer) null, (String) null, (String) null, 480))));
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047.<init>$11");
        return unit;
    }
}
