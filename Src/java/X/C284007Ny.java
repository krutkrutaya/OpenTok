package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C284007Ny extends Message<C284007Ny, 0V1y> {
    public static final ProtoAdapter<C284007Ny> ADAPTER = new ProtoAdapter<C284007Ny>() { // from class: X.07O1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0V1y r5 = new 0V1y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284007Ny c284007Ny = (C284007Ny) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c284007Ny.aweme_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, c284007Ny.relation);
            protoWriter.writeBytes(c284007Ny.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284007Ny c284007Ny = (C284007Ny) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c284007Ny.aweme_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, c284007Ny.relation) + c284007Ny.unknownFields().size();
        }
    };
    public String aweme_id;
    public Integer relation;

    public C284007Ny(String str, Integer num) {
        this(str, num, ByteString.EMPTY);
    }

    public C284007Ny(String str, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.aweme_id = str;
        this.relation = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0V1y m26newBuilder() {
        return null;
    }
}
