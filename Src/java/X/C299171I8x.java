package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS59S0100100_35_I1;
import kotlin.text.c0;

/* renamed from: X.1I8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C299171I8x extends 03Js implements Function0<Unit> {
    public C299171I8x(Object obj) {
        super(0, obj, PlayableComposerAdapter.class, "submitToCanvas", "submitToCanvas()V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke() throws 09uT {
        C300801IFe c300801IFe;
        C1IBK c1ibk;
        0OBq r0;
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) ((02zp) this).receiver;
        C1I7H c1i7h = playableComposerAdapter.LJIIJ;
        if (c1i7h != null && playableComposerAdapter.LJIILLIIL() && playableComposerAdapter.LJIILL && !playableComposerAdapter.LJIIJ()) {
            if (c1i7h.LJJJJLI()) {
                Bundle bundleLJJJJZI = c1i7h.LJJJJZI();
                if (bundleLJJJJZI == null) {
                    0bgW.LIZ("PlayableComposerAdapter", "native input snapshot unavailable", (Throwable) null);
                } else {
                    playableComposerAdapter.LJJII = bundleLJJJJZI;
                    playableComposerAdapter.LJJIZ = playableComposerAdapter.LJJIL.LIZ();
                }
                C1I9A c1i9a = playableComposerAdapter.LJI;
                C1I7H c1i7h2 = playableComposerAdapter.LJIIJ;
                if (c1i7h2 == null || (r0 = c1i7h2.LJJJI()) == null || (c300801IFe = r0.snapshot()) == null) {
                    c300801IFe = new C300801IFe("", 03FD.INSTANCE);
                }
                StringBuilder sb = new StringBuilder();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                for (AbstractC299391I9t abstractC299391I9t : c300801IFe.LIZJ) {
                    if (abstractC299391I9t instanceof C299381I9s) {
                        sb.append(((C299381I9s) abstractC299391I9t).LIZ);
                    } else if (abstractC299391I9t instanceof C299421I9w) {
                        C299421I9w c299421I9w = (C299421I9w) abstractC299391I9t;
                        arrayList.add(new 0eAA(c299421I9w.LIZ, c299421I9w.LIZIZ, c299421I9w.LIZJ));
                        sb.append('@');
                        sb.append(c299421I9w.LIZIZ);
                        sb.append(' ');
                    } else if (abstractC299391I9t instanceof C299401I9u) {
                        String strLIZ = C1I9B.LIZ((C299401I9u) abstractC299391I9t);
                        if (strLIZ != null) {
                            arrayList2.add(new 0XuW(strLIZ));
                        }
                    } else if (abstractC299391I9t instanceof C1IBH) {
                        T t = ((C1IBH) abstractC299391I9t).LIZIZ;
                        if ((t instanceof C1IBK) && (c1ibk = (C1IBK) t) != null) {
                            sb.append(c1ibk.LIZIZ);
                            sb.append(' ');
                        }
                    } else if (!(abstractC299391I9t instanceof C1IBG)) {
                        throw new 09uT();
                    }
                }
                if (c1i9a.LJI(new C299111I8r(c0.LJLJJI(sb.toString()).toString(), arrayList, arrayList2, 03SI.LLIIL(playableComposerAdapter.LJIIIIZZ)))) {
                    if (!c1i7h.LJJJJL(C754102y9.LJII(), new AwS59S0100100_35_I1(playableComposerAdapter, playableComposerAdapter.LJIIL, 3))) {
                        0bgW.LIZ("PlayableComposerAdapter", "submit rejected by composer", (Throwable) null);
                        playableComposerAdapter.LJI.LJII(null);
                    }
                }
            } else {
                C1I90 c1i90 = playableComposerAdapter.LJJIJIIJI;
                c1i90.LJFF = false;
                c1i90.LIZ();
            }
        }
        return Unit.LIZ;
    }
}
