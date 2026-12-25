package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0MTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MTZ extends 02zD implements Function1<0Eoa, CharSequence> {
    public C0MTZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0Eoa r4 = (0Eoa) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r4.getConversationId());
        sbLIZ.append('_');
        sbLIZ.append(r4.getMsgId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
