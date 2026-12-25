package X;

import android.app.Application;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.1Vr3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1Vr3 {
    public static final StringBuilder LJI = new StringBuilder();
    public final Set<Integer> LIZ = LIZ();
    public final Set<Integer> LIZIZ = LIZ();
    public final Set<Integer> LIZJ = new HashSet();
    public final int LIZLLL = 30;
    public final int LJ = 450;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());

    public static Set LIZ() {
        String string;
        HashSet hashSet = new HashSet();
        Application application = 04YT.LIZIZ;
        if (application == null) {
            string = "";
        } else {
            C1Vr4.LIZ(application);
            string = C1Vr4.LIZ.getString("evil_method_SPUtils_key", null);
        }
        if (string == null) {
            return hashSet;
        }
        String[] strArrSplit = string.split(",");
        try {
            for (String str : strArrSplit) {
                hashSet.add(CastIntegerProtector.valueOf(str));
            }
        } catch (Exception unused) {
        }
        return hashSet;
    }
}
