package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$triggerFetchCache$4", f = "GoldenHouse.kt", l = {683}, m = "invokeSuspend")
/* renamed from: X.0FLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FLO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 06dj LLJJIJIL;
    public final /* synthetic */ 06gR LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FLO(06dj r2, 06gR r3, 03z4<? super C0FLO> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0FLO(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final int iLJIILL;
        long jCurrentTimeMillis;
        0K3F r7;
        03KJ r1;
        ArrayList arrayList;
        List list;
        Object objLIZ = obj;
        02xm.LIZ("GoldenHouse@3441.triggerFetchCache$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                06dj r12 = this.LLJJIJIL;
                iLJIILL = r12.LIZIZ.LIZ - r12.LJIILL();
                if (iLJIILL <= 0) {
                    06dj.LJIILLIIL.LIZJ(new 0QW8());
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
                    return unit;
                }
                if (((Boolean) 0DDg.LIZ.getValue()).booleanValue()) {
                    06ds.Companion.getClass();
                    if (!(06g4.LIZ() != 06ds.NONE)) {
                        06dj.LJIILLIIL.LJIJI(new 0QW9());
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
                        return unit2;
                    }
                } else if (!06YC.LIZ()) {
                    06dj.LJIILLIIL.LJIJI(new 0QWA());
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
                    return unit3;
                }
                06dj.LJIILLIIL.LJIIL(new C0FLW(iLJIILL));
                jCurrentTimeMillis = System.currentTimeMillis();
                0BVv.LIZJ(iLJIILL, this.LLJJJ);
                06h3 r13 = this.LLJJIJIL.LJIIIIZZ;
                Object obj2 = new Object(iLJIILL) { // from class: X.0FLa
                    public final int LIZ;

                    {
                        this.LIZ = iLJIILL;
                    }
                };
                this.LL = iLJIILL;
                this.LLJJIJI = jCurrentTimeMillis;
                this.LLJJIJIIJIL = 1;
                objLIZ = r13.LIZ(obj2, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LLJJIJI;
                iLJIILL = this.LL;
                042g.LIZIZ(objLIZ);
            }
            try {
                r7 = (0K3F) objLIZ;
                r1 = new 03KJ();
                if (r7 == null || (list = r7.LIZIZ) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (!084d.LIZIZ((Aweme) obj3)) {
                            arrayList.add(obj3);
                        }
                    }
                }
                r1.element = arrayList;
                if (arrayList != null && !arrayList.isEmpty()) {
                    z = false;
                }
            } catch (Exception e) {
                e = e;
                06dj.LJIILLIIL.LJIJI(new 0Uxe(e));
                0BVv.LIZIZ(iLJIILL, 0, false, (String) null, 0L, (Integer) null);
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
                return unit4;
            }
        } catch (Exception e2) {
            e = e2;
        }
        if (z) {
            0BVv.LIZIZ(iLJIILL, 0, false, r7 != null ? r7.LIZJ : null, 0L, r7 != null ? r7.LIZLLL : null);
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
            return unit5;
        }
        06dj.LJIILLIIL.LJIIL(new 0K3H(this.LLJJJ, r1));
        0BVv.LIZIZ(iLJIILL, ((List) r1.element).size(), true, (String) null, System.currentTimeMillis() - jCurrentTimeMillis, (Integer) null);
        if (((List) r1.element).size() > iLJIILL) {
            r1.element = new ArrayList(((List) r1.element).subList(0, iLJIILL));
        }
        CountDownLatch countDownLatch = new CountDownLatch(((List) r1.element).size());
        this.LLJJIJIL.LJIILIIL((List) r1.element, "offline_api", countDownLatch);
        try {
            Boolean.valueOf(countDownLatch.await(60L, TimeUnit.SECONDS));
        } catch (InterruptedException unused) {
        }
        Unit unit42 = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.triggerFetchCache$4");
        return unit42;
    }
}
