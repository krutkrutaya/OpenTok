package X;

import X.1PWj;
import X.AbstractC74270Poh;
import java.io.IOException;

/* renamed from: X.0Poh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC74270Poh<MessageType extends 1PWj<MessageType, BuilderType>, BuilderType extends AbstractC74270Poh<MessageType, BuilderType>> extends AbstractC74260Pog<MessageType, BuilderType> {
    public final MessageType LL;
    public MessageType LLJJIJI;

    public AbstractC74270Poh(MessageType messagetype) {
        this.LL = messagetype;
        if (messagetype.LJJ()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.LLJJIJI = (MessageType) messagetype.LJIILL(4);
    }

    public final BuilderType LJFF(MessageType messagetype) {
        if (this.LL.equals(messagetype)) {
            return this;
        }
        if (!this.LLJJIJI.LJJ()) {
            MessageType messagetype2 = (MessageType) this.LL.LJIILL(4);
            MessageType messagetype3 = this.LLJJIJI;
            C0PHX c0phx = C0PHX.LIZJ;
            c0phx.getClass();
            c0phx.LIZ(messagetype2.getClass()).LJ(messagetype2, messagetype3);
            this.LLJJIJI = messagetype2;
        }
        MessageType messagetype4 = this.LLJJIJI;
        C0PHX c0phx2 = C0PHX.LIZJ;
        c0phx2.getClass();
        c0phx2.LIZ(messagetype4.getClass()).LJ(messagetype4, messagetype);
        return this;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1PL4 */
    public final 1PWj LJI() throws 1PL4 {
        1PWj r1 = LJII();
        r1.getClass();
        if (1PWj.LJIJ(r1, true)) {
            return r1;
        }
        throw new 1PL4(r1);
    }

    public final 1PWj LJII() {
        if (!this.LLJJIJI.LJJ()) {
            return this.LLJJIJI;
        }
        this.LLJJIJI.LJIJJLI();
        return this.LLJJIJI;
    }

    public final void LJIIIIZZ() {
        if (this.LLJJIJI.LJJ()) {
            return;
        }
        MessageType messagetype = (MessageType) this.LL.LJIILL(4);
        MessageType messagetype2 = this.LLJJIJI;
        C0PHX c0phx = C0PHX.LIZJ;
        c0phx.getClass();
        c0phx.LIZ(messagetype.getClass()).LJ(messagetype, messagetype2);
        this.LLJJIJI = messagetype;
    }

    public final void LJIIIZ(byte[] bArr, int i, 1PL2 r9) throws C60410PHt {
        if (!this.LLJJIJI.LJJ()) {
            MessageType messagetype = (MessageType) this.LL.LJIILL(4);
            MessageType messagetype2 = this.LLJJIJI;
            C0PHX c0phx = C0PHX.LIZJ;
            c0phx.getClass();
            c0phx.LIZ(messagetype.getClass()).LJ(messagetype, messagetype2);
            this.LLJJIJI = messagetype;
        }
        try {
            C0PHX c0phx2 = C0PHX.LIZJ;
            MessageType messagetype3 = this.LLJJIJI;
            c0phx2.getClass();
            c0phx2.LIZ(messagetype3.getClass()).LJII(this.LLJJIJI, bArr, 0, i, new C60180PGw(r9));
        } catch (C60410PHt e) {
            throw e;
        } catch (IOException e2) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e2);
        } catch (IndexOutOfBoundsException unused) {
            throw C60410PHt.LIZLLL();
        }
    }

    @Override // X.C0PHB
    public final boolean LJIILIIL() {
        return 1PWj.LJIJ(this.LLJJIJI, false);
    }

    public final /* synthetic */ Object clone() {
        AbstractC74270Poh abstractC74270Poh = (AbstractC74270Poh) this.LL.LJIILL(5);
        abstractC74270Poh.LLJJIJI = (MessageType) LJII();
        return abstractC74270Poh;
    }
}
