package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0NTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NTD extends Message<C0NTD, C0NTE> {
    public static final ProtoAdapter<C0NTD> ADAPTER = new 0lau();
    public String data_provider;

    public C0NTD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C0NTE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m33newBuilder() {
        newBuilder();
        return null;
    }
}
