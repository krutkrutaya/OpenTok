package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem$onViewCreated$2", f = "SelectSchoolPageAssem.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.0fBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C143610fBp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SelectSchoolPageAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143610fBp(SelectSchoolPageAssem selectSchoolPageAssem, 03z4<? super C143610fBp> r3) {
        super(2, r3);
        this.LLJJIJI = selectSchoolPageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C143610fBp(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectSchoolPageAssem@2721.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SelectSchoolPageAssem selectSchoolPageAssem = this.LLJJIJI;
            AssemVMLazy assemVMLazy = selectSchoolPageAssem.LLJJJIL;
            02zm<Object>[] r0 = SelectSchoolPageAssem.LLLJ;
            AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
            C143590fBn c143590fBn = new 02zt() { // from class: X.0fBn
                public final Object get(Object obj2) {
                    C143560fBk c143560fBk = (C143560fBk) obj2;
                    c143560fBk.getClass();
                    return 0K4U.LIZLLL(c143560fBk);
                }
            };
            C143580fBm c143580fBm = new 02zt() { // from class: X.0fBm
                public final Object get(Object obj2) {
                    return ((C143560fBk) obj2).LL;
                }
            };
            C143600fBo c143600fBo = new 02zt() { // from class: X.0fBo
                public final Object get(Object obj2) {
                    C143560fBk c143560fBk = (C143560fBk) obj2;
                    c143560fBk.getClass();
                    return 0K4U.LIZ(c143560fBk);
                }
            };
            06D5 r12 = new 06D5();
            r12.LIZIZ = AFwS247S0000000_18_I1.get$arr$(25);
            b bVarLJ = 07jk.LJ(new 0vFP(selectSchoolPageAssem, assemViewModelLIZ, c143590fBn, c143580fBm, c143600fBo, r12, (03z4) null));
            C143520fBg c143520fBg = new C143520fBg(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(bVarLJ, this, c143520fBg) == objLJFF) {
                02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectSchoolPageAssem@2721.onViewCreated$2");
        return unit;
    }
}
