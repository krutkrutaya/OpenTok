package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVH extends Message<C1YVH, C1YVI> {
    public static final ProtoAdapter<C1YVH> ADAPTER = new ProtoAdapter<C1YVH>() { // from class: X.1YVG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YVH c1yvh = new C1YVH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvh;
                }
                if (iNextTag == 1) {
                    c1yvh.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yvh.position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yvh.text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yvh.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YVH c1yvh = (C1YVH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1yvh.style) + protoAdapter.encodedSizeWithTag(2, c1yvh.position) + ProtoAdapter.STRING.encodedSizeWithTag(3, c1yvh.text) + 1c0E.ADAPTER.encodedSizeWithTag(4, c1yvh.image) + c1yvh.unknownFields().size();
        }
    };
    public 1c0E image;
    public Integer position;
    public Integer style;
    public String text;

    public C1YVH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YVI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m471newBuilder() {
        newBuilder();
        return null;
    }
}
