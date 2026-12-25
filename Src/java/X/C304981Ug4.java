package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.MultiViewModel;
import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS149S0400000_41_I1;

/* renamed from: X.1Ug4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304981Ug4 implements InterfaceC304901Ufw {
    public final /* synthetic */ MultiViewModel LIZ;
    public final /* synthetic */ View LIZIZ;

    public C304981Ug4(View view, MultiViewModel multiViewModel) {
        this.LIZ = multiViewModel;
        this.LIZIZ = view;
    }

    @Override // X.InterfaceC304901Ufw
    public final void LIZ() {
    }

    @Override // X.InterfaceC304901Ufw
    public final InterfaceC304931Ufz LIZIZ() {
        return null;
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
    public final void LJ(int i, InboxEntrancePod inboxEntrancePod) throws Resources.NotFoundException {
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
        MultiViewModel multiViewModel = this.LIZ;
        InboxEntranceCell inboxEntranceCell3 = inboxEntrancePod.entranceCell;
        multiViewModel.ib3(inboxEntranceCell3.cellId, inboxEntranceCell3.entranceKey);
        C305061UgC c305061UgC = C305061UgC.LIZ;
        View view = this.LIZIZ;
        MultiViewModel multiViewModel2 = this.LIZ;
        c305061UgC.getClass();
        Context context = view.getContext();
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null) {
            String quantityString = context.getResources().getQuantityString(2131755030, 1, 1);
            BulletinArchiveTarget bulletinArchiveTargetLJFF = C305061UgC.LJFF(inboxEntrancePod);
            if (bulletinArchiveTargetLJFF != null) {
                C305061UgC.LJI(activityLIZ, quantityString, new AwS149S0400000_41_I1(bulletinArchiveTargetLJFF, multiViewModel2, inboxEntrancePod, view, 5));
            }
        }
    }
}
