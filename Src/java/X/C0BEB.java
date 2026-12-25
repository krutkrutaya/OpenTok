package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BeB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeB extends Message<C0BeB, 0Vh5> {
    public static final ProtoAdapter<C0BeB> ADAPTER = new 0DcC();
    public String tag_key;
    public String tag_value;

    public C0BeB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vh5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m18newBuilder() {
        newBuilder();
        return null;
    }
}
