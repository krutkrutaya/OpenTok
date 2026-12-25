package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tracker.OnboardingCardTracker$report$1", f = "OnboardingCardTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181200uIu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181200uIu(String str, String str2, String str3, String str4, Integer num, 03z4<? super C181200uIu> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C181200uIu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("OnboardingCardTracker@ef26.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        String str = this.LL;
        JSONObject jSONObject = new JSONObject();
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        Integer num = this.LLJJJ;
        jSONObject.put("scene", str2);
        jSONObject.put("conversation_id", str3);
        jSONObject.put("chat_type", 0GKq.LIZLLL(str3));
        if (str4 != null) {
            jSONObject.put("button_name", str4);
        }
        jSONObject.put("group_type", 0GKq.LJI(str3));
        jSONObject.put("group_owner_account_type", 0fU9.LIZ(09RX.LIZIZ()));
        jSONObject.put("group_role", 0hIZ.OWNER.getValue());
        if (num != null) {
            jSONObject.put("progress_status", num.intValue());
        }
        r4.LIZ(str, jSONObject);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OnboardingCardTracker@ef26.report$1");
        return unit;
    }
}
