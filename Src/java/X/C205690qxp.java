package X;

import com.bytedance.retrofit2.mime.TypedOutput;
import java.io.ByteArrayOutputStream;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0qxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205690qxp extends 02zD implements Function0<byte[]> {
    public final /* synthetic */ TypedOutput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C205690qxp(TypedOutput typedOutput) {
        super(0);
        this.LL = typedOutput;
    }

    public final Object invoke() {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        this.LL.writeTo(byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }
}
