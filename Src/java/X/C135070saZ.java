package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorDetailDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.livesdk.livesetting.linkmic.PlaybookEditorUgcSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0saZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135070saZ extends 02zD implements Function0<C135520sbI> {
    public final /* synthetic */ PlaybookAnchorDetailDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135070saZ(PlaybookAnchorDetailDialog playbookAnchorDetailDialog) {
        super(0);
        this.LL = playbookAnchorDetailDialog;
    }

    public final Object invoke() {
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog = this.LL;
        DataChannel dataChannel = playbookAnchorDetailDialog.LLLLIL;
        PlaybookAnchorViewModel playbookAnchorViewModel = playbookAnchorDetailDialog.LLLLIIL;
        C135020saU c135020saU = playbookAnchorDetailDialog.LLLLIILL;
        EnumC135110sad enumC135110sad = ((c135020saU == null || !c135020saU.LIZLLL) && !PlaybookEditorUgcSetting.INSTANCE.isUgcEnable()) ? EnumC135110sad.NORMAL : EnumC135110sad.EDIT;
        PlaybookAnchorDetailDialog playbookAnchorDetailDialog2 = this.LL;
        return C135150sah.LIZ(playbookAnchorDetailDialog, dataChannel, playbookAnchorViewModel, true, enumC135110sad, playbookAnchorDetailDialog2.LLLLIILL, playbookAnchorDetailDialog2.LLLLIILLL, playbookAnchorDetailDialog2.LLLLLLLLL, new C135090sab(playbookAnchorDetailDialog2), this.LL.LLLLJI);
    }
}
