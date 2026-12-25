package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0uQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183090uQb implements InterfaceC54340FjA<Pair<C32220Eoa, Conversation>> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0Hv0 LIZJ;

    public C183090uQb(0Hv0 r1, String str, String str2) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    @Override // X.InterfaceC54340FjA
    public final Pair<C32220Eoa, Conversation> LIZ() {
        C32220Eoa c32220EoaLJJJLIIL;
        if (!this.LIZJ.LIZLLL.LJ().LJLLJ(this.LIZ) || (c32220EoaLJJJLIIL = this.LIZJ.LIZLLL.LJ().LJJJLIIL(this.LIZ, true)) == null) {
            return null;
        }
        c32220EoaLJJJLIIL.setDeleted(0);
        this.LIZJ.LJIILL(c32220EoaLJJJLIIL, 0Hok.AVAILABLE);
        0CLG r6 = this.LIZJ.LIZJ.LJIILLIIL().getDomain().LIZJ();
        C46970FTn c46970FTn = new C46970FTn("undo delete");
        List listSingletonList = Collections.singletonList(c32220EoaLJJJLIIL);
        r6.getClass();
        r6.LJJJ(c46970FTn, listSingletonList, new HashMap(), 7);
        this.LIZJ.LIZLLL.LJII().LJJLIIIJJIZ(this.LIZJ.LIZLLL.LJ().LJJIJLIJ(this.LIZIZ));
        return new Pair<>(c32220EoaLJJJLIIL, this.LIZJ.LIZLLL.LJII().LIZLLL(this.LIZIZ, true));
    }
}
