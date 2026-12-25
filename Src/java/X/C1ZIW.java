package X;

import java.io.ByteArrayOutputStream;
import java.io.IOException;

/* renamed from: X.1ZIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1ZIW implements 0B5b {
    public final Object apply(Object obj) {
        obj.getClass();
        C1ZIV c1ziv = C1ZIY.LIZ;
        c1ziv.getClass();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            c1ziv.LIZ(byteArrayOutputStream, obj);
        } catch (IOException unused) {
        }
        return byteArrayOutputStream.toByteArray();
    }
}
