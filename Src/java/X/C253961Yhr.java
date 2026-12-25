package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253961Yhr extends Message<C253961Yhr, C253981Yht> {
    public static final ProtoAdapter<C253961Yhr> ADAPTER = new ProtoAdapter<C253961Yhr>() { // from class: X.1Yhs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253981Yht c253981Yht = new C253981Yht();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253981Yht.build();
                }
                if (iNextTag == 1) {
                    c253981Yht.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253981Yht.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253981Yht.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253961Yhr c253961Yhr = (C253961Yhr) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c253961Yhr.audio_occupied);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c253961Yhr.link_mic_id);
            protoWriter.writeBytes(c253961Yhr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253961Yhr c253961Yhr = (C253961Yhr) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c253961Yhr.audio_occupied) + ProtoAdapter.STRING.encodedSizeWithTag(2, c253961Yhr.link_mic_id) + c253961Yhr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253981Yht c253981YhtM704newBuilder = ((C253961Yhr) obj).m704newBuilder();
            c253981YhtM704newBuilder.clearUnknownFields();
            return c253981YhtM704newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_AUDIO_OCCUPIED = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean audio_occupied;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String link_mic_id;

    public C253961Yhr(Boolean bool, String str) {
        this(bool, str, ByteString.EMPTY);
    }

    public C253961Yhr(Boolean bool, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.audio_occupied = bool;
        this.link_mic_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253961Yhr)) {
            return false;
        }
        C253961Yhr c253961Yhr = (C253961Yhr) obj;
        return unknownFields().equals(c253961Yhr.unknownFields()) && this.audio_occupied.equals(c253961Yhr.audio_occupied) && this.link_mic_id.equals(c253961Yhr.link_mic_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.audio_occupied.hashCode()) * 37) + this.link_mic_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253981Yht m704newBuilder() {
        C253981Yht c253981Yht = new C253981Yht();
        c253981Yht.LIZLLL = this.audio_occupied;
        c253981Yht.LJ = this.link_mic_id;
        c253981Yht.addUnknownFields(unknownFields());
        return c253981Yht;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", audio_occupied=");
        sb.append(this.audio_occupied);
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.replace(0, 2, "FuncParamsXb4f53360966b5e68{");
        sb.append('}');
        return sb.toString();
    }
}
