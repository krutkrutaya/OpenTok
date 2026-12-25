package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345091bqU extends Message<C345091bqU, C345111bqW> {
    public static final ProtoAdapter<C345091bqU> ADAPTER = new ProtoAdapter<C345091bqU>() { // from class: X.1bqV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345111bqW c345111bqW = new C345111bqW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345111bqW.build();
                }
                if (iNextTag == 1) {
                    c345111bqW.LIZLLL = (C345121bqX) C345121bqX.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345111bqW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345111bqW.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345091bqU c345091bqU = (C345091bqU) obj;
            C345121bqX.ADAPTER.encodeWithTag(protoWriter, 1, c345091bqU.biz_extra);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c345091bqU.retry_count);
            protoWriter.writeBytes(c345091bqU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345091bqU c345091bqU = (C345091bqU) obj;
            return C345121bqX.ADAPTER.encodedSizeWithTag(1, c345091bqU.biz_extra) + ProtoAdapter.INT64.encodedSizeWithTag(2, c345091bqU.retry_count) + c345091bqU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345111bqW c345111bqWM295newBuilder = ((C345091bqU) obj).m295newBuilder();
            C345121bqX c345121bqX = c345111bqWM295newBuilder.LIZLLL;
            if (c345121bqX != null) {
                c345111bqWM295newBuilder.LIZLLL = (C345121bqX) C345121bqX.ADAPTER.redact(c345121bqX);
            }
            c345111bqWM295newBuilder.clearUnknownFields();
            return c345111bqWM295newBuilder.build();
        }
    };
    public static final Long DEFAULT_RETRY_COUNT = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicJoinChannelRspBizExtra#ADAPTER", tag = 1)
    public final C345121bqX biz_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long retry_count;

    public C345091bqU(C345121bqX c345121bqX, Long l) {
        this(c345121bqX, l, ByteString.EMPTY);
    }

    public C345091bqU(C345121bqX c345121bqX, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_extra = c345121bqX;
        this.retry_count = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345091bqU)) {
            return false;
        }
        C345091bqU c345091bqU = (C345091bqU) obj;
        return unknownFields().equals(c345091bqU.unknownFields()) && 05JU.LJFF(this.biz_extra, c345091bqU.biz_extra) && this.retry_count.equals(c345091bqU.retry_count);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C345121bqX c345121bqX = this.biz_extra;
        int iHashCode2 = ((iHashCode + (c345121bqX != null ? c345121bqX.hashCode() : 0)) * 37) + this.retry_count.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345111bqW m295newBuilder() {
        C345111bqW c345111bqW = new C345111bqW();
        c345111bqW.LIZLLL = this.biz_extra;
        c345111bqW.LJ = this.retry_count;
        c345111bqW.addUnknownFields(unknownFields());
        return c345111bqW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.biz_extra != null) {
            sb.append(", biz_extra=");
            sb.append(this.biz_extra);
        }
        sb.append(", retry_count=");
        sb.append(this.retry_count);
        sb.replace(0, 2, "FuncParamsXb68d010373c8b063{");
        sb.append('}');
        return sb.toString();
    }
}
