package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.visiblescope.SelectLiveVisibleConvSearchDataSourceProtocol$onSearch$4", f = "SelectLiveVisibleConvSearchDataSourceProtocol.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.0uqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195820uqM extends 03z8 implements Function2<033M, 03z4<? super C223630vu7>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ List<C220120voS> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ C195860uqQ LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195820uqM(List<C220120voS> list, String str, C195860uqQ c195860uqQ, 03z4<? super C195820uqM> r5) {
        super(2, r5);
        this.LLJJJ = list;
        this.LLJJJIL = str;
        this.LLJJJJ = c195860uqQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C195820uqM(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    public final Object invokeSuspend(Object obj) {
        Map mapLJIJJ;
        Map<String, Object> mapLJII;
        Object objLIZ = obj;
        02xm.LIZ("SelectLiveVisibleConvSearchDataSourceProtocol@18eb.onSearch$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            List<C220120voS> list = this.LLJJJ;
            ArrayList arrayList = new ArrayList();
            for (C220120voS c220120voS : list) {
                Object obj2 = c220120voS.LLJJL.get("contact");
                if ((obj2 instanceof IMContact) && obj2 != null) {
                    arrayList.add(new Pair(obj2, c220120voS));
                }
            }
            mapLJIJJ = 02y9.LJIJJ(arrayList);
            String str = this.LLJJJIL;
            List<C220120voS> list2 = this.LLJJJ;
            C195860uqQ c195860uqQ = this.LLJJJJ;
            this.LL = mapLJIJJ;
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = list2;
            this.LLJJIJIL = 1;
            0IUC r1 = new 0IUC(040y.LIZLLL(this));
            0aI9.LIZ(str, r1, list2, (03zJ) c195860uqQ.LLJJIJIL.getValue());
            objLIZ = r1.LIZ();
            if (objLIZ == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SelectLiveVisibleConvSearchDataSourceProtocol@18eb.onSearch$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mapLJIJJ = (Map) this.LL;
            042g.LIZIZ(objLIZ);
        }
        String str2 = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : (List) objLIZ) {
            C220120voS c220120voS2 = (C220120voS) mapLJIJJ.get(obj3);
            if (c220120voS2 != null) {
                C218200vlM c218200vlM = new C218200vlM(EnumC194530uoH.TYPE_SEARCH_PAGE, "");
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C220120voS c220120voS3 = (C220120voS) mapLJIJJ.get(obj3);
                if (c220120voS3 == null || (mapLJII = c220120voS3.LLJJL) == null) {
                    mapLJII = 02y9.LJII();
                }
                linkedHashMap.putAll(mapLJII);
                linkedHashMap.put("is_search", true);
                C220120voS c220120voSLIZ = C220120voS.LIZ(c220120voS2, c218200vlM, null, null, false, linkedHashMap, str2, false, false, false, false, false, 63998);
                if (c220120voSLIZ != null) {
                    arrayList2.add(c220120voSLIZ);
                }
            }
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        ArrayList arrayListSingletonList = arrayList2;
        if (zIsEmpty) {
            arrayListSingletonList = Collections.singletonList(new C195710uqB(0Afp.LIZ.getString(2131838130)));
        }
        C223630vu7 c223630vu7 = new C223630vu7(arrayListSingletonList, 6);
        02xm.LIZIZ("SelectLiveVisibleConvSearchDataSourceProtocol@18eb.onSearch$4");
        return c223630vu7;
    }
}
