package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.PlaybookEditorDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.select.PlaybookEditorSelectEntityDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C138220sfe extends 03Js implements Function0<Unit> {
    public C138220sfe(PlaybookEditorDialog playbookEditorDialog) {
        super(0, playbookEditorDialog, PlaybookEditorDialog.class, "showEditorSelectEntityDialog", "showEditorSelectEntityDialog()V", 0);
    }

    public final Object invoke() {
        BasePlaybookEditorViewModel basePlaybookEditorViewModelJZ;
        PlaybookEditorDialog playbookEditorDialog = (PlaybookEditorDialog) ((02zp) this).receiver;
        playbookEditorDialog.getClass();
        06Q7.LJIIIZ("Editor_PlaybookEditorDialog", "showEditorSelectEntityDialog");
        PlaybookEditorSelectEntityDialog playbookEditorSelectEntityDialog = playbookEditorDialog.LLLZ;
        if ((playbookEditorSelectEntityDialog == null || !playbookEditorSelectEntityDialog.isVisible()) && (basePlaybookEditorViewModelJZ = playbookEditorDialog.JZ()) != null) {
            PlaybookEditorSelectEntityDialog playbookEditorSelectEntityDialog2 = new PlaybookEditorSelectEntityDialog(basePlaybookEditorViewModelJZ, playbookEditorDialog.LLLLLJIL, new C138420sfy(playbookEditorDialog), new C138470sg3(playbookEditorDialog), new C138370sft(playbookEditorDialog), new AwS545S0100000_24_I1(playbookEditorDialog, 837));
            playbookEditorDialog.LLLZ = playbookEditorSelectEntityDialog2;
            C138120sfU.LJIIJJI(playbookEditorDialog, playbookEditorSelectEntityDialog2, "PlaybookEditorSelectEntityDialog");
        }
        return Unit.LIZ;
    }
}
