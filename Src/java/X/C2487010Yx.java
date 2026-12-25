package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.IOException;
import kotlin.Unit;

/* renamed from: X.10Yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487010Yx implements 06uv<TypedInput, Unit> {
    public static final C2487010Yx LIZ = new C2487010Yx();

    public final Object LIZ(Object obj) throws IOException {
        try {
            ((TypedInput) obj).in().close();
        } catch (IOException unused) {
        }
        return Unit.LIZ;
    }
}
