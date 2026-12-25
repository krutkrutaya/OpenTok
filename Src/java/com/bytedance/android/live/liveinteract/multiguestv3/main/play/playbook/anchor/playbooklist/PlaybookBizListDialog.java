package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.playbooklist;

import X.00I3;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.050n;
import X.0RDg;
import X.0sXD;
import X.17je;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PlaybookBizListDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZz8/KTxiOSMyMScjJiR9KSsvISAhZjUgKDYxJyonJSYgPGscJS4qKiojIg06MgklOjsXISQgJig=";
    public RecyclerView LLLLIIL;

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    public final int getLayoutId() {
        return 2131569080;
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/playbooklist/PlaybookBizListDialog", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+2VtFZpmdg6UUTXIC64GxEhOUcCM9MIRI5VBiqezqppeR88H7JodE8qoOvtDznWg2Sgq27EqLEzqP4zBWFlN455ncrwd+5lQ/sag0U=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onHiddenChanged(z);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.android.live.design.view.sheet.LiveSheetFragment*/.onViewCreated(view, bundle);
        0sXD.LIZJ = System.currentTimeMillis();
        this.LLLLIIL = view.findViewById(2131390530);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext(), 1, false);
        RecyclerView recyclerView = this.LLLLIIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(linearLayoutManager);
        }
        RecyclerView recyclerView2 = this.LLLLIIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter((00I3) null);
        }
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131859634));
        r1.LJI = false;
        return r1;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        sheetOptionsTZ.LIZ(1, (Context) null);
        sheetOptionsTZ.cornerRadius = (int) 050n.LIZIZ(8.0f);
        return sheetOptionsTZ;
    }
}
