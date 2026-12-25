package X;

import java.io.IOException;

/* renamed from: X.1al3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C303281al3 extends AbstractC304271ame<0N9r> {
    @Override // X.InterfaceC304261amd
    public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
        C303241akz c303241akzNewBuilder = 0N9r.newBuilder();
        try {
            c303241akzNewBuilder.LJJ(abstractC304521an3, r5);
            return c303241akzNewBuilder.LJJIJIL();
        } catch (C304431amu e) {
            e.setUnfinishedMessage(c303241akzNewBuilder.LJJIJIL());
            throw e;
        } catch (IOException e2) {
            C304431amu c304431amu = new C304431amu(e2);
            c304431amu.setUnfinishedMessage(c303241akzNewBuilder.LJJIJIL());
            throw c304431amu;
        } catch (0PGg e3) {
            C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
            c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c303241akzNewBuilder.LJJIJIL());
            throw c304431amuAsInvalidProtocolBufferException;
        }
    }
}
