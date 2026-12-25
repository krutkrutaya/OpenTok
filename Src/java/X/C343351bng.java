package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343351bng extends Message<C343351bng, C343371bni> {
    public static final ProtoAdapter<C343351bng> ADAPTER = new ProtoAdapter<C343351bng>() { // from class: X.1bnh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343371bni c343371bni = new C343371bni();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343371bni.build();
                }
                if (iNextTag == 1) {
                    c343371bni.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343371bni.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343371bni.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343371bni.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343351bng c343351bng = (C343351bng) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c343351bng.force_join_channel);
            protoAdapter.encodeWithTag(protoWriter, 2, c343351bng.pre_push_data_after_join_rtc);
            protoAdapter.encodeWithTag(protoWriter, 3, c343351bng.should_force_pre_push_data);
            protoWriter.writeBytes(c343351bng.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343351bng c343351bng = (C343351bng) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c343351bng.force_join_channel) + protoAdapter.encodedSizeWithTag(2, c343351bng.pre_push_data_after_join_rtc) + protoAdapter.encodedSizeWithTag(3, c343351bng.should_force_pre_push_data) + c343351bng.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343371bni c343371bniM237newBuilder = ((C343351bng) obj).m237newBuilder();
            c343371bniM237newBuilder.clearUnknownFields();
            return c343371bniM237newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_FORCE_JOIN_CHANNEL;
    public static final Boolean DEFAULT_PRE_PUSH_DATA_AFTER_JOIN_RTC;
    public static final Boolean DEFAULT_SHOULD_FORCE_PRE_PUSH_DATA;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public final Boolean force_join_channel;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean pre_push_data_after_join_rtc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public final Boolean should_force_pre_push_data;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_FORCE_JOIN_CHANNEL = bool;
        DEFAULT_PRE_PUSH_DATA_AFTER_JOIN_RTC = bool;
        DEFAULT_SHOULD_FORCE_PRE_PUSH_DATA = bool;
    }

    public C343351bng(Boolean bool, Boolean bool2, Boolean bool3) {
        this(bool, bool2, bool3, ByteString.EMPTY);
    }

    public C343351bng(Boolean bool, Boolean bool2, Boolean bool3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.force_join_channel = bool;
        this.pre_push_data_after_join_rtc = bool2;
        this.should_force_pre_push_data = bool3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343351bng)) {
            return false;
        }
        C343351bng c343351bng = (C343351bng) obj;
        return unknownFields().equals(c343351bng.unknownFields()) && this.force_join_channel.equals(c343351bng.force_join_channel) && this.pre_push_data_after_join_rtc.equals(c343351bng.pre_push_data_after_join_rtc) && this.should_force_pre_push_data.equals(c343351bng.should_force_pre_push_data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.force_join_channel.hashCode()) * 37) + this.pre_push_data_after_join_rtc.hashCode()) * 37) + this.should_force_pre_push_data.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343371bni m237newBuilder() {
        C343371bni c343371bni = new C343371bni();
        c343371bni.LIZLLL = this.force_join_channel;
        c343371bni.LJ = this.pre_push_data_after_join_rtc;
        c343371bni.LJFF = this.should_force_pre_push_data;
        c343371bni.addUnknownFields(unknownFields());
        return c343371bni;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", force_join_channel=");
        sb.append(this.force_join_channel);
        sb.append(", pre_push_data_after_join_rtc=");
        sb.append(this.pre_push_data_after_join_rtc);
        sb.append(", should_force_pre_push_data=");
        sb.append(this.should_force_pre_push_data);
        sb.replace(0, 2, "FuncParamsXddfacfb23a6bdc5d{");
        sb.append('}');
        return sb.toString();
    }
}
