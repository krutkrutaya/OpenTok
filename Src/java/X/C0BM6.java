package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bm6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bm6 extends Message<C0Bm6, 0VdM> {
    public static final ProtoAdapter<C0Bm6> ADAPTER = new 0J1X();
    public String color;
    public String color_text;
    public String text;
    public Integer type;

    public C0Bm6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m23newBuilder() {
        newBuilder();
        return null;
    }
}
