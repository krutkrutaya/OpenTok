package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0Bmd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81650Bmd extends Message<C81650Bmd, 0Vdj> {
    public static final ProtoAdapter<C81650Bmd> ADAPTER = new 0J2K();
    public String content;
    public Long id;
    public Long item_id;
    public 05Fe user_avatar;
    public Long user_id;
    public String username;

    public C81650Bmd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vdj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m35newBuilder() {
        newBuilder();
        return null;
    }
}
