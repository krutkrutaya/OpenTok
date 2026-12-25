package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0vMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207750vMx extends 02zD implements Function1<0L8J, 0L8J> {
    public final /* synthetic */ 0bhK LL;
    public final /* synthetic */ String LLJJIJI = "welcome_message";
    public final /* synthetic */ ByteString LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207750vMx(0bhK r2, ByteString byteString) {
        super(1);
        this.LL = r2;
        this.LLJJIJIIJIL = byteString;
    }

    public final Object invoke(Object obj) {
        List list = this.LL.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str = this.LLJJIJI;
        ByteString byteString = this.LLJJIJIIJIL;
        obj.getClass();
        return 0L8J.LIZ(list, jCurrentTimeMillis, str, byteString);
    }
}
