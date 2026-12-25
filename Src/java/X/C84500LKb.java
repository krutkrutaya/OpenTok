package X;

import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0LKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84500LKb extends 02zD implements Function0<C0LQA> {
    public final /* synthetic */ C0LKY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84500LKb(C0LKY c0lky) {
        super(0);
        this.LL = c0lky;
    }

    public final Object invoke() {
        final C84520LKd c84520LKd = (C84520LKd) this.LL.LIZJ.getValue();
        return new FeatureProducer(c84520LKd) { // from class: X.0LQA
            public final C84520LKd LIZIZ;

            {
                this.LIZIZ = c84520LKd;
            }

            public final Object getFeatureInternal(String str, JSONObject jSONObject, String str2, ReturnCode returnCode) {
                return this.LIZIZ.LIZ.getString(str, (String) null);
            }
        };
    }
}
