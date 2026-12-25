package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C289407Qa extends Message<C289407Qa, 0VfM> {
    public static final ProtoAdapter<C289407Qa> ADAPTER = new ProtoAdapter<C289407Qa>() { // from class: X.07Qf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289407Qa c289407Qa = new C289407Qa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289407Qa;
                }
                if (iNextTag == 1) {
                    c289407Qa.normal_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c289407Qa.ad_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c289407Qa.ecom_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C289407Qa c289407Qa = (C289407Qa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c289407Qa.normal_count);
            protoAdapter.encodeWithTag(protoWriter, 2, c289407Qa.ad_count);
            protoAdapter.encodeWithTag(protoWriter, 3, c289407Qa.ecom_count);
            protoWriter.writeBytes(c289407Qa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C289407Qa c289407Qa = (C289407Qa) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c289407Qa.normal_count) + protoAdapter.encodedSizeWithTag(2, c289407Qa.ad_count) + protoAdapter.encodedSizeWithTag(3, c289407Qa.ecom_count) + c289407Qa.unknownFields().size();
        }
    };
    public Long ad_count;
    public Long ecom_count;
    public Long normal_count;

    public C289407Qa(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C289407Qa(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.normal_count = l;
        this.ad_count = l2;
        this.ecom_count = l3;
    }

    public 0VfM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m34newBuilder() {
        newBuilder();
        return null;
    }
}
