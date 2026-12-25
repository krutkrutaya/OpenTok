package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert;

import X.02zF;
import X.02zH;
import X.03M1;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0AIu;
import X.C172140hlH;
import X.C177350htg;
import X.C177360hth;
import X.C178210hv4;
import X.C178220hv5;
import X.C178230hv6;
import X.C178250hv8;
import X.C178290hvC;
import X.C178700hvr;
import X.C184740iDj;
import X.InterfaceC178780hvz;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBoardUpsertViewModel extends AssemViewModel<C177360hth> implements InterfaceC178780hvz {
    public final 0AIu LL = new 0AIu(this, new C178250hv8());
    public final 055q LLJJIJI = new 055q(true, new 08ur(this, C177350htg.class, "save_data"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C178700hvr());

    public static void Ka3(LiveBoardUpsertViewModel liveBoardUpsertViewModel, Context context, Board board, Bitmap bitmap) {
        liveBoardUpsertViewModel.getClass();
        if (bitmap == null) {
            Iterator<T> it = board.boardItemList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((BoardItem) next).boardItemType != 6) {
                    if (next != null) {
                        liveBoardUpsertViewModel.setState(new C178220hv5());
                        return;
                    }
                }
            }
        }
        Iterator<T> it2 = board.boardItemList.iterator();
        while (it2.hasNext()) {
            C184740iDj.LJIIIIZZ((BoardItem) it2.next());
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(liveBoardUpsertViewModel), 03M1.LIZJ, (040F) null, new C178290hvC(liveBoardUpsertViewModel, new C172140hlH(board, bitmap, 0), true, board, context, bitmap, null), 2);
    }

    @Override // X.InterfaceC178780hvz
    public final void WH0(boolean z) {
        setState(new C178210hv4(z));
    }

    @Override // X.InterfaceC178780hvz
    public final void cU2() {
        setState(new C178230hv6());
    }

    public final 06Kn defaultState() {
        return new C177360hth(0);
    }
}
