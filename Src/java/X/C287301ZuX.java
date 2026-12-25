package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287301ZuX extends Message<C287301ZuX, C287321ZuZ> {
    public static final ProtoAdapter<C287301ZuX> ADAPTER = new ProtoAdapter<C287301ZuX>() { // from class: X.1ZuY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287321ZuZ c287321ZuZ = new C287321ZuZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287321ZuZ.build();
                }
                if (iNextTag == 1) {
                    c287321ZuZ.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287321ZuZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287321ZuZ.LJ = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287301ZuX c287301ZuX = (C287301ZuX) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c287301ZuX.state_type);
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 2, c287301ZuX.error);
            protoWriter.writeBytes(c287301ZuX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287301ZuX c287301ZuX = (C287301ZuX) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c287301ZuX.state_type) + C287391Zug.ADAPTER.encodedSizeWithTag(2, c287301ZuX.error) + c287301ZuX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287321ZuZ c287321ZuZM1302newBuilder = ((C287301ZuX) obj).m1302newBuilder();
            C287391Zug c287391Zug = c287321ZuZM1302newBuilder.LJ;
            if (c287391Zug != null) {
                c287321ZuZM1302newBuilder.LJ = (C287391Zug) C287391Zug.ADAPTER.redact(c287391Zug);
            }
            c287321ZuZM1302newBuilder.clearUnknownFields();
            return c287321ZuZM1302newBuilder.build();
        }
    };
    public static final Long DEFAULT_STATE_TYPE = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", tag = 2)
    public final C287391Zug error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long state_type;

    public C287301ZuX(Long l, C287391Zug c287391Zug) {
        this(l, c287391Zug, ByteString.EMPTY);
    }

    public C287301ZuX(Long l, C287391Zug c287391Zug, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state_type = l;
        this.error = c287391Zug;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287301ZuX)) {
            return false;
        }
        C287301ZuX c287301ZuX = (C287301ZuX) obj;
        return unknownFields().equals(c287301ZuX.unknownFields()) && this.state_type.equals(c287301ZuX.state_type) && 05JU.LJFF(this.error, c287301ZuX.error);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.state_type.hashCode()) * 37;
        C287391Zug c287391Zug = this.error;
        int iHashCode2 = iHashCode + (c287391Zug != null ? c287391Zug.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287321ZuZ m1302newBuilder() {
        C287321ZuZ c287321ZuZ = new C287321ZuZ();
        c287321ZuZ.LIZLLL = this.state_type;
        c287321ZuZ.LJ = this.error;
        c287321ZuZ.addUnknownFields(unknownFields());
        return c287321ZuZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state_type=");
        sb.append(this.state_type);
        if (this.error != null) {
            sb.append(", error=");
            sb.append(this.error);
        }
        sb.replace(0, 2, "FuncParamsX59d1efa4c292b567{");
        sb.append('}');
        return sb.toString();
    }
}
