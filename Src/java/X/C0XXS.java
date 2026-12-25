package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0XxS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XxS extends 02zD implements Function0<String> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XxS(Long l, String str) {
        super(0);
        this.LL = l;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("action=register_skipped, reason=invalid_param, sessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sceneKey=");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
