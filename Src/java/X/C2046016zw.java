package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.16zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2046016zw extends 02zD implements Function2<String, Long, Unit> {
    public final /* synthetic */ AnonymousClass1700 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ JSONObject LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2046016zw(AnonymousClass1700 anonymousClass1700, String str, JSONObject jSONObject, JSONObject jSONObject2) {
        super(2);
        this.LL = anonymousClass1700;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = jSONObject2;
    }

    public final Object invoke(Object obj, Object obj2) {
        JSONObject jSONObject;
        String str = (String) obj;
        ((Number) obj2).longValue();
        if ((!c0.LJJJJJ(str)) && !Intrinsics.LJI(str, "{}")) {
            AnonymousClass1700 anonymousClass1700 = this.LL;
            String str2 = this.LLJJIJI;
            JSONObject jSONObject2 = this.LLJJIJIIJIL;
            JSONObject jSONObject3 = this.LLJJIJIL;
            anonymousClass1700.getClass();
            JSONObject jSONObject4 = new JSONObject();
            if (jSONObject3 != null && jSONObject3.has("code")) {
                try {
                    JSONObject jSONObject5 = new JSONObject();
                    0Ry4.LJFF("code", JSONObjectProtectorUtils.getString(jSONObject3, "code"), jSONObject5);
                    0Ry4.LJI("code", new JSONArray().put(jSONObject5), jSONObject4);
                } catch (Throwable th) {
                    06Q7.LJFF("LiveLogService", "", th);
                }
            }
            try {
                jSONObject = new JSONObject(00fM.I3(jSONObject2));
            } catch (Exception unused) {
                jSONObject = new JSONObject();
            }
            0Ry4.LJII("extra", jSONObject, jSONObject3);
            0Ry4.LJI("event", new JSONArray().put(jSONObject), jSONObject4);
            InterfaceC2046216zy interfaceC2046216zy = anonymousClass1700.LJI;
            if (interfaceC2046216zy != null) {
                interfaceC2046216zy.LIZIZ(false, -1L, true, str2, 00fM.I3(jSONObject4), false);
            }
        }
        return Unit.LIZ;
    }
}
