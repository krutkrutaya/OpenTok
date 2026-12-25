package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.api.model.AnchorCell;
import com.ss.android.ugc.aweme.api.model.AnchorIcon;
import com.ss.android.ugc.aweme.api.model.AnchorModule;
import java.util.ArrayList;

/* renamed from: X.1STe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324081STe extends AbstractC324061STc<AnchorModule, C324091STf> {
    public final 0Rv8 LIZLLL;

    public C324081STe(final InterfaceC310671Rdp interfaceC310671Rdp) {
        super(interfaceC310671Rdp);
        0Rv8 r2 = new 0Rv8();
        this.LIZLLL = r2;
        r2.LLJLL(AnchorCell.class, new AbstractC324061STc<AnchorCell, C1RpU>(interfaceC310671Rdp) { // from class: X.1RpT
            public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
                032b r22 = ((C1RpU) viewHolder).LL;
                AnchorIcon anchorIcon = ((AnchorCell) obj).icon;
                0IT4.LJIIL(r22, anchorIcon != null ? anchorIcon.uri : null, -1, -1);
            }

            public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
                return new C1RpU(this, 00fM.xe(2131562881, layoutInflater, viewGroup, false));
            }
        });
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        AnchorModule anchorModule = (AnchorModule) obj;
        ArrayList arrayList = anchorModule.cells;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        0Rv8 r1 = this.LIZLLL;
        ArrayList arrayList2 = anchorModule.cells;
        r1.LL = arrayList2;
        r1.notifyItemRangeChanged(0, arrayList2.size());
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        final View viewXe = 00fM.xe(2131562880, layoutInflater, viewGroup, false);
        return new AbstractC324061STc<AnchorModule, C324091STf>.a(this, viewXe) { // from class: X.1STf
            {
                super(this, viewXe);
                RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131389346);
                Context context = viewXe.getContext();
                recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(context, 0, false));
                recyclerViewFindViewById.addItemDecoration(new 0NAF((int) 060E.LIZJ(4.0f, context)));
                recyclerViewFindViewById.setAdapter(this.LIZLLL);
            }
        };
    }
}
