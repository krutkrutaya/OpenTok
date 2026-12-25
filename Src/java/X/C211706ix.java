package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C211706ix extends Message<C211706ix, C189006fI> {
    public static final ProtoAdapter<C211706ix> ADAPTER = new ProtoAdapter<C211706ix>() { // from class: X.06j4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C189006fI c189006fI = new C189006fI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c189006fI.build();
                }
                if (iNextTag == 1) {
                    c189006fI.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c189006fI.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c189006fI.LJFF = (C211006iq) C211006iq.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c189006fI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c189006fI.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C211706ix c211706ix = (C211706ix) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c211706ix.new_user_with_video_file);
            protoAdapter.encodeWithTag(protoWriter, 2, c211706ix.old_user_with_video_file);
            C211006iq.ADAPTER.encodeWithTag(protoWriter, 3, c211706ix.onboarding_feed_params);
            protoAdapter.encodeWithTag(protoWriter, 4, c211706ix.mock_hybridab_id);
            protoWriter.writeBytes(c211706ix.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C211706ix c211706ix = (C211706ix) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c211706ix.new_user_with_video_file) + protoAdapter.encodedSizeWithTag(2, c211706ix.old_user_with_video_file) + C211006iq.ADAPTER.encodedSizeWithTag(3, c211706ix.onboarding_feed_params) + protoAdapter.encodedSizeWithTag(4, c211706ix.mock_hybridab_id) + c211706ix.unknownFields().size();
        }
    };
    public Integer mock_hybridab_id;
    public Integer new_user_with_video_file;
    public Integer old_user_with_video_file;
    public C211006iq onboarding_feed_params;

    public C211706ix(Integer num, Integer num2, C211006iq c211006iq, Integer num3) {
        this(num, num2, c211006iq, num3, ByteString.EMPTY);
    }

    public C211706ix(Integer num, Integer num2, C211006iq c211006iq, Integer num3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.new_user_with_video_file = num;
        this.old_user_with_video_file = num2;
        this.onboarding_feed_params = c211006iq;
        this.mock_hybridab_id = num3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C189006fI m31newBuilder() {
        return null;
    }
}
