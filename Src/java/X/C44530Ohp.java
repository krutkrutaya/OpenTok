package X;

import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell$onBindItemView$2$1", f = "CorrectSchoolCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ohp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44530Ohp extends 03z8 implements Function2<0fCm, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CorrectSchoolCell LLJJIJI;
    public final /* synthetic */ 0fCm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44530Ohp(CorrectSchoolCell correctSchoolCell, 0fCm r3, 03z4<? super C44530Ohp> r4) {
        super(2, r4);
        this.LLJJIJI = correctSchoolCell;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C44530Ohp c44530Ohp = new C44530Ohp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c44530Ohp.LL = obj;
        return c44530Ohp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CorrectSchoolCell@23ac.onBindItemView$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        153L r1 = this.LLJJIJI.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJIILJJIL(Intrinsics.LJI(obj2, this.LLJJIJIIJIL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CorrectSchoolCell@23ac.onBindItemView$2$1");
        return unit;
    }
}
