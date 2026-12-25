package X;

import android.content.Context;
import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.net.monitor.StatusViewMonitor$Companion$monitor$1", f = "StatusViewMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83680Ywy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83680Ywy(JSONObject jSONObject, int i, String str, String str2, Context context, 03z4<? super C83680Ywy> r7) {
        super(2, r7);
        this.LL = jSONObject;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C83680Ywy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("StatusViewMonitor$Companion@69b3.monitor$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.put("network_status", this.LLJJIJI).put("scene", this.LLJJIJIIJIL);
            if (Intrinsics.LJI(this.LLJJIJIL, "prf_network_error_page_retry") || Intrinsics.LJI(this.LLJJIJIL, "prf_enter_network_error_page")) {
                Context context = this.LLJJJ;
                if (context != null) {
                    this.LL.put("error_tag", 0r3I.LIZ(00fM.M3(context)));
                } else {
                    this.LL.put("error_tag", -1);
                }
            }
        } catch (Exception unused) {
        }
        AppLogNewUtils.onEventV3(this.LLJJIJIL, this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusViewMonitor$Companion@69b3.monitor$1");
        return unit;
    }
}
