package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.00fM;
import X.035H;
import X.07QX;
import X.08hw;
import X.0nkD;
import X.153A;
import X.153L;
import X.C12Z6;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinSettingRadioCell extends PowerCell<0nkD> {
    public 035H LL;
    public 153L LLJJIJI;

    public final void onBindItemView(07QX r7) {
        View viewFindViewById;
        View viewFindViewById2;
        final 0nkD r72 = (0nkD) r7;
        super.onBindItemView(r72);
        035H r0 = this.LL;
        if (r0 != null) {
            r72.getClass();
            r0.setTitle((CharSequence) null);
        }
        035H r02 = this.LL;
        if (r02 != null) {
            r72.getClass();
            r02.setSubtitle((CharSequence) null);
        }
        153L r03 = this.LLJJIJI;
        if (r03 != null) {
            r72.getClass();
            r03.LJIILJJIL(false);
        }
        153L r04 = this.LLJJIJI;
        if (r04 != null) {
            r04.LJIIJJI(false);
        }
        153L r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.12Z3
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    r72.getClass();
                    if (z) {
                        153L r12 = this.LLJJIJI;
                        if (r12 != null) {
                            r12.LJIIJJI(true);
                        }
                        r72.getClass();
                        throw null;
                    }
                }
            });
        }
        r72.getClass();
        035H r05 = this.LL;
        if (r05 != null && (viewFindViewById2 = r05.findViewById(2131367106)) != null) {
            08hw r12 = new 08hw();
            getItem();
            r12.LIZIZ = 2131100586;
            r12.LJIIIIZZ = null;
            r12.LJIIIZ = null;
            r12.LJIIJ = null;
            r12.LJIIJJI = null;
            viewFindViewById2.setBackground(r12.LIZ(viewFindViewById2.getContext()));
        }
        035H r06 = this.LL;
        if (r06 == null || (viewFindViewById = r06.findViewById(2131367106)) == null) {
            return;
        }
        C12Z6.LIZIZ(viewFindViewById, 0, 0, 0, 0);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559362, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LL = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJI = accessory instanceof 153L ? (153L) accessory : null;
        return viewXe;
    }
}
