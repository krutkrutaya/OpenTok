package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346341bsV extends Message<C346341bsV, C346361bsX> {
    public static final ProtoAdapter<C346341bsV> ADAPTER = new ProtoAdapter<C346341bsV>() { // from class: X.1bsW
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346361bsX c346361bsX = new C346361bsX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346361bsX.build();
                }
                if (iNextTag == 1) {
                    c346361bsX.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346361bsX.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346361bsX.LJ = (C346311bsS) C346311bsS.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346341bsV c346341bsV = (C346341bsV) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c346341bsV.change_state_type);
            C346311bsS.ADAPTER.encodeWithTag(protoWriter, 2, c346341bsV.state_model);
            protoWriter.writeBytes(c346341bsV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346341bsV c346341bsV = (C346341bsV) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c346341bsV.change_state_type) + C346311bsS.ADAPTER.encodedSizeWithTag(2, c346341bsV.state_model) + c346341bsV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346361bsX c346361bsXM326newBuilder = ((C346341bsV) obj).m326newBuilder();
            c346361bsXM326newBuilder.LJ = (C346311bsS) C346311bsS.ADAPTER.redact(c346361bsXM326newBuilder.LJ);
            c346361bsXM326newBuilder.clearUnknownFields();
            return c346361bsXM326newBuilder.build();
        }
    };
    public static final Long DEFAULT_CHANGE_STATE_TYPE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long change_state_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicStateModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C346311bsS state_model;

    public C346341bsV(Long l, C346311bsS c346311bsS) {
        this(l, c346311bsS, ByteString.EMPTY);
    }

    public C346341bsV(Long l, C346311bsS c346311bsS, ByteString byteString) {
        super(ADAPTER, byteString);
        this.change_state_type = l;
        this.state_model = c346311bsS;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346341bsV)) {
            return false;
        }
        C346341bsV c346341bsV = (C346341bsV) obj;
        return unknownFields().equals(c346341bsV.unknownFields()) && this.change_state_type.equals(c346341bsV.change_state_type) && this.state_model.equals(c346341bsV.state_model);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.change_state_type.hashCode()) * 37) + this.state_model.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346361bsX m326newBuilder() {
        C346361bsX c346361bsX = new C346361bsX();
        c346361bsX.LIZLLL = this.change_state_type;
        c346361bsX.LJ = this.state_model;
        c346361bsX.addUnknownFields(unknownFields());
        return c346361bsX;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", change_state_type=");
        sb.append(this.change_state_type);
        sb.append(", state_model=");
        sb.append(this.state_model);
        sb.replace(0, 2, "FuncParamsXbe14270bcef48de3{");
        sb.append('}');
        return sb.toString();
    }
}
