package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmR extends Message<C0BmR, 0VeQ> {
    public static final ProtoAdapter<C0BmR> ADAPTER = new 0J2B();
    public String cloud_game_id;
    public String download_url;
    public 1YiX entrance_info;
    public String extra;

    public C0BmR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m31newBuilder() {
        newBuilder();
        return null;
    }
}
