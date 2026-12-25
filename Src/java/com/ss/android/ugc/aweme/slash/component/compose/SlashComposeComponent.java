package com.ss.android.ugc.aweme.slash.component.compose;

import X.02y9;
import X.02zH;
import X.03CI;
import X.03wg;
import X.06rN;
import X.C10zN;
import X.C116Q;
import X.C11738111k;
import X.C11IX;
import X.C11KI;
import X.C11MG;
import X.C11S7;
import X.C11UQ;
import X.C11UV;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.ComposeConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.compose.SlashComposeComponent;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashComposeComponent extends BaseSlashGlueSlotAssemComponent<SlashComposeComponentModel> {
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        ComposeConfig composeConfig;
        List<SlashCellModel> list;
        final SlashComposeComponentModel slashComposeComponentModel = (SlashComposeComponentModel) baseComponentData;
        super.FJ0(slashComposeComponentModel);
        if (C11738111k.LIZ() >= 1) {
            06rN.LJIIL(new 03CI() { // from class: X.11Sb
                public final void run() {
                    SlashComposeComponent slashComposeComponent = this.LIZ;
                    ComposeConfig composeConfig2 = slashComposeComponentModel.composeConfig;
                    slashComposeComponent.bt(composeConfig2 != null ? composeConfig2.cells : null);
                }
            }).LJJ(03wg.LIZIZ).LJIIZILJ().LJIJJLI();
        } else {
            ComposeConfig composeConfig2 = slashComposeComponentModel.composeConfig;
            bt(composeConfig2 != null ? composeConfig2.cells : null);
        }
        SlashComposeComponentModel slashComposeComponentModel2 = (SlashComposeComponentModel) C11UQ.LIZJ(this);
        if (slashComposeComponentModel2 == null || (composeConfig = slashComposeComponentModel2.composeConfig) == null || (list = composeConfig.cells) == null || !(!list.isEmpty())) {
            return;
        }
        C11S7.LIZ(this, list, (ViewGroup) getContentView());
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final void Ux0() {
        C11MG c11mgAD0;
        C11UQ.LJIIIIZZ(this);
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ == null || (c11mgAD0 = c11kiLIZ.AD0()) == null) {
            return;
        }
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = C11UV.LIZ(this);
        }
        c11mgAD0.LIZ(new C10zN(strLJFF, C11UV.LIZ(this)));
    }

    public final void bt(List<SlashCellModel> list) {
        String str;
        C11IX c11ixVY2;
        if (list != null) {
            for (SlashCellModel slashCellModel : list) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("key", "slash_cell_parse_done");
                C11KI c11kiLIZ = C11UQ.LIZ(this);
                String str2 = null;
                if (c11kiLIZ != null && (c11ixVY2 = c11kiLIZ.vY2()) != null) {
                    str2 = c11ixVY2.LIZJ;
                }
                String str3 = "";
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("biz", str2);
                if (slashCellModel != null && (str = slashCellModel.cellId) != null) {
                    str3 = str;
                }
                linkedHashMap.put("cell_id", str3);
                02zH r0 = C116Q.LIZ;
                C116Q.LIZIZ(this, k73(), "local_service_slash_track", linkedHashMap);
                bt(slashCellModel.cells);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131566217;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11US
    public final Map<String, String> s2() {
        Pair[] pairArr = new Pair[1];
        String strLIZ = C11UV.LIZ(this);
        if (strLIZ == null) {
            strLIZ = "";
        }
        pairArr[0] = new Pair("from_instance_id", strLIZ);
        return 02y9.LJIILJJIL(pairArr);
    }
}
