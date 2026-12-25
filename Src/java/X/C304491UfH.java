package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1UfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304491UfH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ JSONObject LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304491UfH(String str, JSONObject jSONObject) {
        super(0);
        this.LL = str;
        this.LLJJIJI = jSONObject;
    }

    public final Object invoke() {
        if (C304531UfL.LIZIZ.contains(this.LL)) {
            JSONObject jSONObject = this.LLJJIJI;
            if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("event_type") : null, "homepage_hot")) {
                C304531UfL.LIZIZ(new C304501UfI(this.LL, this.LLJJIJI));
            }
        }
        return Unit.LIZ;
    }
}
