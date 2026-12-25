package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.richtextcontainer.model.SeaPdpDaInfoMetaItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuHeaderTopLabelItem;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuHeaderTopLabelsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.SeaSkuHeaderTopWidget;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.sku.sea.widget.header.SeaSkuHeaderTopWidget$updateHeaderTopLabels$2", f = "SeaSkuHeaderTopWidget.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.1NQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NQE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SkuHeaderTopLabelsGroup LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ SeaSkuHeaderTopWidget LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NQE(SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup, int i, SeaSkuHeaderTopWidget seaSkuHeaderTopWidget, 03z4<? super C1NQE> r5) {
        super(2, r5);
        this.LLJJIJI = skuHeaderTopLabelsGroup;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = seaSkuHeaderTopWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1NQE(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        Object objLJII;
        02xm.LIZ("SeaSkuHeaderTopWidget@b8b3.updateHeaderTopLabels$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup = this.LLJJIJI;
            List<SeaPdpDaInfoMetaItem> list = skuHeaderTopLabelsGroup.daInfoMeta;
            List listLLI = 03SI.LLI(skuHeaderTopLabelsGroup.elements, this.LLJJIJIIJIL);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
            Iterator it = listLLI.iterator();
            while (it.hasNext()) {
                arrayList.add(((SkuHeaderTopLabelItem) it.next()).daInfo);
            }
            try {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (str == null || (objLJII = 06ke.LJIIJ(str)) == null) {
                        objLJII = 02y9.LJII();
                    }
                    arrayList2.add(objLJII);
                }
                if (list != null) {
                    for (SeaPdpDaInfoMetaItem seaPdpDaInfoMetaItem : list) {
                        Integer num = seaPdpDaInfoMetaItem.type;
                        int value = 1EaF.PASS_THROUGH.getValue();
                        if (num == null || num.intValue() != value) {
                            int value2 = 1EaF.STRING_AGGREGATE.getValue();
                            if (num == null || num.intValue() != value2) {
                                int value3 = 1EaF.JSON_AGGREGATE.getValue();
                                if (num != null && num.intValue() == value3) {
                                    String str2 = seaPdpDaInfoMetaItem.template;
                                    if (!(str2 == null || c0.LJJJJJ(str2))) {
                                        ArrayList arrayList3 = new ArrayList();
                                        Iterator it3 = arrayList2.iterator();
                                        while (it3.hasNext()) {
                                            Object objLIZ = 0iwN.LIZ(seaPdpDaInfoMetaItem.template, (Map) it3.next());
                                            Map map = objLIZ instanceof Map ? (Map) objLIZ : null;
                                            if (map != null) {
                                                arrayList3.add(map);
                                            }
                                        }
                                        if (Intrinsics.LJI(seaPdpDaInfoMetaItem.isCoreBiz, Boolean.TRUE)) {
                                            linkedHashMap.put(seaPdpDaInfoMetaItem.template, arrayList3);
                                        }
                                        linkedHashMap2.put(seaPdpDaInfoMetaItem.template, arrayList3);
                                    }
                                }
                            } else {
                                String str3 = seaPdpDaInfoMetaItem.template;
                                if (!(str3 == null || c0.LJJJJJ(str3))) {
                                    String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS559S0100000_38_I1(seaPdpDaInfoMetaItem, 517), 30);
                                    if (Intrinsics.LJI(seaPdpDaInfoMetaItem.isCoreBiz, Boolean.TRUE)) {
                                        linkedHashMap.put(seaPdpDaInfoMetaItem.template, strLJJLIIIJLJLI);
                                    }
                                    linkedHashMap2.put(seaPdpDaInfoMetaItem.template, strLJJLIIIJLJLI);
                                }
                            }
                        } else {
                            HashMap mapLJIIJ = 06ke.LJIIJ(seaPdpDaInfoMetaItem.value);
                            if (mapLJIIJ != null) {
                                if (Intrinsics.LJI(seaPdpDaInfoMetaItem.isCoreBiz, Boolean.TRUE)) {
                                    linkedHashMap.putAll(mapLJIIJ);
                                }
                                linkedHashMap2.putAll(mapLJIIJ);
                            }
                        }
                    }
                }
                pair = new Pair(linkedHashMap, linkedHashMap2);
            } catch (Throwable th) {
                0kBS.LIZIZ(0kBQ.ERR110, th, (Map) null, 4);
                pair = new Pair(02y9.LJII(), 02y9.LJII());
            }
            SeaSkuHeaderTopWidget seaSkuHeaderTopWidget = this.LLJJIJIL;
            int i2 = this.LLJJIJIIJIL;
            Map map2 = (Map) pair.getFirst();
            Map map3 = (Map) pair.getSecond();
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C1NQC c1nqc = new C1NQC(seaSkuHeaderTopWidget, map2, i2, map3, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c1nqc) == objLJFF) {
                02xm.LIZIZ("SeaSkuHeaderTopWidget@b8b3.updateHeaderTopLabels$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaSkuHeaderTopWidget@b8b3.updateHeaderTopLabels$2");
        return unit;
    }
}
