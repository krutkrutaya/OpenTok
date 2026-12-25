package com.bytedance.android.livesdk.programmedlive.ui;

import X.050n;
import X.05Ch;
import X.16Li;
import X.C134340gmJ;
import X.C155110hJo;
import X.InterfaceC134350gmK;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MultiFollowUserListDialog extends LiveDialogFragment implements InterfaceC134350gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ODcjLj0yJSHELIOSgpLSM6PiBiPCZ9BTAgPSYVJykgJjgGOyA+BSYgPAElKCM8Lw==";
    public final List<User> LL = new ArrayList();

    public final C155110hJo createParams() {
        int iLIZIZ = (((int) 050n.LIZIZ(68.0f)) * ((ArrayList) this.LL).size()) + ((int) 050n.LIZIZ(71.0f));
        double dLJIILLIIL = 050n.LJIILLIIL() * 0.6d;
        C155110hJo c155110hJo = new C155110hJo(2131567628);
        c155110hJo.LJI = 0.0f;
        if (050n.LJIL()) {
            c155110hJo.LIZJ = 2131887722;
            c155110hJo.LJII = 80;
            c155110hJo.LJIIIZ = -1;
            if (iLIZIZ > dLJIILLIIL) {
                c155110hJo.LJIIJJI = 60;
                return c155110hJo;
            }
            c155110hJo.LJIIJ = iLIZIZ + ((int) 050n.LIZIZ(34.0f));
            return c155110hJo;
        }
        Context context = getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            c155110hJo.LIZJ = 2131887727;
            c155110hJo.LJII = 8388613;
        } else {
            c155110hJo.LIZJ = 2131887726;
            c155110hJo.LJII = 8388611;
        }
        c155110hJo.LJIIIZ = (int) 050n.LIZIZ(375.0f);
        c155110hJo.LJIIJ = -1;
        return c155110hJo;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(view.getContext());
        16Li r2 = new 16Li(((LiveDialogFragment) this).dataChannel, this.LL);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131401440);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
            recyclerViewFindViewById.setAdapter(r2);
        }
    }
}
