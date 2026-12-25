package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bma, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81620Bma extends Message<C81620Bma, 0VcK> {
    public static final ProtoAdapter<C81620Bma> ADAPTER = new 0J2H();
    public String reason;
    public Integer status;

    public C81620Bma() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VcK newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m34newBuilder() {
        newBuilder();
        return null;
    }
}
