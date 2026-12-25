package X;

import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisDebugSettingFragment;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13F5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13F5 {
    public static TuxSheet LIZ;
    public static MinisDebugSettingFragment LIZIZ;

    public static boolean LIZ() {
        if (!LIZLLL()) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        return C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_IAA_MOCK", false);
    }

    public static boolean LIZIZ() {
        if (!LIZLLL()) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        return C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK", false);
    }

    public static boolean LIZJ(C12vF c12vF) {
        if (!LJ(c12vF)) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        return C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_IAP_MOCK", false);
    }

    public static boolean LIZLLL() {
        boolean zLJI;
        SchemaParserData schemaParserData = 0IWO.LJII;
        C12x0 c12x0 = schemaParserData != null ? schemaParserData.minisStage : null;
        if (schemaParserData != null) {
            zLJI = Intrinsics.LJI(schemaParserData.isNativeGame, Boolean.TRUE);
            if (zLJI && c12x0 == C12x0.MINIS_STAGE_AUDIT) {
                return false;
            }
        } else {
            zLJI = false;
        }
        if (c12x0 != C12x0.MINIS_STAGE_NATIVE_DEBUG && (!zLJI || c12x0 != C12x0.MINIS_STAGE_PREVIEW)) {
            MinisMetaResp minisMetaResp = 0IWO.LJIIJ;
            if (minisMetaResp == null) {
                return false;
            }
            Integer num = minisMetaResp.clientKeyType;
            int iOrdinal = 0qi3.CLIENT_KEY_TYPE_SANDBOX.ordinal();
            if (num == null || num.intValue() != iOrdinal) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(C12vF c12vF) {
        C12x0 c12x0;
        boolean zLJI;
        if (!c12vF.isActive()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-MinisDebugSettingController", "canMock suppressed: exact Context is inactive");
            return false;
        }
        SchemaParserData schemaParserDataLJJIZ = c12vF.LJJIZ();
        if (schemaParserDataLJJIZ != null) {
            c12x0 = schemaParserDataLJJIZ.minisStage;
            zLJI = Intrinsics.LJI(schemaParserDataLJJIZ.isNativeGame, Boolean.TRUE);
            if (zLJI && c12x0 == C12x0.MINIS_STAGE_AUDIT) {
                return false;
            }
        } else {
            c12x0 = null;
            zLJI = false;
        }
        if (c12x0 != C12x0.MINIS_STAGE_NATIVE_DEBUG && (!zLJI || c12x0 != C12x0.MINIS_STAGE_PREVIEW)) {
            MinisMetaResp minisMetaRespLJJIJ = c12vF.LJJIJ();
            if (minisMetaRespLJJIJ == null) {
                return false;
            }
            Integer num = minisMetaRespLJJIJ.clientKeyType;
            int iOrdinal = 0qi3.CLIENT_KEY_TYPE_SANDBOX.ordinal();
            if (num == null || num.intValue() != iOrdinal) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJFF() {
        if (!LIZLLL()) {
            return false;
        }
        C1375513Do c1375513Do = C1375513Do.LIZ;
        return C1375513Do.LJI().optBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_SUBSCRIPTION_MOCK", false);
    }

    public static int LJI() {
        C12x0 c12x0;
        SchemaParserData schemaParserData = 0IWO.LJII;
        if (schemaParserData == null || (c12x0 = schemaParserData.minisStage) == null) {
            c12x0 = C12x0.MINIS_STAGE_PROD;
        }
        if (c12x0 == C12x0.MINIS_STAGE_NATIVE_DEBUG) {
            c12x0 = C12x0.MINIS_STAGE_DEBUG;
        }
        return c12x0.ordinal();
    }

    public static int LJII(C12vF c12vF) {
        C12x0 c12x0;
        if (!c12vF.isActive()) {
            int i = C076403Sb.LIZ;
            06BL.LIZ("minis-MinisDebugSettingController", "fetchMinisStage suppressed: exact Context is inactive");
            return C12x0.MINIS_STAGE_PROD.ordinal();
        }
        SchemaParserData schemaParserDataLJJIZ = c12vF.LJJIZ();
        if (schemaParserDataLJJIZ == null || (c12x0 = schemaParserDataLJJIZ.minisStage) == null) {
            c12x0 = C12x0.MINIS_STAGE_PROD;
        }
        if (c12x0 == C12x0.MINIS_STAGE_NATIVE_DEBUG) {
            c12x0 = C12x0.MINIS_STAGE_DEBUG;
        }
        return c12x0.ordinal();
    }

    public static void LJIIIIZZ(02LM r2, InterfaceC1382113Gc interfaceC1382113Gc) {
        TuxSheet tuxSheet;
        FragmentManager supportFragmentManager;
        MinisDebugSettingFragment minisDebugSettingFragment;
        new WeakReference(interfaceC1382113Gc);
        MinisDebugSettingFragment minisDebugSettingFragment2 = new MinisDebugSettingFragment();
        LIZIZ = minisDebugSettingFragment2;
        minisDebugSettingFragment2.LL = new C13FA(interfaceC1382113Gc);
        02LM r0 = 0vIm.LIZ(r2);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (minisDebugSettingFragment = LIZIZ) == null) {
            tuxSheet = null;
        } else {
            0QwJ r1 = new 0QwJ(false);
            r1.LJIIL(1);
            tuxSheet = r1.LIZ;
            tuxSheet.LLJZ = minisDebugSettingFragment;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.13F8
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    C13F5.LIZ = null;
                    int i = C076403Sb.LIZ;
                }
            };
            tuxSheet.show(supportFragmentManager, "minis-MinisDebugSettingController");
        }
        LIZ = tuxSheet;
    }
}
