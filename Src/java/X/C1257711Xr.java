package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.map.landmark.LandMarkerRender$tryClusterLandMarks$1", f = "LandMarkerRender.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.11Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257711Xr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ C1257611Xq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257711Xr(float f, C1257611Xq c1257611Xq, 03z4<? super C1257711Xr> r4) {
        super(2, r4);
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = c1257611Xq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1257711Xr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("LandMarkerRender@cdec.tryClusterLandMarks$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC1237811Qa interfaceC1237811QaLIZJ = ((IPoiMapService) ServiceManager.get().getService(IPoiMapService.class)).LIZJ(this.LLJJIJI);
            C1257611Xq c1257611Xq = this.LLJJIJIIJIL;
            List<Pair<PoiLandmark, InterfaceC1262711Zp>> list = c1257611Xq.LJ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                InterfaceC1262711Zp interfaceC1262711Zp = (InterfaceC1262711Zp) pair.getSecond();
                Iterator it3 = ((ArrayList) c1257611Xq.LJFF).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        z = false;
                        break;
                    }
                    if (Intrinsics.LJI(((PoiLandmark) it3.next()).getPoiId(), ((PoiLandmark) pair.getFirst()).getPoiId())) {
                        z = true;
                        break;
                    }
                }
                arrayList.add(new C11Y1(interfaceC1262711Zp, z));
            }
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                if (((C11Y1) ListProtector.get(arrayList, i2)).LIZIZ) {
                    C1237911Qb c1237911QbLIZ = interfaceC1237811QaLIZJ.LIZ(((C11Y1) ListProtector.get(arrayList, i2)).LIZ.getPosition());
                    int size2 = arrayList.size();
                    for (int i3 = i2 + 1; i3 < size2; i3++) {
                        if (!((C11Y1) ListProtector.get(arrayList, i3)).LIZJ && ((C11Y1) ListProtector.get(arrayList, i3)).LIZIZ) {
                            C1237911Qb c1237911QbLIZ2 = interfaceC1237811QaLIZJ.LIZ(((C11Y1) ListProtector.get(arrayList, i3)).LIZ.getPosition());
                            double d = c1237911QbLIZ.LIZ - c1237911QbLIZ2.LIZ;
                            double d2 = c1237911QbLIZ.LIZIZ - c1237911QbLIZ2.LIZIZ;
                            double d3 = (d * d) + (d2 * d2);
                            C11Y1 c11y1 = (C11Y1) ListProtector.get(arrayList, i3);
                            int i4 = this.LLJJIJIIJIL.LIZLLL;
                            c11y1.LIZIZ = d3 >= ((double) (i4 * i4));
                        }
                    }
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C1257811Xs c1257811Xs = new C1257811Xs(arrayList, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c1257811Xs) == objLJFF) {
                02xm.LIZIZ("LandMarkerRender@cdec.tryClusterLandMarks$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LandMarkerRender@cdec.tryClusterLandMarks$1");
        return unit;
    }
}
