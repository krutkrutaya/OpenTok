package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Mhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16100Mhu {
    public final Function0<IEventCenter> LIZ;
    public final EventBus LIZIZ;
    public final Function2<String, JSONObject, Unit> LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public IEventCenter LJII;
    public final C16130Mhx LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0Mhx] */
    public C16100Mhu(int i) {
        C16110Mhv c16110Mhv = new C16110Mhv();
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        C16120Mhw c16120Mhw = new C16120Mhw();
        this.LIZ = c16110Mhv;
        this.LIZIZ = eventBusLIZLLL;
        this.LIZJ = c16120Mhw;
        this.LJIIIIZZ = new 037H() { // from class: X.0Mhx
            public final void onEvent(String str, String str2) throws JSONException {
                030F jSONObject;
                if (Intrinsics.LJI(str, "ec_page_quit")) {
                    C16100Mhu c16100Mhu = this.LL;
                    c16100Mhu.getClass();
                    1bJq r1 = 1bJq.LIZ;
                    boolean z = c16100Mhu.LJI;
                    r1.getClass();
                    if (1bJq.LIZIZ(z)) {
                        try {
                            jSONObject = new JSONObject(str2);
                            if (!Intrinsics.LJI(jSONObject.optString("page_name"), "product_detail")) {
                                jSONObject = null;
                            }
                            030D.constructor-impl(jSONObject);
                        } catch (Throwable th) {
                            jSONObject = new 030F(th);
                            030D.constructor-impl(jSONObject);
                        }
                        if (030D.isFailure-impl(jSONObject)) {
                            jSONObject = null;
                        }
                        JSONObject jSONObject2 = (JSONObject) jSONObject;
                        if (jSONObject2 != null) {
                            1bJq r0 = 1bJq.LIZ;
                            boolean z2 = c16100Mhu.LJ;
                            r0.getClass();
                            jSONObject2.put("has_submitted_order", z2 ? 1 : 0);
                            if (1bJq.LIZJ((Map) null, jSONObject2, c16100Mhu.LJI)) {
                                c16100Mhu.LIZJ.invoke("tiktokec_sv_back_to_video", jSONObject2);
                            }
                        }
                    }
                }
            }
        };
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onAnchorPanelAction(07D2 r3) {
        1bJq r1 = 1bJq.LIZ;
        boolean z = this.LJI;
        r1.getClass();
        if (1bJq.LIZIZ(z)) {
            this.LIZLLL = r3.LIZIZ == 0B3g.SHOW;
        }
    }

    @04TG(sticky = false, threadMode = ThreadMode.MAIN)
    public final void onEcOrderSubmitEvent(C72910Yfb c72910Yfb) {
        1bJq r1 = 1bJq.LIZ;
        boolean z = this.LJI;
        r1.getClass();
        if (1bJq.LIZIZ(z) && this.LIZLLL) {
            this.LJ = true;
        }
    }
}
