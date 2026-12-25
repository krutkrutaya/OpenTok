package com.ss.android.ugc.aweme.publicgroup.view;

import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0Izz;
import X.0Xqr;
import X.C081203Tx;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupTitleItemAssemCell extends ReusedUISlotAssem<GroupTitleItemAssemCell> implements 04rQ<0Xqr> {
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562381;
    }

    public final void d2(Object obj) {
        TextView textView;
        View contentView = getContentView();
        obj.getClass();
        contentView.setPadding(05Bb.LIZJ(04BV.LIZIZ(0)), 0, 05Bb.LIZJ(04BV.LIZIZ(0)), 0);
        if (C081203Tx.LIZ(null) && (textView = (TextView) getContentView().findViewById(2131369320)) != null) {
            textView.setText((CharSequence) null);
        }
        TextView textView2 = (TextView) getContentView().findViewById(2131369318);
        if (textView2 != null) {
            if (!C081203Tx.LIZ(null)) {
                0Izz.LIZJ(textView2);
            } else {
                0Izz.LJ(textView2);
                textView2.setText((CharSequence) null);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
