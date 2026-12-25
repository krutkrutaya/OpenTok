package Y;

import X.0305;
import X.03BU;
import X.03CB;
import X.03D3;
import X.03FD;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03nz;
import X.05Kr;
import X.0LnS;
import X.0YcV;
import X.AbstractC246750xIR;
import X.C227080wmi;
import X.C246340xHm;
import X.C246450xHx;
import X.C246570xI9;
import X.C268700xrq;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zwq.e;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AkS336S0200000_26_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AkS336S0200000_26_I1(Object obj, C227080wmi c227080wmi, 03nz<Boolean> r4) {
        this.$t = r4;
        this.l0 = obj;
        this.l1 = c227080wmi;
    }

    public static final Object apply$0(AkS336S0200000_26_I1 akS336S0200000_26_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((C227080wmi) akS336S0200000_26_I1.l0).mo163mc().LJII(Boolean.TRUE);
            05Kr r2 = new 05Kr();
            r2.element = true;
            return ((03nz) akS336S0200000_26_I1.l1).LJJJLZIJ(new 0YcV(r2));
        }
        boolean zLJI = Intrinsics.LJI(((03nz) akS336S0200000_26_I1.l1).LLF(), Boolean.TRUE);
        if (!zLJI) {
            ((C227080wmi) akS336S0200000_26_I1.l0).mo163mc().LJII(Boolean.FALSE);
        }
        return 03D3.LJJJLL(new Pair(Boolean.FALSE, Boolean.valueOf(zLJI)));
    }

    public static final Object apply$1(AkS336S0200000_26_I1 akS336S0200000_26_I1, Object obj) {
        Pair pair = (Pair) obj;
        AbstractC246750xIR abstractC246750xIR = (AbstractC246750xIR) akS336S0200000_26_I1.l0;
        Object obj2 = abstractC246750xIR.LIZIZ;
        03KJ r0 = (03KJ) akS336S0200000_26_I1.l1;
        synchronized (obj2) {
            if (abstractC246750xIR.LJIIL(r0.element, abstractC246750xIR.LIZ.get())) {
                abstractC246750xIR.LIZ.set(pair.getFirst());
            }
        }
        return pair.getSecond();
    }

    public static final Object apply$2(AkS336S0200000_26_I1 akS336S0200000_26_I1, Object obj) {
        CategoryEffectModel categoryEffectModel = (CategoryEffectModel) ((0LnS) obj).LIZ();
        if (categoryEffectModel == null) {
            C246450xHx c246450xHx = (C246450xHx) akS336S0200000_26_I1.l0;
            return new Pair(new C246450xHx(c246450xHx.LIZ, c246450xHx.LIZIZ, c246450xHx.LIZJ, c246450xHx.LJ, false), new Pair(03FD.INSTANCE, (Object) null));
        }
        Function1<List<? extends Effect>, Unit> function1 = ((C246570xI9) akS336S0200000_26_I1.l1).LJI;
        if (function1 != null) {
            function1.invoke(03SI.LJLJLLL(03SI.LJLJLLL(categoryEffectModel.getEffects(), categoryEffectModel.getCollectEffects()), categoryEffectModel.getBindEffects()));
        }
        List effects = categoryEffectModel.getEffects();
        if (effects != null && !effects.isEmpty()) {
            return new Pair(new C246450xHx(categoryEffectModel.getCursor(), categoryEffectModel.getSortingPosition(), categoryEffectModel.getVersion(), (((C246450xHx) akS336S0200000_26_I1.l0).LJ.length() == 0 && ((C246450xHx) akS336S0200000_26_I1.l0).LIZ == 0) ? categoryEffectModel.getCategoryKey() : ((C246450xHx) akS336S0200000_26_I1.l0).LJ, categoryEffectModel.getHasMore()), new Pair(categoryEffectModel.getEffects(), categoryEffectModel));
        }
        C246450xHx c246450xHx2 = (C246450xHx) akS336S0200000_26_I1.l0;
        return new Pair(new C246450xHx(c246450xHx2.LIZ, c246450xHx2.LIZIZ, c246450xHx2.LIZJ, c246450xHx2.LJ, false), new Pair(03FD.INSTANCE, categoryEffectModel));
    }

    public static final Object apply$3(AkS336S0200000_26_I1 akS336S0200000_26_I1, Object obj) {
        C268700xrq c268700xrq;
        List list;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        List<EffectCategoryResponse> categoryResponseList = effectChannelResponse.getCategoryResponseList();
        if (categoryResponseList == null || !(!categoryResponseList.isEmpty())) {
            c268700xrq = new C268700xrq(effectChannelResponse.getAllCategoryEffects(), 03FD.INSTANCE);
        } else {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(categoryResponseList, 10));
            for (EffectCategoryResponse effectCategoryResponse : categoryResponseList) {
                List totalEffects = effectCategoryResponse.getTotalEffects();
                arrayList.addAll(totalEffects);
                arrayList2.add(new Pair(effectCategoryResponse, totalEffects));
            }
            c268700xrq = new C268700xrq(arrayList, arrayList2);
        }
        Function2<String, List<? extends Pair<? extends EffectCategoryResponse, ? extends List<? extends Effect>>>, List<Pair<EffectCategoryResponse, List<Effect>>>> function2 = ((e) akS336S0200000_26_I1.l0).LIZLLL;
        if (function2 == null || (list = (List) function2.invoke(((C246340xHm) akS336S0200000_26_I1.l1).LIZJ, c268700xrq.LIZIZ)) == null) {
            list = c268700xrq.LIZIZ;
        }
        if (list != c268700xrq.LIZIZ) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                03S5.LJJI(arrayList3, (Iterable) ((Pair) it2.next()).getSecond());
            }
            c268700xrq = new C268700xrq(arrayList3, list);
        }
        Function1<List<? extends Effect>, Unit> function1 = ((e) akS336S0200000_26_I1.l0).LIZJ;
        if (function1 != null) {
            function1.invoke(03SI.LJLJLLL(03SI.LJLJLLL(c268700xrq.LIZ, effectChannelResponse.getCollections()), 03BU.LJJIFFI(new Effect[]{effectChannelResponse.getFrontEffect(), effectChannelResponse.getRearEffect()})));
        }
        return c268700xrq;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            default:
                return null;
        }
    }
}
