package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import ni.shikatu.okio.Segment;

/* renamed from: X.07jN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07jN<T> implements 06uv<T, TypedOutput> {
    public static final Charset LIZJ = Charset.forName("UTF-8");
    public final Gson LIZ;
    public final TypeAdapter<T> LIZIZ;

    public C07jN(Gson gson, TypeAdapter<T> typeAdapter) {
        this.LIZ = gson;
        this.LIZIZ = typeAdapter;
    }

    public final Object LIZ(Object obj) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Segment.SHARE_MINIMUM);
        C198703qO c198703qOLJIILIIL = this.LIZ.LJIILIIL(new OutputStreamWriter(byteArrayOutputStream, LIZJ));
        this.LIZIZ.write(c198703qOLJIILIIL, obj);
        c198703qOLJIILIIL.close();
        return new TypedByteArray("application/json; charset=UTF-8", byteArrayOutputStream.toByteArray(), new String[0]);
    }
}
