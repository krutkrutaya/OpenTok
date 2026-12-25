package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yd1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250961Yd1 extends Message<C250961Yd1, C250971Yd2> {
    public static final ProtoAdapter<C250961Yd1> ADAPTER = new ProtoAdapter<C250961Yd1>() { // from class: X.1Yd0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250961Yd1 c250961Yd1 = new C250961Yd1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250961Yd1;
                }
                if (iNextTag == 1) {
                    c250961Yd1.video_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250961Yd1.duration = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c250961Yd1.original = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250961Yd1.live_photo_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250961Yd1 c250961Yd1 = (C250961Yd1) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c250961Yd1.video_id);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c250961Yd1.duration);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 3, c250961Yd1.original);
            protoAdapter.encodeWithTag(protoWriter, 4, c250961Yd1.live_photo_type);
            protoWriter.writeBytes(c250961Yd1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250961Yd1 c250961Yd1 = (C250961Yd1) obj;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c250961Yd1.video_id) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c250961Yd1.duration);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c250961Yd1.original) + protoAdapter.encodedSizeWithTag(4, c250961Yd1.live_photo_type) + c250961Yd1.unknownFields().size();
        }
    };
    public Double duration;
    public Integer live_photo_type;
    public Integer original;
    public String video_id;

    public C250961Yd1() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250971Yd2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m620newBuilder() {
        newBuilder();
        return null;
    }
}
