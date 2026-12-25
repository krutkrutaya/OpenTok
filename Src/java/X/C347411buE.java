package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347411buE extends Message<C347411buE, C347421buF> {
    public static final ProtoAdapter<C347411buE> ADAPTER = new ProtoAdapter<C347411buE>() { // from class: X.1buD
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347421buF c347421buF = new C347421buF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347421buF.build();
                }
                if (iNextTag == 1) {
                    c347421buF.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347421buF.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347421buF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347421buF.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347411buE c347411buE = (C347411buE) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c347411buE.category_id);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c347411buE.follower_count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c347411buE.is_blue_v);
            protoWriter.writeBytes(c347411buE.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347411buE c347411buE = (C347411buE) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c347411buE.category_id) + ProtoAdapter.INT64.encodedSizeWithTag(2, c347411buE.follower_count) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c347411buE.is_blue_v) + c347411buE.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347421buF c347421buFM358newBuilder = ((C347411buE) obj).m358newBuilder();
            c347421buFM358newBuilder.clearUnknownFields();
            return c347421buFM358newBuilder.build();
        }
    };
    public static final Long DEFAULT_FOLLOWER_COUNT = 0L;
    public static final Boolean DEFAULT_IS_BLUE_V = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String category_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long follower_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean is_blue_v;

    public C347411buE(String str, Long l, Boolean bool) {
        this(str, l, bool, ByteString.EMPTY);
    }

    public C347411buE(String str, Long l, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.category_id = str;
        this.follower_count = l;
        this.is_blue_v = bool;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347421buF m358newBuilder() {
        C347421buF c347421buF = new C347421buF();
        c347421buF.LIZLLL = this.category_id;
        c347421buF.LJ = this.follower_count;
        c347421buF.LJFF = this.is_blue_v;
        c347421buF.addUnknownFields(unknownFields());
        return c347421buF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.category_id != null) {
            sb.append(", category_id=");
            sb.append(this.category_id);
        }
        if (this.follower_count != null) {
            sb.append(", follower_count=");
            sb.append(this.follower_count);
        }
        if (this.is_blue_v != null) {
            sb.append(", is_blue_v=");
            sb.append(this.is_blue_v);
        }
        sb.replace(0, 2, "B2CUserInfo{");
        sb.append('}');
        return sb.toString();
    }
}
