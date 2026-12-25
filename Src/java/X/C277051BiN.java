package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.google.gson.Gson;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.reflect.KTypeProjection;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel$fetchLoadMoreData$responseMap$1", f = "LiveVerticalViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1BiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277051BiN extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends Object>>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ CompletionBlock<InterfaceC13810Dzz> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277051BiN(n nVar, CompletionBlock<InterfaceC13810Dzz> completionBlock, 03z4<? super C277051BiN> r4) {
        super(2, r4);
        this.LL = nVar;
        this.LLJJIJI = completionBlock;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C277051BiN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objFromJson;
        Type type;
        02xm.LIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$responseMap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        n nVar = this.LL;
        try {
            Gson gsonLJFF = 06ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZIZ() != null) {
                06nG r1 = KTypeProjection.LIZJ;
                06fU r02 = 02zz.LJII(String.class);
                r1.getClass();
                type = 06kI.LIZJ(02zz.LJIIIZ(Map.class, 06nG.LIZ(r02), 06nG.LIZ(02zz.LJII(Object.class))));
            } else {
                type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.1BiO
                }.getType();
            }
            objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, nVar, type);
            if (!(objFromJson instanceof Map)) {
                objFromJson = null;
            }
        } catch (t unused) {
            objFromJson = null;
        }
        if (objFromJson == null) {
            0JqH.LIZ(this.LLJJIJI, -5, "response has wrong data struct", (XBaseResultModel) null, 4);
        }
        02xm.LIZIZ("LiveVerticalViewModel@b55d.fetchLoadMoreData$responseMap$1");
        return objFromJson;
    }
}
