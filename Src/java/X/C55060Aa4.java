package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import java.util.LinkedList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Aa4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55060Aa4 implements InterfaceC51230ALl {
    public final LinkedList<String> LIZ;
    public volatile boolean LIZIZ;

    public C55060Aa4(List<String> list) {
        LinkedList<String> linkedList = new LinkedList<>();
        linkedList.addAll(list);
        this.LIZ = linkedList;
    }

    @Override // X.InterfaceC51230ALl
    public final boolean LIZ(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        C0AJU c0aju = C0AJU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch, request = ");
        sbLIZ.append(c49730AFr);
        sbLIZ.append('}');
        C0AJU.LIZ(c0aju, "ResourceFetcherChain", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ.isEmpty()) {
            function1.invoke(c0avu);
            return true;
        }
        if (c49730AFr.LJJJJL) {
            LIZIZ(c49730AFr, c0avu, function1);
            return true;
        }
        LIZJ(c49730AFr, c0avu, function1);
        return true;
    }

    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00a5: INVOKE (r5v0 ?? I:X.0Aa4), (r11 I:X.0AFr), (r6 I:X.0AVU), (r7 I:kotlin.jvm.functions.Function1) VIRTUAL call: X.0Aa4.LIZIZ(X.0AFr, X.0AVU, kotlin.jvm.functions.Function1):void A[MD:(X.0AFr, X.0AVU, kotlin.jvm.functions.Function1<? super X.0AVU, kotlin.Unit>):void (m)], block:B:21:0x009a */
    public final void LIZIZ(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        C49730AFr c49730AFrLIZIZ;
        if (this.LIZ.isEmpty()) {
            function1.invoke(c0avu);
            return;
        }
        String strPop = this.LIZ.pop();
        try {
            ResourceFetcher resourceFetcherLIZIZ = 07DH.LIZIZ(c49730AFr.LJJJJJL, strPop, c0avu);
            if (resourceFetcherLIZIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetcher is null at ");
                sbLIZ.append(strPop);
                C0AJU.LJFF("ResourceFetcherChain", "fetchSync", 02y4.LIZIZ(sbLIZ), null, false);
                LIZIZ(c49730AFr, c0avu, function1);
                return;
            }
            if (this.LIZIZ) {
                c0avu.LJIIL = true;
                c0avu.LIZLLL.LJ(2, "ResourceLoaderChain# on cancel load");
                C0AJU.LIZ(C0AJU.LIZ, "ResourceFetcherChain", "ResourceLoaderChain# on cancel load");
                function1.invoke(c0avu);
                return;
            }
            Thread threadT3 = 00fM.t3();
            resourceFetcherLIZIZ.getTimer().LJ();
            c0avu.LJIJJLI = resourceFetcherLIZIZ;
            resourceFetcherLIZIZ.fetchAsync(c49730AFr, c0avu, new C55440Aag(this, c0avu, function1, resourceFetcherLIZIZ, strPop, threadT3, c49730AFr));
        } catch (Throwable th) {
            C0AJU.LIZIZ("ResourceFetcherChain", " onException ", th);
            C0AX2 c0ax2 = c0avu.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("catch error on ");
            sbLIZ2.append(strPop);
            sbLIZ2.append(", error:");
            sbLIZ2.append(th.getMessage());
            sbLIZ2.append(' ');
            Throwable cause = th.getCause();
            sbLIZ2.append(cause != null ? cause.getMessage() : null);
            c0ax2.LIZIZ(4, strPop, 02y4.LIZIZ(sbLIZ2));
            LIZIZ(c49730AFrLIZIZ, c0avu, function1);
        }
    }

    public final void LIZJ(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1) {
        while (!this.LIZ.isEmpty()) {
            String strPop = this.LIZ.pop();
            if (this.LIZIZ) {
                c0avu.LJIIL = true;
                c0avu.LIZLLL.LJ(2, "ResourceLoaderChain# on cancel load");
                C0AJU.LIZ(C0AJU.LIZ, "ResourceFetcherChain", "ResourceLoaderChain# on cancel load");
                function1.invoke(c0avu);
                return;
            }
            try {
                ResourceFetcher resourceFetcherLIZIZ = 07DH.LIZIZ(c49730AFr.LJJJJJL, strPop, c0avu);
                if (resourceFetcherLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("cannot get fetcher instance at ");
                    sbLIZ.append(strPop);
                    C0AJU.LJFF("ResourceFetcherChain", "fetchSync", 02y4.LIZIZ(sbLIZ), null, false);
                    C0AX2 c0ax2 = c0avu.LIZLLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strPop);
                    sbLIZ2.append(" fetcher not registered");
                    c0ax2.LIZIZ(5, strPop, 02y4.LIZIZ(sbLIZ2));
                } else {
                    resourceFetcherLIZIZ.getTimer().LJ();
                    c0avu.LJIJJLI = resourceFetcherLIZIZ;
                    resourceFetcherLIZIZ.fetchSync(c49730AFr, c0avu);
                    resourceFetcherLIZIZ.getTimer().LIZIZ();
                    if (c0avu.LIZIZ) {
                        c0avu.LJIIJ = strPop;
                        function1.invoke(c0avu);
                        return;
                    }
                    continue;
                }
            } catch (Throwable th) {
                C0AX2 c0ax22 = c0avu.LIZLLL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("catch error on ");
                sbLIZ3.append(strPop);
                sbLIZ3.append(", error:");
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(' ');
                Throwable cause = th.getCause();
                sbLIZ3.append(cause != null ? cause.getMessage() : null);
                c0ax22.LIZIZ(4, strPop, 02y4.LIZIZ(sbLIZ3));
                C0AJU.LIZIZ("ResourceFetcherChain", "fetchSync catch error", th);
            }
        }
        function1.invoke(c0avu);
    }

    @Override // X.InterfaceC51230ALl
    public final boolean cancel() {
        if (this.LIZIZ) {
            return true;
        }
        this.LIZIZ = true;
        return true;
    }
}
