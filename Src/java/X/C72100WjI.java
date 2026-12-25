package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.model.RawGameDetailHomeResponse;
import com.google.gson.n;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.common.impl.GameDownloadService$callUpdateData$1$1", f = "GameDownloadService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C72100WjI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0ARJ<RawGameDetailHomeResponse.ResponseData> LL;
    public final /* synthetic */ C04820Tvk LLJJIJI;
    public final /* synthetic */ Function1<JSONObject, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C72100WjI(0ARJ<RawGameDetailHomeResponse.ResponseData> r2, C04820Tvk c04820Tvk, Function1<? super JSONObject, Unit> function1, 03z4<? super C72100WjI> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c04820Tvk;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C72100WjI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String string;
        n nVar;
        02xm.LIZ("GameDownloadService@d24c.callUpdateData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        RawGameDetailHomeResponse.ResponseData responseData = (RawGameDetailHomeResponse.ResponseData) ((BaseResponse) this.LL).data;
        if (responseData == null || (nVar = responseData.data) == null || (string = nVar.toString()) == null) {
            string = "{}";
        }
        JSONObject jSONObject = new JSONObject(string);
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> itKeys = jSONObject.keys();
        C04820Tvk c04820Tvk = this.LLJJIJI;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (c04820Tvk.LLJJIJIIJIL.contains(next)) {
                jSONObject2.put(next, jSONObject.opt(next));
            }
        }
        033M r5 = this.LLJJIJI.LL.getPage().LJIILLIIL();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r5, 03Nw.LIZ, (040F) null, new C72120WjK(this.LLJJIJI, this.LLJJIJIIJIL, jSONObject2, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameDownloadService@d24c.callUpdateData$1$1");
        return unit;
    }
}
