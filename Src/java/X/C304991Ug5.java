package X;

import android.view.View;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ug5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304991Ug5 implements InterfaceC304901Ufw {
    public final /* synthetic */ MultiViewModel LIZ;
    public final /* synthetic */ View LIZIZ;

    public C304991Ug5(View view, MultiViewModel multiViewModel) {
        this.LIZ = multiViewModel;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZ() {
    }

    @Override // X.InterfaceC304901Ufw
    public final InterfaceC304931Ufz LIZIZ() {
        C305061UgC c305061UgC = C305061UgC.LIZ;
        final MultiViewModel multiViewModel = this.LIZ;
        c305061UgC.getClass();
        return new InterfaceC304931Ufz() { // from class: X.1UgA
            @Override // X.InterfaceC304931Ufz
            public final void LIZ(InboxEntrancePod inboxEntrancePod) {
                multiViewModel.kb3("click", "delete", inboxEntrancePod, null);
            }

            @Override // X.InterfaceC304931Ufz
            public final void LIZIZ() {
            }
        };
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZJ(int i) {
        C305061UgC c305061UgC = C305061UgC.LIZ;
        View view = this.LIZIZ;
        c305061UgC.getClass();
        C305061UgC.LIZ(i, view);
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZLLL(InboxEntranceCell inboxEntranceCell, int i, Function0<Unit> function0, Function0<Unit> function02) {
        C305061UgC.LIZ.getClass();
        C305061UgC.LIZIZ(inboxEntranceCell, i, function0, function02);
    }

    @Override // X.InterfaceC304901Ufw
    public final void LJ(int i, InboxEntrancePod inboxEntrancePod) {
        InboxEntranceCell inboxEntranceCell = inboxEntrancePod.entranceCell;
        int i2 = inboxEntranceCell.filterType;
        if (i2 != Integer.MIN_VALUE) {
            0BoG.LIZLLL(new int[]{i2});
        } else {
            int i3 = inboxEntranceCell.group;
            if (i3 != 0) {
                0BoG.LIZJ(new int[]{i3});
            }
        }
        InboxEntranceCell inboxEntranceCell2 = inboxEntrancePod.entranceCell;
        0BoG.LIZIZ(new EntranceKey(inboxEntranceCell2.cellId, inboxEntranceCell2.entranceKey));
        this.LIZ.hb3(inboxEntrancePod);
    }
}
