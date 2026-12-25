package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286751Zte extends Message<C286751Zte, C286771Ztg> {
    public static final ProtoAdapter<C286751Zte> ADAPTER = new ProtoAdapter<C286751Zte>() { // from class: X.1Ztf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286771Ztg c286771Ztg = new C286771Ztg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286771Ztg.build();
                }
                if (iNextTag == 1) {
                    c286771Ztg.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286771Ztg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286771Ztg.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286751Zte c286751Zte = (C286751Zte) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c286751Zte.applier);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c286751Zte.linker_session_id);
            protoWriter.writeBytes(c286751Zte.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286751Zte c286751Zte = (C286751Zte) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c286751Zte.applier) + ProtoAdapter.STRING.encodedSizeWithTag(2, c286751Zte.linker_session_id) + c286751Zte.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286771Ztg c286771ZtgM1293newBuilder = ((C286751Zte) obj).m1293newBuilder();
            c286771ZtgM1293newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c286771ZtgM1293newBuilder.LIZLLL);
            c286771ZtgM1293newBuilder.clearUnknownFields();
            return c286771ZtgM1293newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg applier;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String linker_session_id;

    public C286751Zte(1bwg r2, String str) {
        this(r2, str, ByteString.EMPTY);
    }

    public C286751Zte(1bwg r2, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.applier = r2;
        this.linker_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286751Zte)) {
            return false;
        }
        C286751Zte c286751Zte = (C286751Zte) obj;
        return unknownFields().equals(c286751Zte.unknownFields()) && this.applier.equals(c286751Zte.applier) && 05JU.LJFF(this.linker_session_id, c286751Zte.linker_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.applier.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286771Ztg m1293newBuilder() {
        C286771Ztg c286771Ztg = new C286771Ztg();
        c286771Ztg.LIZLLL = this.applier;
        c286771Ztg.LJ = this.linker_session_id;
        c286771Ztg.addUnknownFields(unknownFields());
        return c286771Ztg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", applier=");
        sb.append(this.applier);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        sb.replace(0, 2, "LinkMicImCancelApplyModel{");
        sb.append('}');
        return sb.toString();
    }
}
