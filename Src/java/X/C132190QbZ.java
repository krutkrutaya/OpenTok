package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0QbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C132190QbZ extends 02zD implements Function0<String> {
    public final /* synthetic */ 0DxK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132190QbZ(0DxK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        String str = this.LL.LJIILIIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(0bg5.LIZJ("", str));
        sbLIZ.append("loadCachedSubConversationList: no local conversationId");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
