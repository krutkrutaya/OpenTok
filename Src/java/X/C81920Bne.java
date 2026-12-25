package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81920Bne extends Message<C81920Bne, 0Vbc> {
    public static final ProtoAdapter<C81920Bne> ADAPTER = new 0J4H();
    public 1YP9 declaration_payload;
    public Integer declaration_type;

    public C81920Bne() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m43newBuilder() {
        newBuilder();
        return null;
    }
}
