package X;

import com.ss.android.ugc.aweme.ab.EcSearchEntranceDataConfigModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0FgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52700FgW {
    public static final EcSearchEntranceDataConfigModel LIZ = new EcSearchEntranceDataConfigModel(0, 0, (List) null, (List) null, 15, (DefaultConstructorMarker) null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C52730FgZ());
    public static final 02zH LIZJ = 02zF.LIZJ(new C52710FgX());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C52720FgY());

    public static boolean LIZ(int i) {
        return ((EcSearchEntranceDataConfigModel) LIZIZ.getValue()).enableNewPriorityRule == 1 && !((Set) LIZJ.getValue()).contains(Integer.valueOf(i));
    }

    public static boolean LIZIZ(int i) {
        return ((EcSearchEntranceDataConfigModel) LIZIZ.getValue()).enableNewPriorityRule == 1 && !((Set) LIZLLL.getValue()).contains(Integer.valueOf(i));
    }
}
