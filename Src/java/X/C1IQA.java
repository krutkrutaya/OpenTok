package X;

import com.ss.android.ugc.aweme.relation.storage.db.RelationDatabase;

/* renamed from: X.1IQA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQA extends AbstractC354801aq<C294561HwI> {
    public C1IQA(RelationDatabase relationDatabase) {
        super(relationDatabase);
    }

    @Override // X.AbstractC354801aq
    public final void bind(InterfaceC409001ja interfaceC409001ja, C294561HwI c294561HwI) {
        C294561HwI c294561HwI2 = c294561HwI;
        String str = c294561HwI2.LIZ;
        if (str == null) {
            interfaceC409001ja.LJIIZILJ(1);
        } else {
            interfaceC409001ja.LJIIJ(1, str);
        }
        if (c294561HwI2.LIZIZ == null) {
            interfaceC409001ja.LJIIZILJ(2);
        } else {
            interfaceC409001ja.LJIIJJI(2, r0.intValue());
        }
        if (c294561HwI2.LIZJ == null) {
            interfaceC409001ja.LJIIZILJ(3);
        } else {
            interfaceC409001ja.LJIIJJI(3, r0.intValue());
        }
        Boolean bool = c294561HwI2.LIZLLL;
        if ((bool == null ? null : Integer.valueOf(bool.booleanValue() ? 1 : 0)) == null) {
            interfaceC409001ja.LJIIZILJ(4);
        } else {
            interfaceC409001ja.LJIIJJI(4, r0.intValue());
        }
        interfaceC409001ja.LJIIJJI(5, c294561HwI2.LJ);
    }

    @Override // X.C00JR
    public final String createQuery() {
        return "INSERT OR REPLACE INTO `user_status` (`uid`,`follow_status`,`follower_status`,`is_block`,`version`) VALUES (?,?,?,?,?)";
    }
}
