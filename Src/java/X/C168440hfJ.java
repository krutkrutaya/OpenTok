package X;

import com.bytedance.android.livesdk.livesetting.subscription.LivePcsHighIntentUserIdentificationSetting;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168440hfJ implements InterfaceC168470hfM {
    public final String LIZ;
    public final Function1<AbstractC166680hcT, Unit> LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final Map<String, Object> LJ;
    public final Function1<AbstractC166680hcT, Unit> LJFF;
    public final String LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C168440hfJ(String str, Function1<? super AbstractC166680hcT, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = function1;
        LivePcsHighIntentUserIdentificationSetting livePcsHighIntentUserIdentificationSetting = LivePcsHighIntentUserIdentificationSetting.INSTANCE;
        this.LIZJ = livePcsHighIntentUserIdentificationSetting.getAndroidScene();
        this.LIZLLL = livePcsHighIntentUserIdentificationSetting.isEnabled();
        this.LJ = 02y8.LJ(new Pair("text", str));
        this.LJFF = function1;
        this.LJI = "pitaya_output";
    }

    @Override // X.InterfaceC168470hfM
    public final String LIZ() {
        return this.LJI;
    }

    @Override // X.InterfaceC168470hfM
    public final Function1<AbstractC166680hcT, Unit> LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168440hfJ)) {
            return false;
        }
        C168440hfJ c168440hfJ = (C168440hfJ) obj;
        return Intrinsics.LJI(this.LIZ, c168440hfJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c168440hfJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighIntentClientAiInferenceRequest(comment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inferenceResult=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
