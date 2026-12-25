package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0wTV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215170wTV implements InterfaceC214300wS6 {
    public final List<InterfaceC215160wTU> LIZ;
    public final int LIZIZ;
    public final 0GHi LIZJ;
    public int LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C215170wTV(List<? extends InterfaceC215160wTU> list, int i, 0GHi r3) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = r3;
    }

    @Override // X.InterfaceC214300wS6
    public final C215210wTZ LIZ(AbstractC218120wYG abstractC218120wYG) {
        0GHi r2;
        if (this.LIZIZ >= this.LIZ.size()) {
            "chain response beyond handlers size".toString();
            throw new IllegalStateException("chain response beyond handlers size");
        }
        int i = this.LIZLLL + 1;
        this.LIZLLL = i;
        if (!(i <= 1)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handler:");
            sbLIZ.append(ListProtector.get(this.LIZ, this.LIZIZ - 1));
            sbLIZ.append(" must called useSticker() exactly once");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        List<InterfaceC215160wTU> list = this.LIZ;
        int i2 = this.LIZIZ;
        C215170wTV c215170wTV = new C215170wTV(list, i2 + 1, this.LIZJ);
        InterfaceC215160wTU interfaceC215160wTU = (InterfaceC215160wTU) ListProtector.get(list, i2);
        0GHi r22 = 04QJ.LIZLLL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("DefaultStickerHandlerChain#useSticker:handler:");
        sbLIZ2.append(interfaceC215160wTU);
        r22.i(02y4.LIZIZ(sbLIZ2));
        C215210wTZ c215210wTZLJI = interfaceC215160wTU.LJI(c215170wTV, abstractC218120wYG);
        if (this.LIZIZ + 1 < this.LIZ.size() && c215170wTV.LIZLLL < 1 && (r2 = this.LIZJ) != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("handler:");
            sbLIZ3.append(interfaceC215160wTU);
            sbLIZ3.append(" must call proceed() at least once");
            r2.w(02y4.LIZIZ(sbLIZ3));
        }
        return c215210wTZLJI;
    }
}
