package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BmQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmQ extends Message<C0BmQ, 0Vdn> {
    public static final ProtoAdapter<C0BmQ> ADAPTER = new 0J2A();
    public 05Fe icon_url;
    public String sub_title;
    public String text_color;
    public String title;

    public C0BmQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdn newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m30newBuilder() {
        newBuilder();
        return null;
    }
}
