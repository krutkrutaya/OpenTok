package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0NJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJ6 extends Message<C0NJ6, 0ld4> {
    public static final ProtoAdapter<C0NJ6> ADAPTER = new 0ld3();
    public List<0ld6> actions;
    public Long doc_type;
    public String gid;

    public C0NJ6(String str, Long l, List<0ld6> list) {
        this(str, l, list, ByteString.EMPTY);
    }

    public C0NJ6(String str, Long l, List<0ld6> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.gid = str;
        this.doc_type = l;
        this.actions = 05JU.LJI("actions", list);
    }

    public 0ld4 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m28newBuilder() {
        newBuilder();
        return null;
    }
}
