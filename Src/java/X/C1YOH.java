package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YOH extends Message<C1YOH, C1YOG> {
    public static final ProtoAdapter<C1YOH> ADAPTER = new ProtoAdapter<C1YOH>() { // from class: X.1YOI
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YOH c1yoh = new C1YOH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yoh;
                }
                if (iNextTag == 1) {
                    c1yoh.label_image_light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yoh.label_image_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yoh.label_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c1yoh.label_type_str = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yoh.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YOH c1yoh = (C1YOH) obj;
            ProtoAdapter protoAdapter = 1c0E.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yoh.label_image_light) + protoAdapter.encodedSizeWithTag(2, c1yoh.label_image_dark);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1yoh.label_type) + ProtoAdapter.STRING.encodedSizeWithTag(4, c1yoh.label_type_str) + protoAdapter2.encodedSizeWithTag(5, c1yoh.position) + c1yoh.unknownFields().size();
        }
    };
    public 1c0E label_image_dark;
    public 1c0E label_image_light;
    public Integer label_type;
    public String label_type_str;
    public Integer position;

    public C1YOH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YOG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m329newBuilder() {
        newBuilder();
        return null;
    }
}
