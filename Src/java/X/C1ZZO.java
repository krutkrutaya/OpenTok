package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZO extends Message<C1ZZO, C1ZZT> {
    public static final ProtoAdapter<C1ZZO> ADAPTER = new ProtoAdapter<C1ZZO>() { // from class: X.1ZZR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZT c1zzt = new C1ZZT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzt.build();
                }
                if (iNextTag == 1) {
                    c1zzt.LIZLLL = (C1ZZU) C1ZZU.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zzt.LJ = (C1ZZ9) C1ZZ9.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzt.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZO c1zzo = (C1ZZO) obj;
            C1ZZU.ADAPTER.encodeWithTag(protoWriter, 1, c1zzo.error);
            C1ZZ9.ADAPTER.encodeWithTag(protoWriter, 2, c1zzo.new_root_flow);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c1zzo.new_state_id);
            protoWriter.writeBytes(c1zzo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZO c1zzo = (C1ZZO) obj;
            return C1ZZU.ADAPTER.encodedSizeWithTag(1, c1zzo.error) + C1ZZ9.ADAPTER.encodedSizeWithTag(2, c1zzo.new_root_flow) + ProtoAdapter.INT64.encodedSizeWithTag(3, c1zzo.new_state_id) + c1zzo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZT c1zztM1174newBuilder = ((C1ZZO) obj).m1174newBuilder();
            c1zztM1174newBuilder.LIZLLL = (C1ZZU) C1ZZU.ADAPTER.redact(c1zztM1174newBuilder.LIZLLL);
            c1zztM1174newBuilder.LJ = (C1ZZ9) C1ZZ9.ADAPTER.redact(c1zztM1174newBuilder.LJ);
            c1zztM1174newBuilder.clearUnknownFields();
            return c1zztM1174newBuilder.build();
        }
    };
    public static final Long DEFAULT_NEW_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.SyeSymphonyError#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1ZZU error;

    @WireField(adapter = "link_mic_sdk.proto.SyeRootFlow#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C1ZZ9 new_root_flow;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long new_state_id;

    public C1ZZO(C1ZZU c1zzu, C1ZZ9 c1zz9, Long l) {
        this(c1zzu, c1zz9, l, ByteString.EMPTY);
    }

    public C1ZZO(C1ZZU c1zzu, C1ZZ9 c1zz9, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.error = c1zzu;
        this.new_root_flow = c1zz9;
        this.new_state_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZO)) {
            return false;
        }
        C1ZZO c1zzo = (C1ZZO) obj;
        return unknownFields().equals(c1zzo.unknownFields()) && this.error.equals(c1zzo.error) && this.new_root_flow.equals(c1zzo.new_root_flow) && this.new_state_id.equals(c1zzo.new_state_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.error.hashCode()) * 37) + this.new_root_flow.hashCode()) * 37) + this.new_state_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZT m1174newBuilder() {
        C1ZZT c1zzt = new C1ZZT();
        c1zzt.LIZLLL = this.error;
        c1zzt.LJ = this.new_root_flow;
        c1zzt.LJFF = this.new_state_id;
        c1zzt.addUnknownFields(unknownFields());
        return c1zzt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", error=");
        sb.append(this.error);
        sb.append(", new_root_flow=");
        sb.append(this.new_root_flow);
        sb.append(", new_state_id=");
        sb.append(this.new_state_id);
        sb.replace(0, 2, "SyeEditStateResult{");
        sb.append('}');
        return sb.toString();
    }
}
