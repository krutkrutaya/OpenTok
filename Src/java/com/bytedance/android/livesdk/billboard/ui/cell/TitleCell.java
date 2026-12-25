package com.bytedance.android.livesdk.billboard.ui.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.04jJ;
import X.05Bb;
import X.C187260iNb;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.data.host_board.BoardCell;
import webcast.data.host_board.TuxIcon;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TitleCell extends BillboardPowerCell<C187260iNb> {
    public final 02zH LL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 128));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 129));

    public static boolean l6(TuxTextView tuxTextView, BoardCell boardCell, float f) {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(boardCell.icon != null ? 82 : 101)));
        TextPaint textPaint = new TextPaint(tuxTextView.getPaint());
        textPaint.setTextSize(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f))));
        return textPaint.measureText(boardCell.text) <= ((float) ((iLIZJ - tuxTextView.getPaddingLeft()) - tuxTextView.getPaddingRight()));
    }

    public final TuxTextView m6() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    @Override // com.bytedance.android.livesdk.billboard.ui.cell.BillboardPowerCell
    /* renamed from: n6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C187260iNb c187260iNb) {
        String str;
        Unit unit;
        super.onBindItemView(c187260iNb);
        BoardCell boardCell = c187260iNb.LL;
        if (l6(m6(), boardCell, 12.0f)) {
            m6().setTextSize(1, 12.0f);
            m6().setMaxLines(1);
            m6().setEllipsize(null);
        } else if (l6(m6(), boardCell, 11.0f)) {
            m6().setTextSize(1, 11.0f);
            m6().setMaxLines(1);
            m6().setEllipsize(null);
        } else {
            m6().setTextSize(1, 12.0f);
            m6().setMaxLines(2);
            m6().setEllipsize(TextUtils.TruncateAt.END);
        }
        m6().setText(boardCell.text);
        TuxIcon tuxIcon = c187260iNb.LL.icon;
        if (tuxIcon == null || (str = tuxIcon.tuxIconName) == null) {
            00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 8);
            return;
        }
        if (str.length() > 0) {
            try {
                if (04jJ.LIZJ(IHostTux.class).B61((TuxIconView) this.LL.getValue(), str, ((RecyclerView.ViewHolder) this).itemView.getContext(), false)) {
                    00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 0);
                } else {
                    00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 8);
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                00fM.LLLLLLL((TuxIconView) this.LL.getValue(), 8);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567263, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
