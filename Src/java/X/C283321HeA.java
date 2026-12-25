package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.music.PlayableMusicListController$loadTab$1", f = "PlayableMusicListController.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.1HeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283321HeA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C283331HeB LLJJIJI;
    public final /* synthetic */ EnumC295131HxD LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283321HeA(C283331HeB c283331HeB, EnumC295131HxD enumC295131HxD, long j, 03z4<? super C283321HeA> r6) {
        super(2, r6);
        this.LLJJIJI = c283331HeB;
        this.LLJJIJIIJIL = enumC295131HxD;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C283321HeA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0n22 r9;
        long j;
        C283331HeB c283331HeB;
        C751802xm.LIZ("PlayableMusicListController@5de0.loadTab$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C283331HeB c283331HeB2 = this.LLJJIJI;
                C1HY8 c1hy8 = c283331HeB2.LIZIZ;
                EnumC295131HxD enumC295131HxD = this.LLJJIJIIJIL;
                Integer num = (Integer) ((LinkedHashMap) c283331HeB2.LJ).get(enumC295131HxD);
                int iIntValue = num != null ? num.intValue() : 0;
                this.LL = 1;
                c1hy8.getClass();
                obj = 040A.LJI(this, 03M1.LIZJ, new 0n23(enumC295131HxD, c1hy8, iIntValue, (03z4) null));
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("PlayableMusicListController@5de0.loadTab$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (0n22) obj;
            j = this.LLJJIJIL;
            c283331HeB = this.LLJJIJI;
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            long j2 = this.LLJJIJIL;
            C283331HeB c283331HeB3 = this.LLJJIJI;
            if (j2 == c283331HeB3.LJIIIIZZ && c283331HeB3.LJIIJ == this.LLJJIJIIJIL) {
                c283331HeB3.LJIIIZ = new C1HXS(th.getMessage());
                this.LLJJIJI.LIZJ.invoke();
            }
        }
        if (j == c283331HeB.LJIIIIZZ) {
            EnumC295131HxD enumC295131HxD2 = c283331HeB.LJIIJ;
            EnumC295131HxD enumC295131HxD3 = this.LLJJIJIIJIL;
            if (enumC295131HxD2 == enumC295131HxD3) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) c283331HeB.LIZLLL;
                Object arrayList = linkedHashMap.get(enumC295131HxD3);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(enumC295131HxD3, arrayList);
                }
                List list = (List) arrayList;
                0blv.LIZIZ(list, r9.LIZ);
                this.LLJJIJI.LJ.put(this.LLJJIJIIJIL, 07Hl.LJ(r9.LIZIZ));
                this.LLJJIJI.LJFF.put(this.LLJJIJIIJIL, Boolean.valueOf(r9.LIZJ));
                this.LLJJIJI.LJI.add(this.LLJJIJIIJIL);
                this.LLJJIJI.LJIIIZ = list.isEmpty() ? C283291He7.LIZ : new C1HXR(03SI.LLIIL(list), r9.LIZJ);
                this.LLJJIJI.LIZJ.invoke();
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("PlayableMusicListController@5de0.loadTab$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PlayableMusicListController@5de0.loadTab$1");
        return unit2;
    }
}
