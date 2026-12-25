package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3J extends Message<C1Z3J, C1Z3K> {
    public static final ProtoAdapter<C1Z3J> ADAPTER = new ProtoAdapter<C1Z3J>() { // from class: X.1Z3I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3K c1z3k = new C1Z3K();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3k.build();
                }
                if (iNextTag == 1) {
                    c1z3k.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3k.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3k.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3J c1z3j = (C1Z3J) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z3j.survey_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z3j.show_timestamp);
            protoWriter.writeBytes(c1z3j.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3J c1z3j = (C1Z3J) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z3j.survey_id) + protoAdapter.encodedSizeWithTag(2, c1z3j.show_timestamp) + c1z3j.unknownFields().size();
        }
    };
    public Long show_timestamp;
    public Long survey_id;

    public C1Z3J(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C1Z3J(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.survey_id = l;
        this.show_timestamp = l2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3K m1072newBuilder() {
        return null;
    }
}
