package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.0ClY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105280ClY implements 06uv<TypedInput, TypedInput> {
    public static final C105280ClY LIZ = new C105280ClY();

    public final Object LIZ(Object obj) throws IOException {
        TypedByteArray typedByteArray = (TypedInput) obj;
        if (typedByteArray != null && !(typedByteArray instanceof TypedByteArray)) {
            String strMimeType = typedByteArray.mimeType();
            InputStream inputStreamIn = typedByteArray.in();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                if (inputStreamIn != null) {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i = inputStreamIn.read(bArr);
                        if (i == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                }
                typedByteArray = new TypedByteArray(strMimeType, byteArrayOutputStream.toByteArray(), new String[0]);
                if (inputStreamIn != null) {
                    try {
                        inputStreamIn.close();
                        return typedByteArray;
                    } catch (IOException unused) {
                    }
                }
            } catch (Throwable th) {
                if (inputStreamIn != null) {
                    try {
                        inputStreamIn.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        }
        return typedByteArray;
    }
}
