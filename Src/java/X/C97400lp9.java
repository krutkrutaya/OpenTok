package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0lp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97400lp9 extends Message<C97400lp9, C97410lpA> {
    public static final ProtoAdapter<C97400lp9> ADAPTER = new 0NQ1();
    public List<C88550las> params;
    public String template;
    public String usage;

    public C97400lp9() {
        super(ADAPTER, ByteString.EMPTY);
        this.params = 05JU.LJIIIZ();
    }

    public C97410lpA newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m98newBuilder() {
        newBuilder();
        return null;
    }
}
