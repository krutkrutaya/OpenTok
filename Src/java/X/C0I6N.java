package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0I6N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I6N extends Message<C0I6N, C0I6X> {
    public static final ProtoAdapter<C0I6N> ADAPTER = new ProtoAdapter<C0I6N>() { // from class: X.0I6W
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I6N decode(ProtoReader protoReader) {
            C0I6X c0i6x = new C0I6X();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0i6x.build();
                }
                if (iNextTag == 1) {
                    c0i6x.LIZLLL = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c0i6x.LJ = (0Hhf) 0Hhf.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c0i6x.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 3) {
                    c0i6x.LJFF = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0i6x.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0i6x.LJI = ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C0I6N c0i6n) {
            C0I6N c0i6n2 = c0i6n;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c0i6n2.business);
            0Hhf.ADAPTER.encodeWithTag(protoWriter, 2, c0i6n2.consume_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c0i6n2.md5);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, c0i6n2.data);
            protoWriter.writeBytes(c0i6n2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C0I6N c0i6n) {
            C0I6N c0i6n2 = c0i6n;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c0i6n2.business) + 0Hhf.ADAPTER.encodedSizeWithTag(2, c0i6n2.consume_type) + ProtoAdapter.STRING.encodedSizeWithTag(3, c0i6n2.md5) + ProtoAdapter.BYTES.encodedSizeWithTag(4, c0i6n2.data) + c0i6n2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C0I6N redact(C0I6N c0i6n) {
            C0I6X c0i6xMo0newBuilder = c0i6n.mo0newBuilder();
            c0i6xMo0newBuilder.clearUnknownFields();
            return c0i6xMo0newBuilder.build();
        }
    };
    public static final Integer DEFAULT_BUSINESS = 0;
    public static final 0Hhf DEFAULT_CONSUME_TYPE = 0Hhf.OneByOne;
    public static final ByteString DEFAULT_DATA = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public final Integer business;

    @WireField(adapter = "com.bytedance.sync.v4.protocal.ConsumeType#ADAPTER", tag = 2)
    public final 0Hhf consume_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final ByteString data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String md5;

    public C0I6N(Integer num, 0Hhf r8, String str, ByteString byteString) {
        this(num, r8, str, byteString, ByteString.EMPTY);
    }

    public C0I6N(Integer num, 0Hhf r3, String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.business = num;
        this.consume_type = r3;
        this.md5 = str;
        this.data = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0I6N)) {
            return false;
        }
        C0I6N c0i6n = (C0I6N) obj;
        return unknownFields().equals(c0i6n.unknownFields()) && this.business.equals(c0i6n.business) && C05JU.LJFF(this.consume_type, c0i6n.consume_type) && C05JU.LJFF(this.md5, c0i6n.md5) && C05JU.LJFF(this.data, c0i6n.data);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.business.hashCode()) * 37;
        0Hhf r0 = this.consume_type;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        String str = this.md5;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        ByteString byteString = this.data;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        this.hashCode = iHashCode4;
        return iHashCode4;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C0I6X mo0newBuilder() {
        C0I6X c0i6x = new C0I6X();
        c0i6x.LIZLLL = this.business;
        c0i6x.LJ = this.consume_type;
        c0i6x.LJFF = this.md5;
        c0i6x.LJI = this.data;
        c0i6x.addUnknownFields(unknownFields());
        return c0i6x;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", business=");
        sb.append(this.business);
        if (this.consume_type != null) {
            sb.append(", consume_type=");
            sb.append(this.consume_type);
        }
        if (this.md5 != null) {
            sb.append(", md5=");
            sb.append(this.md5);
        }
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "BsyncPayload{");
        sb.append('}');
        return sb.toString();
    }
}
