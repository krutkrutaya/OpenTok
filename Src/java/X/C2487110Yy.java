package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.10Yy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487110Yy implements 06uv<TypedInput, Void> {
    public static final C2487110Yy LIZ = new C2487110Yy();

    public final Object LIZ(Object obj) throws IOException {
        InputStream inputStreamIn = ((TypedInput) obj).in();
        if (inputStreamIn == null) {
            return null;
        }
        inputStreamIn.close();
        return null;
    }
}
