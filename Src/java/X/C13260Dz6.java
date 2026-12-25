package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13260Dz6 implements 0DFj {
    public static final C13260Dz6 LIZ = new C13260Dz6();
    public static final Set<String> LIZIZ;
    public static final List<0DFs> LIZJ;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"scheme", "domain", "path", "header", "error_code", "url", "event_source"});
        LIZIZ = setLJLZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setLJLZ, 10));
        for (String str : setLJLZ) {
            Class cls = Intrinsics.LJI(str, "header") ? Map.class : String.class;
            int iHashCode = str.hashCode();
            arrayList.add(new 0DFs(str, cls, (iHashCode == -1221270899 ? str.equals("header") : iHashCode == 116079 ? str.equals("url") : iHashCode == 3433509 && str.equals("path")) ? 0DFx.EXTRA : 0DFx.CATEGORY, (0CfX) null));
        }
        LIZJ = arrayList;
    }

    public final String LIZ() {
        return "SandboxAG";
    }

    public final List<0DFs> getFields() {
        return LIZJ;
    }
}
