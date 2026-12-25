package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0BnX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnX extends Message<C0BnX, 0VbV> {
    public static final ProtoAdapter<C0BnX> ADAPTER = new 0J3n();
    public 1YC8 ab_roll_info_a;
    public 1YC8 ab_roll_info_b;

    public C0BnX() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbV newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m40newBuilder() {
        newBuilder();
        return null;
    }
}
