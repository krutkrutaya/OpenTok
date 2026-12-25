package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.util.compress.AutoCutCompressMetaTask$compress$1", f = "AutoCutCompressMetaTask.kt", l = {89}, m = "invokeSuspend")
/* renamed from: X.1HHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1HHS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HHR(C1HHS c1hhs, 03z4<? super C1HHR> r3) {
        super(2, r3);
        this.LLJJIJI = c1hhs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HHR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutCompressMetaTask@be9f.compress$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            Iterator<MetaExt> it = this.LLJJIJI.LIZIZ.iterator();
            while (it.hasNext()) {
                MetaExt metaExtLIZIZ = 19dL.LIZIZ(it.next(), this.LLJJIJI.LIZJ);
                if (metaExtLIZIZ.width == 0 || metaExtLIZIZ.height == 0) {
                    this.LLJJIJI.LIZLLL = 0u2q.FAILED;
                    C1HHS c1hhs = this.LLJJIJI;
                    C1HHT c1hht = c1hhs.LJI;
                    c1hht.LIZIZ = 7;
                    c1hht.LIZJ = "meta width or height is empty";
                    Function2<? super Integer, ? super String, Unit> function2 = c1hhs.LJFF;
                    if (function2 != null) {
                        function2.invoke(07Hl.LJ(7), this.LLJJIJI.LJI.LIZJ);
                    }
                    05xg.LJIIIIZZ(C120670Pvl.LIZIZ, this.LLJJIJI.LIZ, "execute fail: meta width or height is empty");
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("AutoCutCompressMetaTask@be9f.compress$1");
                    return unit;
                }
                arrayList.add(metaExtLIZIZ);
            }
            C1HHS c1hhs2 = this.LLJJIJI;
            c1hhs2.LJI.LIZ = arrayList;
            String str = c1hhs2.LIZJ;
            List<MetaExt> list = c1hhs2.LIZIZ;
            AFwS222S0000000_35_I1 aFwS222S0000000_35_I1 = AFwS222S0000000_35_I1.get$arr$(3);
            this.LL = 1;
            obj = 03SW.LJ(new 0bkO(str, list, (03z4) null, aFwS222S0000000_35_I1), this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AutoCutCompressMetaTask@be9f.compress$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (this.LLJJIJI.LIZLLL == 0u2q.CANCELED) {
            Unit unit2 = Unit.LIZ;
            C751802xm.LIZIZ("AutoCutCompressMetaTask@be9f.compress$1");
            return unit2;
        }
        if (str2 == null || str2.length() == 0) {
            this.LLJJIJI.LIZLLL = 0u2q.SUCCESS;
            C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
            String str3 = this.LLJJIJI.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("compress success ALL, size=");
            sbLIZ.append(this.LLJJIJI.LJI.LIZ.size());
            05xg.LIZLLL(c120670Pvl, str3, C753602y4.LIZIZ(sbLIZ));
            C1HHS c1hhs3 = this.LLJJIJI;
            Function1<? super List<MetaExt>, Unit> function1 = c1hhs3.LJ;
            if (function1 != null) {
                function1.invoke(c1hhs3.LJI.LIZ);
            }
        } else {
            this.LLJJIJI.LIZLLL = 0u2q.FAILED;
            C1HHS c1hhs4 = this.LLJJIJI;
            C1HHT c1hht2 = c1hhs4.LJI;
            c1hht2.LIZIZ = 4;
            c1hht2.LIZJ = str2;
            Function2<? super Integer, ? super String, Unit> function22 = c1hhs4.LJFF;
            if (function22 != null) {
                function22.invoke(07Hl.LJ(4), this.LLJJIJI.LJI.LIZJ);
            }
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            String str4 = this.LLJJIJI.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("compress fail: errorMsg=");
            sbLIZ2.append(str2);
            05xg.LJIIIIZZ(c120670Pvl2, str4, C753602y4.LIZIZ(sbLIZ2));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutCompressMetaTask@be9f.compress$1");
        return unit3;
    }
}
