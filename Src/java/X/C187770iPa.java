package X;

import android.os.Handler;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0iPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187770iPa extends AbstractC188030iQa {
    public static final 02zH<Handler> LLJJIJIIJIL = 02zF.LIZJ(new C187840iPh());

    public static InterfaceC179060hwR LIZJ() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.getBoardsDisplayStateManager();
        }
        return null;
    }

    public static final void LJ(C187770iPa c187770iPa, CompletionBlock<C0iQV> completionBlock, C184620iCx c184620iCx) {
        c187770iPa.getClass();
        C0iQV c0iQVLIZJ = C05950GAw.LIZJ(C0iQV.class, null);
        c0iQVLIZJ.setResult(Boolean.valueOf(c184620iCx.LIZ));
        String str = c184620iCx.LIZIZ;
        c0iQVLIZJ.setReason(Boolean.valueOf(str.length() > 0).booleanValue() ? str : null);
        completionBlock.onSuccess(c0iQVLIZJ, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(final X.InterfaceC188070iQe r12, final com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.C0iQV> r13, final X.0B8O r14) {
        /*
            Method dump skipped, instructions count: 631
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187770iPa.handle(X.0iQe, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
