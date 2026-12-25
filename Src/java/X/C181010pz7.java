package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0pz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181010pz7 extends 02zD implements Function1<C181000pz6, CharSequence> {
    public C181010pz7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C181000pz6 c181000pz6 = (C181000pz6) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c181000pz6.LIZ);
        sbLIZ.append(":type:");
        sbLIZ.append(c181000pz6.LIZIZ);
        sbLIZ.append(", dur:");
        sbLIZ.append(c181000pz6.LIZJ);
        sbLIZ.append('s');
        return 02y4.LIZIZ(sbLIZ);
    }
}
