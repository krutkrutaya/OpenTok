package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uSS implements C0FU2 {
    public final Object LIZ = new Object();
    public int LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public Conversation LJ;
    public C32220Eoa LJFF;
    public 0KUm LJI;
    public Conversation LJII;
    public C32220Eoa LJIIIIZZ;
    public final /* synthetic */ C0FU2 LJIIIZ;
    public final /* synthetic */ int LJIIJ;

    public C0uSS(C0vNG c0vNG, int i) {
        this.LJIIIZ = c0vNG;
        this.LJIIJ = i;
    }

    @Override // X.C0FU2
    public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
    }

    @Override // X.C0FU1
    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
    }

    @Override // X.C0FU2
    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r4) {
        LJIIIZ(conversation, c32220Eoa, r4, true);
    }

    @Override // X.C0FU2
    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa) {
        LJIIIZ(conversation, c32220Eoa, null, false);
    }

    @Override // X.C0FU2
    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa) {
        this.LJIIIZ.LJFF(conversation, c32220Eoa);
    }

    @Override // X.C0FU1
    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa) {
    }

    public final void LJIIIZ(Conversation conversation, C32220Eoa c32220Eoa, 0KUm r8, boolean z) {
        boolean z2;
        Object obj = this.LIZ;
        int i = this.LJIIJ;
        synchronized (obj) {
            if (this.LIZJ) {
                return;
            }
            int i2 = this.LIZIZ + 1;
            this.LIZIZ = i2;
            if (!z) {
                this.LJII = conversation;
                this.LJIIIIZZ = c32220Eoa;
            } else if (!this.LIZLLL) {
                this.LIZLLL = true;
                this.LJ = conversation;
                this.LJFF = c32220Eoa;
                this.LJI = r8;
            }
            if (i2 >= i) {
                z2 = true;
                this.LIZJ = true;
            } else {
                z2 = false;
            }
            if (z2) {
                if (this.LIZLLL) {
                    this.LJIIIZ.LIZJ(this.LJ, this.LJFF, this.LJI);
                } else {
                    this.LJIIIZ.LJ(this.LJII, this.LJIIIIZZ);
                }
            }
        }
    }
}
