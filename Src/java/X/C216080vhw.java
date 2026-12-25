package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C216080vhw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Conversation LL;
    public final /* synthetic */ C54160Fis LLJJIJI;
    public final /* synthetic */ C54090Fil LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216080vhw(Conversation conversation, C54160Fis c54160Fis, C54090Fil c54090Fil) {
        super(0);
        this.LL = conversation;
        this.LLJJIJI = c54160Fis;
        this.LLJJIJIIJIL = c54090Fil;
    }

    public final Object invoke() {
        Conversation conversation = this.LL;
        if (conversation != null) {
            0Hn5.LIZ.getClass();
            if (0Hn5.LIZ(conversation) && !C57040FnW.LIZLLL(this.LL)) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Set<C0FUH> set = C53960FiY.LIZJ;
                Conversation conversation2 = this.LL;
                C53950FiX c53950FiX = this.LLJJIJI.LIZIZ;
                if (C53990Fib.LJFF(conversation2, c53950FiX.LIZ, c53950FiX.LIZIZ)) {
                    C54090Fil c54090Fil = this.LLJJIJIIJIL;
                    Conversation conversation3 = this.LL;
                    0BpA bizId = this.LLJJIJI.LIZ.getBizId();
                    c54090Fil.getClass();
                    0Fv9 r0 = C54090Fil.LJIILLIIL(conversation3, bizId);
                    if (r0 != null) {
                        arrayList.add(r0);
                        arrayList2.add(r0);
                    }
                } else {
                    C54090Fil c54090Fil2 = this.LLJJIJIIJIL;
                    Conversation conversation4 = this.LL;
                    0BpA bizId2 = this.LLJJIJI.LIZ.getBizId();
                    c54090Fil2.getClass();
                    0Fv9 r02 = C54090Fil.LJIILLIIL(conversation4, bizId2);
                    if (r02 != null) {
                        arrayList2.add(r02);
                    }
                }
                CopyOnWriteArrayList<InterfaceC56950FnN> copyOnWriteArrayList = this.LLJJIJIIJIL.LJIIZILJ().get(this.LLJJIJI);
                if (copyOnWriteArrayList != null) {
                    C54160Fis c54160Fis = this.LLJJIJI;
                    C54090Fil c54090Fil3 = this.LLJJIJIIJIL;
                    Iterator<InterfaceC56950FnN> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        it.next().LIZLLL(c54160Fis.LIZ, arrayList, arrayList2, C57040FnW.LJ(c54090Fil3.LIZ, "create"));
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
