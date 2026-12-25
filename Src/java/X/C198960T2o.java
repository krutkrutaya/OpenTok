package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import okio.ByteString;

/* renamed from: X.0T2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198960T2o extends Message<C198960T2o, 0MCa> {
    public static final ProtoAdapter<C198960T2o> ADAPTER = new 0PKH();
    public String footnote_author_id;
    public String footnote_id;
    public Integer rate_result;
    public String source_display;
    public String source_redirect;
    public String title;

    public C198960T2o() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0MCa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m85newBuilder() {
        newBuilder();
        return null;
    }
}
