package com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot;

import X.00fM;
import X.04rQ;
import X.0961;
import X.09SS;
import X.C245361AWc;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTakoNewCardImageItemAssem extends ReusedUISlotAssem<SearchTakoNewCardImageItemAssem> implements 04rQ<C245361AWc> {
    public View LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565989;
    }

    public final void d2(Object obj) {
        SmartImageView smartImageView;
        ViewGroup.LayoutParams layoutParams;
        C245361AWc c245361AWc = (C245361AWc) obj;
        if (c245361AWc.LLJJIJIL > 0 && c245361AWc.LLJJIJIIJIL > 0 && (smartImageView = this.LLJJJJLIIL) != null && (layoutParams = smartImageView.getLayoutParams()) != null) {
            layoutParams.width = c245361AWc.LLJJIJIIJIL;
            layoutParams.height = c245361AWc.LLJJIJIL;
        }
        SmartImageView smartImageView2 = this.LLJJJJLIIL;
        if (smartImageView2 != null) {
            0961 r0 = 09SS.LJIIIZ(c245361AWc.LLJJIJI);
            r0.LJJIFFI(smartImageView2);
            00fM.c3(r0);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131395751);
        this.LLJJJJLIIL = view.findViewById(2131395750);
    }

    public final void unBind() {
    }
}
