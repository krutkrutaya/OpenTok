package com.ss.android.ugc.aweme.relation.mutual;

import X.00fM;
import X.02LM;
import X.0QwJ;
import X.0UFv;
import X.C013205ha;
import android.content.DialogInterface;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MutualRelationServiceImpl implements IMutualRelationService {
    @Override // com.ss.android.ugc.aweme.relation.mutual.IMutualRelationService
    public final boolean LIZ(MatchedFriendStruct matchedFriendStruct) {
        return 0UFv.LIZ(matchedFriendStruct);
    }

    @Override // com.ss.android.ugc.aweme.relation.mutual.IMutualRelationService
    public final boolean LIZIZ(02LM r3, MatchedFriendStruct matchedFriendStruct, DialogInterface.OnDismissListener onDismissListener) {
        return 0UFv.LIZIZ(r3, matchedFriendStruct, onDismissListener, (String) null, 8);
    }

    @Override // com.ss.android.ugc.aweme.relation.mutual.IMutualRelationService
    public final void LIZJ(02LM r7, ArrayList<String> arrayList, ArrayList<String> arrayList2, int i, String str, DialogInterface.OnDismissListener onDismissListener) {
        MutualRelationSheetFragment.LLJJLIIIJLLLLLLLZ.getClass();
        MutualRelationSheetFragment mutualRelationSheetFragment = new MutualRelationSheetFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIZ(bundle, "mutual_relation_user_list", arrayList);
        00fM.LJJIZ(bundle, "mutual_relation_sec_user_list", arrayList2);
        bundle.putInt("mutual_relation_total_user_num", i);
        00fM.LJJIL("mutual_relation_title_center_text", str, bundle);
        mutualRelationSheetFragment.setArguments(bundle);
        0QwJ r5 = new 0QwJ(false);
        r5.LIZ.LLJZ = mutualRelationSheetFragment;
        r5.LJIIL(1);
        TuxSheet tuxSheet = r5.LIZ;
        tuxSheet.LLLII = (int) (C013205ha.LIZ(r7) * 0.5d);
        tuxSheet.LLJZIJLIL = true;
        tuxSheet.LLLIIL = true;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLILZ = true;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = true;
        tuxSheet.LLLIL = true;
        if (onDismissListener != null) {
            ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        }
        tuxSheet.show(r7.getSupportFragmentManager(), "MutualRelationSheetFragment");
    }

    @Override // com.ss.android.ugc.aweme.relation.mutual.IMutualRelationService
    public final MutualRelationFragment LIZLLL() {
        MutualRelationFragment.LLJLILLLLZIIL.getClass();
        return new MutualRelationFragment();
    }
}
