package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQF extends AbstractC354701ap<C294361Hvy> {
    public C1IQF(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354701ap
    public final void bind(InterfaceC409001ja interfaceC409001ja, C294361Hvy c294361Hvy) {
        String str = c294361Hvy.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
    }

    @Override // X.AbstractC354701ap, X.C00JR
    public final String createQuery() {
        return "DELETE FROM `user_info` WHERE `uid` = ?";
    }
}
