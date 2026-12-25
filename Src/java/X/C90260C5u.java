package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.ByteArrayOutputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;

/* renamed from: X.0C5u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90260C5u<T> implements 06uv<T, TypedOutput> {
    public static final Charset LIZJ = Charset.forName("UTF-8");
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;

    public C90260C5u(Gson gson, TypeAdapter<T> typeAdapter) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
    }

    public final Object LIZ(Object obj) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(1024);
        03qO r1 = this.LIZ.LJIILIIL(new OutputStreamWriter(byteArrayOutputStream, LIZJ));
        this.LIZIZ.write(r1, obj);
        r1.close();
        return new TypedByteArray("application/json; charset=UTF-8", byteArrayOutputStream.toByteArray(), new String[0]);
    }
}
