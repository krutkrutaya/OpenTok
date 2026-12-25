package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.ui;

import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.C266331BEt;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.discover.model.SearchMinisItem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.model.SearchMinisItemDataModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMinisCardItemAssem extends ReusedUISlotAssem<SearchMinisCardItemAssem> implements 04rQ<SearchMinisItemDataModel> {
    public final Function1<SearchMinisItemDataModel, Unit> LLJJJJJIL;
    public SearchMinisItemDataModel LLJJJJLIIL;

    public SearchMinisCardItemAssem(AwS553S0100000_32_I1 awS553S0100000_32_I1) {
        this.LLJJJJJIL = awS553S0100000_32_I1;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565703;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onHostResume() {
        SearchMinisItem minis;
        SearchMinisItem minis2;
        SearchMinisItem minis3;
        SearchMinisItemDataModel searchMinisItemDataModel = this.LLJJJJLIIL;
        String clientKey = null;
        if (Intrinsics.LJI((searchMinisItemDataModel == null || (minis3 = searchMinisItemDataModel.getMinis()) == null) ? null : minis3.getMinisType(), "2")) {
            SearchMinisItemDataModel searchMinisItemDataModel2 = this.LLJJJJLIIL;
            if (searchMinisItemDataModel2 != null && (minis2 = searchMinisItemDataModel2.getMinis()) != null) {
                clientKey = minis2.getClientKey();
            }
            C266331BEt.LIZJ(clientKey, "mini_game");
            return;
        }
        SearchMinisItemDataModel searchMinisItemDataModel3 = this.LLJJJJLIIL;
        if (searchMinisItemDataModel3 != null && (minis = searchMinisItemDataModel3.getMinis()) != null) {
            clientKey = minis.getClientKey();
        }
        C266331BEt.LIZJ(clientKey, "mini_app");
    }

    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 265));
    }

    public final void unBind() {
    }
}
