package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217910vkt extends C218170vlJ {
    public final C217920vku LLJJIJIL;
    public Conversation LLJJJ;
    public final 0GLg LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final Function1<Conversation, Unit> LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;

    public C217910vkt(AbstractC218960vma abstractC218960vma, C217920vku c217920vku) {
        super(abstractC218960vma, c217920vku);
        this.LLJJIJIL = c217920vku;
        this.LLJJJIL = c217920vku.LJIIJ;
        this.LLJJJJ = c217920vku.LJIIJJI;
        this.LLJJJJJIL = c217920vku.LJIIL;
        this.LLJJJJLIIL = c217920vku.LJIILIIL;
        this.LLJJL = c217920vku.LJIILLIIL;
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS397S0200000_25_I1(this, abstractC218960vma, 143));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1084));
        this.LLJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1090));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1086));
        this.LLJLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1089));
        this.LLJLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1088));
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(abstractC218960vma, 1087));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1083));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1085));
    }

    @Override // X.C218170vlJ, X.C0wLD
    public final void LJIJJLI(C217440vk8 c217440vk8) {
        InterfaceC217480vkC interfaceC217480vkC;
        List<C220120voS> list = c217440vk8.LIZIZ;
        if (list == null || (interfaceC217480vkC = this.LL.LIZ) == null) {
            return;
        }
        interfaceC217480vkC.LJIIIIZZ(new C232900wLq(EnumC217780vkg.MAIN, (Boolean) ((Function1) this.LLJL.getValue()).invoke(Integer.valueOf(list.size())), (String) ((Function1) this.LLJJLIIIJLLLLLLLZ.getValue()).invoke(Integer.valueOf(list.size())), Boolean.TRUE, (Boolean) null), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x024e, code lost:
    
        r9.add(r8);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0vkj] */
    /* JADX WARN: Type inference failed for: r1v50, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.List] */
    @Override // X.C218170vlJ, X.InterfaceC232820wLi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJ(final X.C218050vl7 r26) {
        /*
            Method dump skipped, instructions count: 1131
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217910vkt.LJJJ(X.0vl7):void");
    }

    public final void LJJJJLI(String str) {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("click_scene", str), new Pair("enter_from", this.LLJJIJI.LJJJLIIL().LJIIIZ().LJ()), new Pair("enter_method", this.LLJLLL.getValue())});
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("click_reduce_recom_group", mapLJIIJJI);
    }
}
