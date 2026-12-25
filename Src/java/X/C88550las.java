package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0las, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88550las extends Message<C88550las, 0NQ2> {
    public static final ProtoAdapter<C88550las> ADAPTER = new 0O62();
    public String param_key;
    public String param_value;

    public C88550las() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0NQ2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m90newBuilder() {
        newBuilder();
        return null;
    }
}
