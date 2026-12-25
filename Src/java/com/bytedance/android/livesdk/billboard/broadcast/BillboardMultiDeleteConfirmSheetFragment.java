package com.bytedance.android.livesdk.billboard.broadcast;

import X.00fM;
import X.031L;
import X.04jJ;
import X.050n;
import X.0RDg;
import X.C0iOZ;
import X.C0iRU;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.decoration.IDecorationLogService;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.host_board.HostBoard;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BillboardMultiDeleteConfirmSheetFragment extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KiwgJS08KTcoZy0hJyQoHELIOSKi4gPGsOICM/KiotOysePSk4IAs2JCA4LAw8JiMlOyIAICApPQkhKSIhLCEn";
    public final C0iOZ LLLLII;
    public final List<C0iOZ> LLLLIIIILLL;
    public final int LLLLIIL;
    public final Function0<Unit> LLLLIILL;

    public BillboardMultiDeleteConfirmSheetFragment() {
        this(null, new ArrayList(), 0, null);
    }

    public BillboardMultiDeleteConfirmSheetFragment(C0iOZ c0iOZ, List<C0iOZ> list, int i, Function0<Unit> function0) {
        this.LLLLII = c0iOZ;
        this.LLLLIIIILLL = list;
        this.LLLLIIL = i;
        this.LLLLIILL = function0;
    }

    public final void EZ(String str) {
        IDecorationLogService iDecorationLogService;
        HostBoard hostBoard;
        C0iOZ c0iOZ = this.LLLLII;
        if (!Intrinsics.LJI((c0iOZ == null || (hostBoard = c0iOZ.LIZ) == null) ? null : hostBoard.bizType, "pcs") || (iDecorationLogService = (IDecorationLogService) 04jJ.LIZJ(IDecorationLogService.class)) == null) {
            return;
        }
        iDecorationLogService.reportBoardConflictPopupClick(str);
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567265, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IDecorationLogService iDecorationLogService;
        HostBoard hostBoard;
        super.onViewCreated(view, bundle);
        C0iOZ c0iOZ = this.LLLLII;
        if (Intrinsics.LJI((c0iOZ == null || (hostBoard = c0iOZ.LIZ) == null) ? null : hostBoard.bizType, "pcs") && (iDecorationLogService = (IDecorationLogService) 04jJ.LIZJ(IDecorationLogService.class)) != null) {
            iDecorationLogService.reportBoardConflictPopupShow();
        }
        ((TextView) view.findViewById(2131364895)).setText(this.LLLLII == null ? 2131856923 : 2131856926);
        031L r2 = view.findViewById(2131364890);
        r2.setText(2131855785);
        00fM.d9(r2, new ACListenerS98S0100000_19_I1(this, 86));
        RecyclerView recyclerViewFindViewById = view.findViewById(2131364894);
        recyclerViewFindViewById.setLayoutManager(new CenteredHorizontalLayoutManager(view.getContext()));
        recyclerViewFindViewById.setAdapter(new C0iRU(this, this.LLLLIIIILLL, new AwS360S0200000_19_I1(this, view, 15)));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, (Context) null);
        sheetOptions.cornerRadius = 050n.LJIIIZ(2131296265);
        return sheetOptions;
    }
}
