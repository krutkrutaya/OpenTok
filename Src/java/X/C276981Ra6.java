package X;

import Y.ARunnableS8S0401000_39_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Ra6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276981Ra6 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(318));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(319));

    public static void LIZ(Function1 function1, Function1 function12, Function0 function0, Object obj, int i) {
        if (obj != null) {
            if (!((Boolean) function1.invoke(obj)).booleanValue()) {
                return;
            }
            if (i > 0) {
                function12.invoke(obj);
            }
        }
        if (i > ((Number) LIZ.getValue()).longValue()) {
            return;
        }
        00fM.LJJZZI(((Number) LIZIZ.getValue()).longValue(), new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S0401000_39_I1(function1, function12, i, function0, function0.invoke(), 3));
    }
}
