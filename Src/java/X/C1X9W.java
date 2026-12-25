package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9W {
    public static final ConcurrentHashMap<EnumC264571XCr, C1XCY> LIZ = new ConcurrentHashMap<>();

    public static C1XCY LIZ(EnumC264571XCr enumC264571XCr) {
        return LIZ.get(enumC264571XCr);
    }

    public static void LIZIZ(EnumC264571XCr enumC264571XCr) {
        C1XCY c1xcyRemove = LIZ.remove(enumC264571XCr);
        if (c1xcyRemove != null) {
            c1xcyRemove.LJIJ();
            c1xcyRemove.release();
        }
    }

    public static void LIZJ(EnumC264571XCr enumC264571XCr, C1XCY c1xcy) throws Exception {
        if (enumC264571XCr == null) {
            return;
        }
        if (c1xcy == null) {
            LIZ.remove(enumC264571XCr);
            return;
        }
        C1XCY c1xcyPutIfAbsent = LIZ.putIfAbsent(enumC264571XCr, c1xcy);
        if (c1xcyPutIfAbsent == null || Intrinsics.LJI(c1xcyPutIfAbsent, c1xcy)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftType ");
        sbLIZ.append(enumC264571XCr);
        sbLIZ.append(" already has been set, or you should call release firstly.");
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }
}
