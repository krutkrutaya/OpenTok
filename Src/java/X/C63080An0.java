package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0An0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63080An0 extends Message<C63080An0, 0Ve1> {
    public static final ProtoAdapter<C63080An0> ADAPTER = new 0FQd();
    public String friend_type_str;
    public String rec_type;
    public Long recommend_type;
    public String relation_text_key;

    public C63080An0() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Ve1 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
