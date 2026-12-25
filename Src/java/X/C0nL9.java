package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0NL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NL9 extends Message<C0NL9, 0upO> {
    public static final ProtoAdapter<C0NL9> ADAPTER = new 0upN();
    public static final Long DEFAULT_SOCIAL_AVATAR_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long social_avatar_id;

    public C0NL9(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C0NL9(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.social_avatar_id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0upO m29newBuilder() {
        0upO r1 = new 0upO();
        r1.LIZLLL = this.social_avatar_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.social_avatar_id != null) {
            sb.append(", social_avatar_id=");
            sb.append(this.social_avatar_id);
        }
        sb.replace(0, 2, "AvatarInfo{");
        sb.append('}');
        return sb.toString();
    }
}
