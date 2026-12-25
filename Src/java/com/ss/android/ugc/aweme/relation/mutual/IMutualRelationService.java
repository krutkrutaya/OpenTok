package com.ss.android.ugc.aweme.relation.mutual;

import X.02LM;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMutualRelationService {
    boolean LIZ(MatchedFriendStruct matchedFriendStruct);

    boolean LIZIZ(02LM r1, MatchedFriendStruct matchedFriendStruct, DialogInterface.OnDismissListener onDismissListener);

    void LIZJ(02LM r1, ArrayList<String> arrayList, ArrayList<String> arrayList2, int i, String str, DialogInterface.OnDismissListener onDismissListener);

    MutualRelationFragment LIZLLL();
}
