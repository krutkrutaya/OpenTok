package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.cover.PlaybookEditorCoverDialogV2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.PlayImage;

/* renamed from: X.0YWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWY implements C0N0W<List<? extends PlayImage>> {
    public final /* synthetic */ PlaybookEditorCoverDialogV2 LIZ;

    public C0YWY(PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2) {
        this.LIZ = playbookEditorCoverDialogV2;
    }

    @Override // X.C0N0W
    public final void LIZ(List<? extends PlayImage> list) {
        Object next;
        List<? extends PlayImage> list2 = list;
        PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV2 = this.LIZ;
        playbookEditorCoverDialogV2.LLLLZI = true;
        List listLJJJJJ = 03SI.LJJJJJ(list2, 6);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJJJJ, 10));
        Iterator it2 = listLJJJJJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C60500Y1q(new ArrayList((List) it2.next())));
        }
        playbookEditorCoverDialogV2.LLLLLILLIL = arrayList;
        this.LIZ.NZ();
        PlaybookEditorCoverDialogV2 playbookEditorCoverDialogV22 = this.LIZ;
        playbookEditorCoverDialogV22.getClass();
        Iterator<T> it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            PlayImage playImage = (PlayImage) next;
            if (playImage.type == 1 && playImage.status == 1) {
                break;
            }
        }
        PlayImage playImage2 = (PlayImage) next;
        if (playImage2 != null) {
            playbookEditorCoverDialogV22.JZ(playImage2, 1, "checkAIImageStatusAndFetchAIImage");
        }
    }

    @Override // X.C0N0W
    public final void onFailed(Throwable th) {
        06Q7.LJ("PlaybookEditorCoverDialogV2", String.valueOf(th != null ? th.getMessage() : null));
    }
}
