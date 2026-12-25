package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88170laG extends Message<C88170laG, C88200laJ> {
    public static final ProtoAdapter<C88170laG> ADAPTER = new ProtoAdapter<C88170laG>() { // from class: X.0lZs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88200laJ c88200laJ = new C88200laJ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88200laJ.build();
                }
                if (iNextTag == 1) {
                    c88200laJ.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88200laJ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88200laJ.LJ = (C87860lZl) C87860lZl.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88170laG c88170laG = (C88170laG) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c88170laG.time_stamp);
            C87860lZl.ADAPTER.encodeWithTag(protoWriter, 2, c88170laG.resp);
            protoWriter.writeBytes(c88170laG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88170laG c88170laG = (C88170laG) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c88170laG.time_stamp) + C87860lZl.ADAPTER.encodedSizeWithTag(2, c88170laG.resp) + c88170laG.unknownFields().size();
        }
    };
    public C87860lZl resp;
    public Long time_stamp;

    public C88170laG(Long l, C87860lZl c87860lZl) {
        this(l, c87860lZl, ByteString.EMPTY);
    }

    public C88170laG(Long l, C87860lZl c87860lZl, ByteString byteString) {
        super(ADAPTER, byteString);
        this.time_stamp = l;
        this.resp = c87860lZl;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88200laJ m78newBuilder() {
        return null;
    }
}
