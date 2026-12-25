package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264891YzU extends Message<C264891YzU, C264911YzW> {
    public static final ProtoAdapter<C264891YzU> ADAPTER = new ProtoAdapter<C264891YzU>() { // from class: X.1YzV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264911YzW c264911YzW = new C264911YzW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264911YzW.build();
                }
                if (iNextTag == 1) {
                    c264911YzW.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c264911YzW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c264911YzW.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C264891YzU c264891YzU = (C264891YzU) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c264891YzU.stream_id);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c264891YzU.mute);
            protoWriter.writeBytes(c264891YzU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C264891YzU c264891YzU = (C264891YzU) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c264891YzU.stream_id) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c264891YzU.mute) + c264891YzU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C264911YzW c264911YzWM1027newBuilder = ((C264891YzU) obj).m1027newBuilder();
            c264911YzWM1027newBuilder.clearUnknownFields();
            return c264911YzWM1027newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_MUTE = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean mute;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    public C264891YzU(String str, Boolean bool) {
        this(str, bool, ByteString.EMPTY);
    }

    public C264891YzU(String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
        this.mute = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C264891YzU)) {
            return false;
        }
        C264891YzU c264891YzU = (C264891YzU) obj;
        return unknownFields().equals(c264891YzU.unknownFields()) && this.stream_id.equals(c264891YzU.stream_id) && this.mute.equals(c264891YzU.mute);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.stream_id.hashCode()) * 37) + this.mute.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C264911YzW m1027newBuilder() {
        C264911YzW c264911YzW = new C264911YzW();
        c264911YzW.LIZLLL = this.stream_id;
        c264911YzW.LJ = this.mute;
        c264911YzW.addUnknownFields(unknownFields());
        return c264911YzW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.append(", mute=");
        sb.append(this.mute);
        sb.replace(0, 2, "FuncParamsX63dc3fb523989f70{");
        sb.append('}');
        return sb.toString();
    }
}
