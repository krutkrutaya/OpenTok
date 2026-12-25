package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* renamed from: X.0Ms2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22380Ms2 extends 02zD implements Function0<String> {
    public final /* synthetic */ byte[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C22380Ms2(byte[] bArr) {
        super(0);
        this.LL = bArr;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoWs receive: ");
        sbLIZ.append(new String(this.LL, Charsets.UTF_8));
        return 02y4.LIZIZ(sbLIZ);
    }
}
