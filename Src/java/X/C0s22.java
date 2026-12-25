package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0s22, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s22 {
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public Function2<? super Boolean, ? super String, Unit> LIZLLL;

    public C0s22(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(String str, boolean z) {
        this.LIZJ = false;
        if (z) {
            this.LIZIZ = true;
        }
        Function2<? super Boolean, ? super String, Unit> function2 = this.LIZLLL;
        this.LIZLLL = null;
        if (function2 != null) {
            function2.invoke(Boolean.valueOf(z), str);
        }
    }
}
