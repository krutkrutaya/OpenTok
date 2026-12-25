package X;

import com.ss.ugc.android.editor.components.base.api.IPreviewService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18Z2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z2 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C18LM c18lm, boolean z, boolean z2, long j, Function0 function0, int i) {
        InterfaceC2926018ck previewPanelApi;
        Function0 function02 = function0;
        long j2 = j;
        boolean z3 = z2;
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            j2 = 0;
        }
        if ((i & 16) != 0) {
            function02 = null;
        }
        System.currentTimeMillis();
        IPreviewService iPreviewServiceLIZ = C18F9.LIZ();
        if (iPreviewServiceLIZ == null || (previewPanelApi = iPreviewServiceLIZ.getPreviewPanelApi()) == null) {
            return;
        }
        if (z) {
            previewPanelApi.vj2(false, new C18Z3(z, z3, c18lm, j2, function02));
            return;
        }
        previewPanelApi.hJ0(true);
        if (c18lm != null) {
            c18lm.Tl().LIZJ(Boolean.FALSE, "full_bg_view_visibility", z3);
        }
        0nay.LIZJ(j2, new AwS521S0100000_31_I1(function02, (Function0<Unit>) 845));
    }
}
