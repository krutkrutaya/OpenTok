package X;

import android.util.LruCache;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.BeatTrackingData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.TemplateMusicAnalysisResourceLoader$calculateBpm$3", f = "TemplateMusicAnalysisResourceLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193090qdV extends 03z8 implements Function2<033M, 03z4<? super Double>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C193090qdV(String str, Function1<? super Boolean, Unit> function1, 03z4<? super C193090qdV> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C193090qdV(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Double d;
        List<Integer> list;
        03FD arrayList;
        02xm.LIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C193160qdc c193160qdc = C193160qdc.LIZ;
        String str = this.LL;
        c193160qdc.getClass();
        String strLJFF = C193160qdc.LJFF(str);
        if (strLJFF == null) {
            02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
            return null;
        }
        02xh r5 = new 02xh(strLJFF);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.getPath());
        sbLIZ.append('|');
        sbLIZ.append(r5.lastModified());
        sbLIZ.append('|');
        sbLIZ.append(r5.length());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        LruCache<String, Double> lruCache = C193160qdc.LIZLLL;
        synchronized (lruCache) {
            d = lruCache.get(strLIZIZ);
        }
        if (d != null) {
            Function1<Boolean, Unit> function1 = this.LLJJIJI;
            double dDoubleValue = d.doubleValue();
            function1.invoke(true);
            Double dLIZJ = 07Hl.LIZJ(dDoubleValue);
            02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
            return dLIZJ;
        }
        this.LLJJIJI.invoke(false);
        Gson gson = C0r50.LIZ;
        BeatTrackingData beatTrackingDataLIZ = C0r50.LIZ(r5.getPath());
        if (beatTrackingDataLIZ == null || (list = beatTrackingDataLIZ.timeMs) == null) {
            02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
            return null;
        }
        if (list.size() < 4) {
            02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
            return null;
        }
        Iterator<T> it2 = list.iterator();
        if (it2.hasNext()) {
            arrayList = new ArrayList();
            Object next = it2.next();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                arrayList.add(07Hl.LJ(((Number) next2).intValue() - ((Number) next).intValue()));
                next = next2;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (Iterable) arrayList) {
            int iIntValue = ((Number) obj2).intValue();
            if (200 <= iIntValue && iIntValue < 2001) {
                arrayList2.add(obj2);
            }
        }
        if (03SI.LJZL(arrayList2).isEmpty()) {
            02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
            return null;
        }
        double dRint = Math.rint((60000.0d / ((Number) ListProtector.get(r1, r1.size() / 2)).intValue()) * 10.0d) / 10.0d;
        LruCache<String, Double> lruCache2 = C193160qdc.LIZLLL;
        synchronized (lruCache2) {
            lruCache2.put(strLIZIZ, 07Hl.LIZJ(dRint));
        }
        Double dLIZJ2 = 07Hl.LIZJ(dRint);
        02xm.LIZIZ("TemplateMusicAnalysisResourceLoader@5a94.calculateBpm$3");
        return dLIZJ2;
    }
}
