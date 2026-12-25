package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProDraftModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2845818Bs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ 08NE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2845818Bs(AwemeDraft awemeDraft, 08NE r3) {
        super(0);
        this.LL = awemeDraft;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        boolean zIsAdvancedEditDraft;
        boolean z;
        EditorProModel editorProModel;
        ImageAlbumData imageAlbumData;
        if (this.LL.LJIIL() && (imageAlbumData = this.LL.LJJJJIZL.imageAlbumData) != null && Intrinsics.LJI(imageAlbumData.getImageUiBusinessData().getHasNLEEdit(), Boolean.TRUE)) {
            C2842118Ah.LIZ(this.LL);
        }
        CreativeFlowData creativeFlowData = this.LL.LJJJJIZL.creativeFlowData;
        if (creativeFlowData == null || creativeFlowData.getEditorProModel() == null) {
            zIsAdvancedEditDraft = false;
        } else {
            CreativeFlowData creativeFlowData2 = this.LL.LJJJJIZL.creativeFlowData;
            if (creativeFlowData2 == null || (editorProModel = creativeFlowData2.getEditorProModel()) == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            zIsAdvancedEditDraft = editorProModel.isAdvancedEditDraft();
        }
        String str = !TextUtils.isEmpty(this.LL.LIZ.nleInfoModel.nleDataPath) ? this.LL.LIZ.nleInfoModel.nleDataPath : this.LL.LJJJJIZL.nleDataPath;
        NLEInfoModel nLEInfoModel = this.LL.LIZ.nleInfoModel;
        nLEInfoModel.nleDataVersion = ((Number) C28363188b.LIZ(nLEInfoModel.nleDataVersion, str, zIsAdvancedEditDraft).getSecond()).intValue();
        if (TextUtils.isEmpty(this.LL.LJIIJJI) && !TextUtils.isEmpty(str)) {
            this.LL.LJIJJLI(03Bf.LJIIZILJ(str));
        }
        if (((Boolean) C2845918Bt.LIZ.getValue()).booleanValue()) {
            long jNanoTime = System.nanoTime();
            AwemeDraft awemeDraft = this.LL;
            String str2 = awemeDraft.LJIIJJI;
            0OqP.LIZ.LJIILJJIL(awemeDraft);
            int iLIZ = 0DOH.LIZ();
            boolean z2 = iLIZ == 1 || iLIZ == 2;
            CreativeFlowData creativeFlowData3 = this.LL.LJJJJIZL.creativeFlowData;
            EditorProModel editorProModel2 = creativeFlowData3 != null ? creativeFlowData3.getEditorProModel() : null;
            EditorProDraftModel editorProDraftModel = this.LL.LIZ.editorProDraftModel;
            String str3 = editorProDraftModel.nleData;
            boolean z3 = (editorProModel2 != null && editorProModel2.isAdvancedEdit()) || editorProDraftModel.canUndo;
            if (this.LL.LJJJJIZL.publishStage != 50 || !z2 || zIsAdvancedEditDraft || !z3 || str3 == null || str3.length() == 0) {
                z = false;
            } else {
                z = true;
                this.LL.LJIJJLI(str3);
            }
            boolean z4 = zIsAdvancedEditDraft || z3 || !(str3 == null || str3.length() == 0);
            if (this.LL.LJJJJIZL.publishStage == 50 && z2 && z4) {
                String str4 = z ? "none" : zIsAdvancedEditDraft ? "committed_editor_pro_draft" : !z3 ? "no_editor_pro_edit_signal" : (str3 == null || str3.length() == 0) ? "editor_pro_nle_unavailable" : "unknown";
                long jNanoTime2 = (System.nanoTime() - jNanoTime) / 1000000;
                0GBT r3 = 0GBT.LIZIZ;
                StringBuilder sb = new StringBuilder("event=restore_source, scene=");
                this.LLJJIJI.getClass();
                sb.append(08NE.LJIJI(iLIZ));
                sb.append(", isAdvancedEditDraft=");
                sb.append(zIsAdvancedEditDraft);
                sb.append(", isAdvancedEdit=");
                sb.append(editorProModel2 != null && editorProModel2.isAdvancedEdit());
                sb.append(", canUndo=");
                sb.append(editorProDraftModel.canUndo);
                sb.append(", legacyMainPresent=");
                sb.append(!(str2 == null || str2.length() == 0));
                sb.append(", editorProNlePresent=");
                sb.append(!(str3 == null || str3.length() == 0));
                sb.append(", selectedSource=");
                sb.append(z ? "pending_editor_pro" : "legacy_main");
                sb.append(", fallbackReason=");
                sb.append(str4);
                sb.append(", restoreCostMs=");
                sb.append(jNanoTime2);
                05xg.LJIILL(r3, "CheckpointEpNleRestore", sb.toString());
            }
        } else {
            0OqP.LIZ.LJIILJJIL(this.LL);
        }
        return Unit.LIZ;
    }
}
