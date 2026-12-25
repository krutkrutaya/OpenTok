package X;

import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CustomNetConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F2S extends 02zD implements Function0<0391> {
    public final /* synthetic */ C0F2B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F2S(C0F2B c0f2b) {
        super(0);
        this.LL = c0f2b;
    }

    public final Object invoke() {
        Integer num;
        Integer num2;
        Integer num3;
        if (this.LL.LIZJ.getValue() == null) {
            return null;
        }
        0WDk r2 = new 0WDk();
        CustomNetConfig customNetConfig = (CustomNetConfig) this.LL.LIZJ.getValue();
        if (customNetConfig != null && (num3 = customNetConfig.minimumNet) != null) {
            r2.LIZJ = num3.intValue();
        }
        CustomNetConfig customNetConfig2 = (CustomNetConfig) this.LL.LIZJ.getValue();
        if (customNetConfig2 != null && (num2 = customNetConfig2.midNet) != null) {
            r2.LIZIZ = num2.intValue();
        }
        CustomNetConfig customNetConfig3 = (CustomNetConfig) this.LL.LIZJ.getValue();
        if (customNetConfig3 != null && (num = customNetConfig3.criticalNet) != null) {
            r2.LIZ = num.intValue();
        }
        0391 r1 = new 0391();
        r1.LIZ = r2.LIZ;
        r1.LIZIZ = r2.LIZIZ;
        r1.LIZJ = r2.LIZJ;
        return r1;
    }
}
