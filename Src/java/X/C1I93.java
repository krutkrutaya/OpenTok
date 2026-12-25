package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1I93, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1I93 extends 03Js implements Function0<String> {
    public C1I93(Object obj) {
        super(0, obj, PlayableComposerAdapter.class, "currentIdeaTextSignature", "currentIdeaTextSignature()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        0OBq r0;
        C300801IFe c300801IFeSnapshot;
        String strLIZ;
        C1I7H c1i7h = ((PlayableComposerAdapter) ((02zp) this).receiver).LJIIJ;
        return (c1i7h == null || (r0 = c1i7h.LJJJI()) == null || (c300801IFeSnapshot = r0.snapshot()) == null || (strLIZ = C1IBF.LIZ(c300801IFeSnapshot, false)) == null) ? "" : strLIZ;
    }
}
