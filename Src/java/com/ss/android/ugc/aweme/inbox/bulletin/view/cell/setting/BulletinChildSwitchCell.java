package com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting;

import X.035H;
import X.04BV;
import X.05Ch;
import X.07QX;
import X.08hw;
import X.09uT;
import X.0f7o;
import X.0f7p;
import X.0f7t;
import X.0f7u;
import X.0f82;
import X.0iSe;
import X.12Z6;
import X.153A;
import X.C128000fM;
import X.C268441GvG;
import X.C268721Gvi;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.setting.BulletinChildSwitchCell;
import kotlin.jvm.internal.AwS390S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChildSwitchCell extends PowerCell<C268721Gvi> {
    public 035H LL;
    public 0iSe LLJJIJI;
    public C268721Gvi LLJJIJIIJIL;

    public static String g6(C268721Gvi c268721Gvi) {
        Integer num = c268721Gvi.LLJJIJIIJIL;
        int type = 0f7t.AUTO_SHARE_LIVE_ROOM_TO_BULLETIN_BOARD.getType();
        if (num != null && num.intValue() == type) {
            return "live_card";
        }
        int type2 = 0f7t.AUTO_SHARE_LIVE_EVENT_TO_BULLETIN_BOARD.getType();
        if (num != null && num.intValue() == type2) {
            return "live_event";
        }
        int type3 = 0f7t.AUTO_SHARE_POSTS_TO_BULLETIN_BOARD.getType();
        if (num != null && num.intValue() == type3) {
            return "post";
        }
        int type4 = 0f7u.BULLETIN_SETTING_TYPE_CHANNEL_ALLOW_DOWNLOAD_VIDEO.getType();
        if (num == null || num.intValue() != type4) {
            return null;
        }
        return "allow_download";
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r10) throws 09uT {
        0iSe r0;
        View viewFindViewById;
        int i;
        int i2;
        int i3;
        int i4;
        View viewFindViewById2;
        035H r02;
        final C268721Gvi c268721Gvi = (C268721Gvi) r10;
        super.onBindItemView(c268721Gvi);
        this.LLJJIJIIJIL = c268721Gvi;
        035H r1 = this.LL;
        if (r1 != null) {
            r1.setTitle(c268721Gvi.LL);
        }
        035H r12 = this.LL;
        if (r12 != null) {
            r12.setSubtitle(c268721Gvi.LLJJIJI);
        }
        035H r13 = this.LL;
        if (r13 != null) {
            r13.setCellEnabled(c268721Gvi.LLJL);
        }
        035H r03 = this.LL;
        if (r03 != null && (viewFindViewById2 = r03.findViewById(2131367106)) != null) {
            08hw r5 = new 08hw();
            C268721Gvi c268721Gvi2 = (C268721Gvi) getItem();
            r5.LIZIZ = Integer.valueOf((c268721Gvi2 == null || !c268721Gvi2.LLJJLIIIJLLLLLLLZ || (r02 = this.LL) == null || !r02.getCellEnabled()) ? 2131100586 : 2131100614);
            C268441GvG c268441GvG = c268721Gvi.LLJJL;
            r5.LJIIIIZZ = c268441GvG != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG.LIZ))) : null;
            C268441GvG c268441GvG2 = c268721Gvi.LLJJL;
            r5.LJIIIZ = c268441GvG2 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG2.LIZIZ))) : null;
            C268441GvG c268441GvG3 = c268721Gvi.LLJJL;
            r5.LJIIJ = c268441GvG3 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG3.LIZJ))) : null;
            C268441GvG c268441GvG4 = c268721Gvi.LLJJL;
            r5.LJIIJJI = c268441GvG4 != null ? Float.valueOf(04BV.LIZIZ(Integer.valueOf(c268441GvG4.LIZLLL))) : null;
            viewFindViewById2.setBackground(r5.LIZ(viewFindViewById2.getContext()));
        }
        035H r04 = this.LL;
        if (r04 != null && (viewFindViewById = r04.findViewById(2131367106)) != null) {
            C268441GvG c268441GvG5 = c268721Gvi.LLJJL;
            if (c268441GvG5 != null) {
                i = c268441GvG5.LIZ;
                i2 = c268441GvG5.LIZIZ;
                i3 = c268441GvG5.LIZJ;
                i4 = c268441GvG5.LIZLLL;
            } else {
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            12Z6.LIZIZ(viewFindViewById, i, i2, i3, i4);
        }
        0iSe r05 = this.LLJJIJI;
        if (r05 != null) {
            r05.LJIIJJI(false);
        }
        int i5 = 0f7p.LIZ[c268721Gvi.LLJJIJIL.ordinal()];
        if (i5 == 1) {
            0iSe r06 = this.LLJJIJI;
            if (r06 != null) {
                r06.LJIILJJIL(true);
            }
        } else {
            if (i5 != 2) {
                throw new 09uT();
            }
            0iSe r07 = this.LLJJIJI;
            if (r07 != null) {
                r07.LJIILJJIL(false);
            }
        }
        035H r08 = this.LL;
        if ((r08 == null || !r08.getCellEnabled()) && (r0 = this.LLJJIJI) != null) {
            r0.LJIILJJIL(false);
        }
        0iSe r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gvj
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    String strG6;
                    035H r14 = this.LL;
                    if (r14 != null) {
                        r14.setCellEnabled(false);
                    }
                    0iSe r15 = this.LLJJIJI;
                    if (r15 != null) {
                        r15.LJIIJJI(true);
                    }
                    BulletinChildSwitchCell bulletinChildSwitchCell = this;
                    C268721Gvi c268721Gvi3 = c268721Gvi;
                    bulletinChildSwitchCell.getClass();
                    String str = c268721Gvi3.LLJJJJ;
                    if (str != null && (strG6 = BulletinChildSwitchCell.g6(c268721Gvi3)) != null) {
                        0f82 r09 = 0f82.LIZ;
                        0f82.LIZIZ(str, strG6, "bulletin_board_detail_page", z);
                    }
                    c268721Gvi.LLJJJJLIIL.invoke(Boolean.valueOf(z), this.itemView);
                }
            });
        }
        0iSe r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.LJI(new AwS390S0200000_18_I1(c268721Gvi, this, 6));
        }
        View view = this.itemView;
        C268441GvG c268441GvG6 = c268721Gvi.LLJJL;
        Integer numValueOf = Integer.valueOf(c268441GvG6 != null ? c268441GvG6.LJ : 0);
        C268441GvG c268441GvG7 = c268721Gvi.LLJJL;
        05Ch.LJIIIZ(view, (Integer) null, numValueOf, (Integer) null, Integer.valueOf(c268441GvG7 != null ? c268441GvG7.LJFF : 0), false, 21);
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559370, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LL = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJI = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        String str;
        String strG6;
        super.onViewAttachedToWindow();
        C268721Gvi c268721Gvi = this.LLJJIJIIJIL;
        if (c268721Gvi == null || (str = c268721Gvi.LLJJJJ) == null || (strG6 = g6(c268721Gvi)) == null) {
            return;
        }
        0f82 r0 = 0f82.LIZ;
        0f82.LIZJ((Boolean) null, str, strG6, "bulletin_board_detail_page", c268721Gvi.LLJJIJIL == 0f7o.ON);
    }
}
