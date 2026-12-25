package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQ9 extends AbstractC354801aq<C294361Hvy> {
    public C1IQ9(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C294361Hvy c294361Hvy) {
        C294361Hvy c294361Hvy2 = c294361Hvy;
        String str = c294361Hvy2.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        interfaceC409001ja.LJIIJJI(2, c294361Hvy2.LIZIZ);
        String str2 = c294361Hvy2.LIZJ;
        if (str2 == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJ(3, str2);
        }
        Boolean bool = c294361Hvy2.LIZLLL;
        if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
            interfaceC409001ja.LJIIZILJ(4);
        } else {
            interfaceC409001ja.LJIIJJI(4, r0.intValue());
        }
        String str3 = c294361Hvy2.LJ;
        if (str3 == null) {
            interfaceC409001ja.LJIIZILJ(5);
        } else {
            interfaceC409001ja.LJIIJ(5, str3);
        }
        String str4 = c294361Hvy2.LJFF;
        if (str4 == null) {
            interfaceC409001ja.LJIIZILJ(6);
        } else {
            interfaceC409001ja.LJIIJ(6, str4);
        }
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `user_info` (`uid`,`version`,`nickname`,`is_private_account`,`avatar_168`,`avatar_300`) VALUES (?,?,?,?,?,?)";
    }
}
