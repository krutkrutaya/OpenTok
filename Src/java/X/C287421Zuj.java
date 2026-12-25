package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287421Zuj extends Message<C287421Zuj, C287441Zul> {
    public static final ProtoAdapter<C287421Zuj> ADAPTER = new ProtoAdapter<C287421Zuj>() { // from class: X.1Zuk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287441Zul c287441Zul = new C287441Zul();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287441Zul.build();
                }
                if (iNextTag == 1) {
                    c287441Zul.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287441Zul.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287441Zul.LJ = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287421Zuj c287421Zuj = (C287421Zuj) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c287421Zuj.retry_count);
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 2, c287421Zuj.error);
            protoWriter.writeBytes(c287421Zuj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287421Zuj c287421Zuj = (C287421Zuj) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c287421Zuj.retry_count) + C287391Zug.ADAPTER.encodedSizeWithTag(2, c287421Zuj.error) + c287421Zuj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287441Zul c287441ZulM1306newBuilder = ((C287421Zuj) obj).m1306newBuilder();
            c287441ZulM1306newBuilder.LJ = (C287391Zug) C287391Zug.ADAPTER.redact(c287441ZulM1306newBuilder.LJ);
            c287441ZulM1306newBuilder.clearUnknownFields();
            return c287441ZulM1306newBuilder.build();
        }
    };
    public static final Long DEFAULT_RETRY_COUNT = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C287391Zug error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long retry_count;

    public C287421Zuj(Long l, C287391Zug c287391Zug) {
        this(l, c287391Zug, ByteString.EMPTY);
    }

    public C287421Zuj(Long l, C287391Zug c287391Zug, ByteString byteString) {
        super(ADAPTER, byteString);
        this.retry_count = l;
        this.error = c287391Zug;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287421Zuj)) {
            return false;
        }
        C287421Zuj c287421Zuj = (C287421Zuj) obj;
        return unknownFields().equals(c287421Zuj.unknownFields()) && this.retry_count.equals(c287421Zuj.retry_count) && this.error.equals(c287421Zuj.error);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.retry_count.hashCode()) * 37) + this.error.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287441Zul m1306newBuilder() {
        C287441Zul c287441Zul = new C287441Zul();
        c287441Zul.LIZLLL = this.retry_count;
        c287441Zul.LJ = this.error;
        c287441Zul.addUnknownFields(unknownFields());
        return c287441Zul;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", retry_count=");
        sb.append(this.retry_count);
        sb.append(", error=");
        sb.append(this.error);
        sb.replace(0, 2, "FuncParamsX9dc0b1e296cce89b{");
        sb.append('}');
        return sb.toString();
    }
}
