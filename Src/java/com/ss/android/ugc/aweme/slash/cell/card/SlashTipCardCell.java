package com.ss.android.ugc.aweme.slash.cell.card;

import X.0690;
import X.0961;
import X.09uO;
import X.0DFR;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0bsX;
import X.0qIs;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.card.SlashTipCardCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashTipCardCell extends SlashCell<SlashTipCardCellModel> {
    public SmartImageView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    public final void Nt(TuxTextView tuxTextView, String str) {
        if (str == null || str.length() == 0) {
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
        } else if (tuxTextView != null) {
            09uO.LIZJ(tuxTextView);
            tuxTextView.setText(str);
        }
    }

    public final int contentLayoutId() {
        return 2131566232;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final Map<String, String> ft() {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap(super.ft());
        SlashTipCardCellModel slashTipCardCellModel = (SlashTipCardCellModel) this.LLJJIJI;
        if (slashTipCardCellModel == null || (str = slashTipCardCellModel.id) == null) {
            str = "";
        }
        linkedHashMap.put("tip_id", str);
        linkedHashMap.put("order", String.valueOf(lt()));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131396691);
        this.LLJJJJJIL = view.findViewById(2131396697);
        this.LLJJJJLIIL = view.findViewById(2131396688);
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        String strLIZ;
        SlashTipCardCellModel slashTipCardCellModel = (SlashTipCardCellModel) this.LLJJIJI;
        String str = slashTipCardCellModel != null ? slashTipCardCellModel.iconUrl : null;
        SmartImageView smartImageView = this.LLJJJJ;
        if (smartImageView != null) {
            if (str == null || c0.LJJJJJ(str) || (strLIZ = 0bsX.LIZ(str)) == null || strLIZ.length() == 0) {
                this.LLJJL = null;
                this.LLJJLIIIJLLLLLLLZ++;
                09uO.LIZ(smartImageView);
            } else {
                09uO.LIZJ(smartImageView);
                String strLIZIZ = 0qIs.LIZIZ(strLIZ);
                if (strLIZIZ.length() <= 0 || !Intrinsics.LJI(this.LLJJL, strLIZIZ)) {
                    if (strLIZIZ.length() == 0) {
                        strLIZIZ = null;
                    }
                    this.LLJJL = strLIZIZ;
                    final int i = this.LLJJLIIIJLLLLLLLZ + 1;
                    this.LLJJLIIIJLLLLLLLZ = i;
                    0Qju r2 = new 0Qjp("poi_detail", "slash_tip_card_icon", (0S3Q) null).LIZIZ(strLIZ);
                    0DFR r1 = 0DFR.FIT_CENTER;
                    0961 r0 = r2.LIZ;
                    r0.LJJ = r1;
                    r0.LJIILJJIL = 0;
                    r2.LJ(smartImageView);
                    r2.LIZLLL(new 0690() { // from class: X.11TH
                        public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                        }

                        public final void Id(Uri uri, View view, Throwable th) {
                            SlashTipCardCell slashTipCardCell = this.LL;
                            if (slashTipCardCell.LLJJLIIIJLLLLLLLZ == i) {
                                slashTipCardCell.LLJJL = null;
                                SmartImageView smartImageView2 = slashTipCardCell.LLJJJJ;
                                if (smartImageView2 != null) {
                                    09uO.LIZ(smartImageView2);
                                }
                            }
                        }
                    });
                }
            }
        }
        Nt(this.LLJJJJJIL, slashTipCardCellModel != null ? slashTipCardCellModel.title : null);
        Nt(this.LLJJJJLIIL, slashTipCardCellModel != null ? slashTipCardCellModel.desc : null);
    }
}
