package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265031Yzi extends Message<C265031Yzi, C265041Yzj> {
    public static final ProtoAdapter<C265031Yzi> ADAPTER = new ProtoAdapter<C265031Yzi>() { // from class: X.1Yzh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265031Yzi c265031Yzi = new C265031Yzi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265031Yzi;
                }
                if (iNextTag == 1) {
                    c265031Yzi.feed_do_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265031Yzi.feed_do_aweme = (05Cv) 05Cv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265031Yzi.source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c265031Yzi.recall_uid = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c265031Yzi.feed_recall_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265031Yzi c265031Yzi = (C265031Yzi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c265031Yzi.feed_do_type);
            05Cv.ADAPTER.encodeWithTag(protoWriter, 2, c265031Yzi.feed_do_aweme);
            protoAdapter.encodeWithTag(protoWriter, 3, c265031Yzi.source);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 4, c265031Yzi.recall_uid);
            protoAdapter.encodeWithTag(protoWriter, 5, c265031Yzi.feed_recall_type);
            protoWriter.writeBytes(c265031Yzi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265031Yzi c265031Yzi = (C265031Yzi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c265031Yzi.feed_do_type) + 05Cv.ADAPTER.encodedSizeWithTag(2, c265031Yzi.feed_do_aweme) + protoAdapter.encodedSizeWithTag(3, c265031Yzi.source) + ProtoAdapter.INT64.encodedSizeWithTag(4, c265031Yzi.recall_uid) + protoAdapter.encodedSizeWithTag(5, c265031Yzi.feed_recall_type) + c265031Yzi.unknownFields().size();
        }
    };
    public 05Cv feed_do_aweme;
    public Integer feed_do_type;
    public Integer feed_recall_type;
    public Long recall_uid;
    public Integer source;

    public C265031Yzi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C265041Yzj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1030newBuilder() {
        newBuilder();
        return null;
    }
}
