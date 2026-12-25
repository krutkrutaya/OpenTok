package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0AdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57160AdS extends Message<C57160AdS, 0Veo> {
    public static final ProtoAdapter<C57160AdS> ADAPTER = new 0BWz();
    public String data;
    public String meta_key;
    public Integer preview_type;

    public C57160AdS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Veo newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
