package X;

import com.ss.android.ugc.aweme.memory.ab.DumpsysMemoryInfoParameters;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ISF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ISF extends 02zD implements Function0<Integer> {
    public C0ISF() {
        super(0);
    }

    public final Object invoke() {
        int iNextInt = ((DumpsysMemoryInfoParameters) C0ISC.LIZIZ.getValue()).type;
        if (iNextInt == 0) {
            iNextInt = 1 << 03BK.Default.nextInt(7);
        }
        return Integer.valueOf(iNextInt);
    }
}
