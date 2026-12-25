package com.ss.android.ugc.aweme.relation.label;

import X.0UFl;
import X.0UFs;
import X.0UGn;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RelationLabelTextViewServiceImpl implements IRelationLabelTextViewService {
    public static volatile /* synthetic */ RelationLabelTextViewServiceImpl LIZ;

    public static /* synthetic */ RelationLabelTextViewServiceImpl LIZIZ() {
        RelationLabelTextViewServiceImpl relationLabelTextViewServiceImpl;
        RelationLabelTextViewServiceImpl relationLabelTextViewServiceImpl2 = LIZ;
        if (relationLabelTextViewServiceImpl2 != null) {
            return relationLabelTextViewServiceImpl2;
        }
        synchronized (RelationLabelTextViewServiceImpl.class) {
            relationLabelTextViewServiceImpl = LIZ;
            if (relationLabelTextViewServiceImpl == null) {
                relationLabelTextViewServiceImpl = new RelationLabelTextViewServiceImpl();
                LIZ = relationLabelTextViewServiceImpl;
            }
        }
        return relationLabelTextViewServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.relation.label.IRelationLabelTextViewService
    public final 0UGn LIZ(0UFs r2, 0UFl r3, TuxTextView tuxTextView, float f) {
        return new 0UGn(r2, r3, tuxTextView, f);
    }
}
