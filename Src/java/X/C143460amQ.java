package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0amQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143460amQ extends 02zD implements Function1<Pair<? extends Integer, ? extends C109770JMx>, CharSequence> {
    public C143460amQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        try {
            C109770JMx c109770JMx = (C109770JMx) pair.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c109770JMx.LIZ);
            sbLIZ.append('|');
            sbLIZ.append(c109770JMx.LIZIZ);
            sbLIZ.append('|');
            sbLIZ.append((int) (c109770JMx.LIZJ / LSPassThroughRecordSizeConfig.DEFAULT));
            sbLIZ.append('|');
            sbLIZ.append(((Number) pair.getFirst()).intValue());
            sbLIZ.append('|');
            sbLIZ.append(c109770JMx.LJ);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception e) {
            03Ki.LIZ(e);
            return "";
        }
    }
}
