package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeRequestMessageActionHandler$handle$3", f = "KaraokeRequestMessageActionHandler.kt", l = {118, 124}, m = "invokeSuspend")
/* renamed from: X.0zGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218510zGu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C218500zGt LLJJIJI;
    public final /* synthetic */ C0zGT LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218510zGu(C218500zGt c218500zGt, C0zGT c0zGT, long j, 03z4<? super C218510zGu> r6) {
        super(2, r6);
        this.LLJJIJI = c218500zGt;
        this.LLJJIJIIJIL = c0zGT;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C218510zGu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLLIIL;
        C218910zIi c218910zIi;
        List<C218910zIi> list;
        Object next;
        02xm.LIZ("KaraokeRequestMessageActionHandler@773c.handle$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C218500zGt c218500zGt = this.LLJJIJI;
            C0zHX c0zHX = (C0zHX) this.LLJJIJIIJIL;
            c218500zGt.LJI = c0zHX.LIZJ;
            c218500zGt.LIZJ.LJIIJJI = c0zHX.LIZ;
            if (!((C0zHX) this.LLJJIJIIJIL).LIZLLL.isEmpty()) {
                C0zIU c0zIULJIILL = this.LLJJIJI.LIZJ.LJIILL(this.LLJJIJIL);
                List<C218910zIi> list2 = ((C0zHX) this.LLJJIJIIJIL).LIZLLL;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                for (C218910zIi c218910zIi2 : list2) {
                    if (c0zIULJIILL == null || (list = c0zIULJIILL.LIZJ) == null) {
                        c218910zIi = null;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(next, c218910zIi2)) {
                                break;
                            }
                        }
                        c218910zIi = (C218910zIi) next;
                    }
                    arrayList.add(c218910zIi != null ? c218910zIi2.LIZIZ(c218910zIi.LJIIJJI, c218910zIi.LJIIL, c218910zIi2.LJIILIIL) : c218910zIi2.LJI(false));
                }
                listLLIIL = 03SI.LLIIL(arrayList);
            } else {
                listLLIIL = 03FD.INSTANCE;
            }
            C218950zIm c218950zIm = this.LLJJIJI.LIZJ;
            long j = this.LLJJIJIL;
            C0zIU c0zIULIZ = C218930zIk.LIZ(listLLIIL.size(), listLLIIL, false);
            synchronized (c218950zIm) {
                c218950zIm.LJ.put(Long.valueOf(j), c0zIULIZ);
            }
            if (this.LLJJIJI.LJIIIIZZ == this.LLJJIJIL) {
                if (!listLLIIL.isEmpty()) {
                    C0zG0 c0zG0 = this.LLJJIJI.LIZ;
                    C218600zHd c218600zHd = new C218600zHd(this.LLJJIJIL, listLLIIL);
                    this.LL = 1;
                    if (c0zG0.LIZ(c218600zHd, this) == objLJFF) {
                        02xm.LIZIZ("KaraokeRequestMessageActionHandler@773c.handle$3");
                        return objLJFF;
                    }
                } else {
                    C0zG0 c0zG02 = this.LLJJIJI.LIZ;
                    C0zHP c0zHP = new C0zHP(this.LLJJIJIL);
                    this.LL = 2;
                    if (c0zG02.LIZ(c0zHP, this) == objLJFF) {
                        02xm.LIZIZ("KaraokeRequestMessageActionHandler@773c.handle$3");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeRequestMessageActionHandler@773c.handle$3");
        return unit;
    }
}
