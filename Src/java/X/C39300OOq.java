package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0OOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39300OOq extends Message<C39300OOq, 0Xl7> {
    public static final ProtoAdapter<C39300OOq> ADAPTER = new 0Xl6();
    public String chain_param;
    public String track_param;

    public C39300OOq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Xl7 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m59newBuilder() {
        newBuilder();
        return null;
    }
}
