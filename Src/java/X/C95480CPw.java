package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0CPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95480CPw extends Message<C95480CPw, 0Vdf> {
    public static final ProtoAdapter<C95480CPw> ADAPTER = new 0DeT();
    public String external_song_key;
    public String h5_url;
    public String partner_name;
    public String partner_song_id;

    public C95480CPw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m63newBuilder() {
        newBuilder();
        return null;
    }
}
