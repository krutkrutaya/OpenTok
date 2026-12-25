package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.bytedance.retrofit2.mime.TypedOutput;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;

/* renamed from: X.07NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07NP<T extends Message<T, ?>> implements 06uv<T, TypedOutput> {
    public static final C03K2 LIZIZ = C03K2.LIZJ("application/x-protobuf");
    public final ProtoAdapter<T> LIZ;

    public C07NP(ProtoAdapter<T> protoAdapter) {
        this.LIZ = protoAdapter;
    }

    public final Object LIZ(Object obj) {
        05rn r1 = new 05rn();
        this.LIZ.encode(r1, obj);
        return new TypedByteArray(LIZIZ.LIZIZ, r1.LJJZZIII(), new String[0]);
    }
}
