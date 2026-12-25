package X;

import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0NrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47520NrU {
    public static boolean LIZ;

    public static final void LIZ() {
        if (!((Boolean) C47530NrV.LIZIZ.getValue()).booleanValue() || LIZ) {
            return;
        }
        04WB r2 = 04WB.LIZIZ;
        04UH r1 = 04UH.BIZ_COMMENT_CONSUME;
        r2.LIZLLL(r1, new DispatchConfig(r1.getValue(), 0, (Set) C47530NrV.LIZLLL.getValue(), (Set) C47530NrV.LJ.getValue(), (Set) null, 0, 0, (Set) C47530NrV.LJI.getValue(), (Set) null, (Set) C47530NrV.LJFF.getValue(), (Map) null, (Set) null, (Set) null, 7538, (DefaultConstructorMarker) null));
        r2.LIZ(r1);
    }

    public static final void LIZIZ(boolean z) {
        if (!((Boolean) C47530NrV.LIZ.getValue()).booleanValue()) {
            if (z) {
                LIZ();
            }
        } else {
            LIZ = true;
            04WB r2 = 04WB.LIZIZ;
            04UH r1 = 04UH.BIZ_COMMENT_ENTER;
            r2.LIZLLL(r1, new DispatchConfig(r1.getValue(), 0, (Set) null, (Set) null, Collections.singleton("/aweme/v2/comment/list/"), 3000, 0, (Set) null, (Set) null, (Set) null, (Map) null, (Set) null, (Set) null, 8142, (DefaultConstructorMarker) null));
            r2.LIZ(r1);
        }
    }

    public static final void LIZJ() {
        if (((Boolean) C47530NrV.LIZ.getValue()).booleanValue()) {
            LIZ = false;
            04WB r1 = 04WB.LIZIZ;
            04UH r0 = 04UH.BIZ_COMMENT_ENTER;
            r1.LIZIZ(r0);
            r1.LJ(r0);
            if (((Boolean) C47530NrV.LIZIZ.getValue()).booleanValue()) {
                LIZ();
            }
        }
    }
}
