package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmU extends Message<C0BmU, 0Vcb> {
    public static final ProtoAdapter<C0BmU> ADAPTER = new 0J2E();
    public Boolean is_restitch;
    public Long original_aweme_id;
    public String parent_aweme_id;
    public String root_aweme_id;
    public Long stitch_trim_end_time;
    public Long stitch_trim_start_time;

    public C0BmU() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vcb newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m32newBuilder() {
        newBuilder();
        return null;
    }
}
