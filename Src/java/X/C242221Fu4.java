package X;

import com.ss.android.ugc.aweme.tools.draft.ab.DraftManagementConfigModel;
import zu4.m;

/* renamed from: X.1Fu4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242221Fu4 {
    public static final int LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "studio_draft_management_condition", true);
    }

    public static final AbstractC241931Ftb LIZIZ() {
        AbstractC241931Ftb c242081Ftq;
        DraftManagementConfigModel draftManagementConfigModelLIZ = 0taM.LIZ();
        int iLIZ = LIZ();
        if (iLIZ == 1) {
            c242081Ftq = new C242081Ftq(draftManagementConfigModelLIZ.totalDraft, draftManagementConfigModelLIZ.halfYearDraft, C1Et2.LIZ());
        } else {
            if (iLIZ != 2) {
                return null;
            }
            c242081Ftq = new C242071Ftp(draftManagementConfigModelLIZ.totalMemorySizeGB * 1024 * 1024 * 1024, draftManagementConfigModelLIZ.halfYearMemorySizeGB * 1024 * 1024 * 1024, C1Et2.LIZ());
        }
        C242361FuI.LJ = draftManagementConfigModelLIZ.pushShowInterval;
        C242361FuI.LJFF = draftManagementConfigModelLIZ.pushExitNum;
        return c242081Ftq;
    }
}
