package X;

import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.tasm.NativeFacade;

/* renamed from: X.0MyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26320MyO implements Callback {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ NativeFacade LIZIZ;

    public C26320MyO(NativeFacade nativeFacade, int i) {
        this.LIZIZ = nativeFacade;
        this.LIZ = i;
    }

    public final void invoke(Object... objArr) {
        if (this.LIZ < 0) {
            return;
        }
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("code", ((Integer) objArr[0]).intValue());
        if (objArr.length > 1) {
            javaOnlyMap.put("data", objArr[1]);
        }
        0DTO r1 = this.LIZIZ.LIZ;
        if (r1 != null) {
            r1.LJIIJJI(this.LIZ, javaOnlyMap);
        }
    }
}
