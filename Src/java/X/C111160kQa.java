package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.auction.page.AuctionParamsParser$reportExternalEntry$1", f = "AuctionParamsParser.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111160kQa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111160kQa(Fragment fragment, String str, 03z4<? super C111160kQa> r4) {
        super(2, r4);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C111160kQa c111160kQa = new C111160kQa(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c111160kQa.LL = obj;
        return c111160kQa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        JSONObject jSONObject;
        02xm.LIZ("AuctionParamsParser@482d.reportExternalEntry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            jSONObject = new JSONObject(this.LLJJIJIIJIL);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AuctionParamsParser@482d.reportExternalEntry$1");
            return unit;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, jSONObject2.get(next).toString());
        }
        C111170kQb c111170kQb = C111170kQb.LIZ;
        Bundle arguments = this.LLJJIJI.getArguments();
        c111170kQb.getClass();
        String strLIZIZ = C111170kQb.LIZIZ(arguments);
        if (strLIZIZ != null) {
            linkedHashMap.put("previous_page", strLIZIZ);
        }
        String strLIZ = C111170kQb.LIZ(this.LLJJIJI.getArguments());
        if (strLIZ == null) {
            strLIZ = "";
        }
        linkedHashMap.put("parent_request_id", strLIZ);
        C06CB.LIZJ("tiktokec_deeplink_enter_page", linkedHashMap);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AuctionParamsParser@482d.reportExternalEntry$1");
        return unit2;
    }
}
