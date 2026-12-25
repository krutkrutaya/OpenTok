package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0APs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52340APs extends Message<C52340APs, 0Vew> {
    public static final ProtoAdapter<C52340APs> ADAPTER = new 0BX8();
    public C275305Fe icon;
    public Integer index;
    public Boolean is_default_name;
    public Long item_total;
    public String mix_id;
    public Integer mix_label;
    public String name;
    public String name_in_review;

    public C52340APs() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vew newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
