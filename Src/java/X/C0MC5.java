package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.search.lynx.xsearch.horizontallist.core.model.SearchHorizontalData;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import h3s.a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.RequestSearchHorizontalDataMethodIDL$requestUrl$1", f = "RequestSearchHorizontalDataMethodIDL.kt", l = {196}, m = "invokeSuspend")
/* renamed from: X.0mC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mC5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0DvR LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mC5(String str, Map<String, ? extends Object> map, int i, 0DvR r5, int i2, String str2, String str3, InterfaceC252503z4<? super C0mC5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
        this.LLJJJIL = i2;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mC5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Map mapLJIJJ;
        q qVarLJJIJIIJIL;
        02xm.LIZ("RequestSearchHorizontalDataMethodIDL@e9de.requestUrl$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                SearchApiNew.RealApi realApiLIZ = SearchApiNew.LIZ();
                String str = this.LLJJIJI;
                Map<String, Object> map = this.LLJJIJIIJIL;
                if (map != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        arrayList.add(new Pair(entry.getKey(), entry.getValue().toString()));
                    }
                    mapLJIJJ = 02y9.LJIJJ(arrayList);
                } else {
                    mapLJIJJ = null;
                }
                C03D3 c03d3JsbRequestAwemeList = realApiLIZ.jsbRequestAwemeList(str, mapLJIJJ);
                this.LL = 1;
                obj = 0G8V.LIZIZ(c03d3JsbRequestAwemeList, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RequestSearchHorizontalDataMethodIDL@e9de.requestUrl$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            n nVar = (n) C146403hx.LIZ().getGson().LJI((String) obj, n.class);
            0RZa r5 = 0RLE.LIZ.LIZ(this.LLJJIJIL);
            SearchHorizontalData searchHorizontalData = new SearchHorizontalData();
            0DvR r7 = this.LLJJJ;
            String str2 = this.LLJJJJJIL;
            q qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("has_more");
            searchHorizontalData.hasMore = qVarLJJIJIIJIL2 != null ? Boolean.valueOf(qVarLJJIJIIJIL2.LJFF()) : null;
            searchHorizontalData.newCursor = (!nVar.LJJIJIL("new_cursor") || (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("new_cursor")) == null) ? null : 07Hl.LJFF(qVarLJJIJIIJIL.LJIIZILJ());
            searchHorizontalData.awemeListRaw = r7.LJ(nVar, str2);
            if (r5 != null) {
                int i2 = this.LLJJJIL;
                r5.LIZIZ(i2, searchHorizontalData);
                Map map2 = r5.LJII;
                searchHorizontalData.LLJJIJI = map2 != null ? (List) ((HashMap) map2).get(Integer.valueOf(i2)) : null;
            }
            0DvR r2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            List listLJJIII = searchHorizontalData.LJJIII();
            r2.getClass();
            0DvR.LIZJ(i3, listLJJIII, r5);
            07Az.LIZ(new 0Rin(this.LLJJJJ, new JSONObject(C03PN.LIZJ(nVar))));
            CompletionBlock completionBlock = this.LLJJJ.LLJJIJIIJIL;
            if (completionBlock != null) {
                completionBlock.onSuccess(0GAw.LIZJ(c.class, this.LLJJJJ), _UrlKt.FRAGMENT_ENCODE_SET);
            }
        } catch (Throwable th) {
            CompletionBlock completionBlock2 = this.LLJJJ.LLJJIJIIJIL;
            if (completionBlock2 != null) {
                String message = th.getMessage();
                if (message == null) {
                    message = "request fail";
                }
                0JqH.LIZ(completionBlock2, 0, message, (XBaseResultModel) null, 4);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestSearchHorizontalDataMethodIDL@e9de.requestUrl$1");
        return unit;
    }
}
