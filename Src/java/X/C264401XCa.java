package X;

import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1XCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264401XCa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XCZ LL;
    public final /* synthetic */ C264451XCf LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264401XCa(C1XCZ c1xcz, C264451XCf c264451XCf, int i, int i2, int i3, String str) {
        super(0);
        this.LL = c1xcz;
        this.LLJJIJI = c264451XCf;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = str;
    }

    public final Object invoke() {
        C264411XCb c264411XCb;
        JSONObject jSONObject;
        AssetsModel assetsModel;
        C1XCZ c1xcz = this.LL;
        long j = this.LLJJIJI.LIZIZ;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        String str = this.LLJJJIL;
        c1xcz.getClass();
        if (i == 57 && i2 == 5 && i3 == 0 && str != null && str.length() != 0 && (c264411XCb = c1xcz.LJIIZILJ) != null && c264411XCb.LIZIZ == j) {
            if (1 != 0 && C1XCZ.LJIIL(c264411XCb)) {
                try {
                    jSONObject = new JSONObject(str);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(jSONObject);
                if (th2 != null) {
                    C06Q7.LJFF("GenGiftFaceDetection", "Failed to parse face detection result", th2);
                }
                JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject2 != null && (assetsModel = c264411XCb.LIZJ.LIZIZ) != null) {
                    if (Intrinsics.LJI(jSONObject2.optString("effect_id"), String.valueOf(assetsModel.id)) && Intrinsics.LJI(jSONObject2.optString("msg_id"), String.valueOf(j))) {
                        c1xcz.LIZJ(c264411XCb);
                        boolean zOptBoolean = jSONObject2.optBoolean("result", false);
                        String strOptString = jSONObject2.optString("reason");
                        c264411XCb.LIZJ.LJI.LIZ("effect", zOptBoolean);
                        C06Q7.LJIIIZ("GenGiftFaceDetection", "Face detection result=" + zOptBoolean + ", reason=" + strOptString + ", messageId=" + j);
                        if (zOptBoolean) {
                            C1XAW c1xaw = c264411XCb.LIZJ.LJI;
                            c1xaw.LJIILJJIL = ((Number) c1xaw.LIZLLL.invoke()).longValue();
                            c1xcz.LIZ(c264411XCb);
                        } else {
                            c264411XCb.LJ = EnumC264441XCe.LLJJJIL;
                            c1xcz.LJIJI(c264411XCb);
                        }
                    } else {
                        C06Q7.LJIIIZ("GenGiftFaceDetection", "Ignore unmatched face detection result, messageId=" + j);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
