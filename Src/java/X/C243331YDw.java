package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243331YDw extends Message<C243331YDw, C243341YDx> {
    public static final ProtoAdapter<C243331YDw> ADAPTER = new ProtoAdapter<C243331YDw>() { // from class: X.1YDv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243331YDw c243331YDw = new C243331YDw();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243331YDw;
                }
                if (iNextTag == 1) {
                    c243331YDw.material_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243331YDw.file_type = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243331YDw c243331YDw = (C243331YDw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243331YDw.material_url);
            protoAdapter.encodeWithTag(protoWriter, 2, c243331YDw.file_type);
            protoWriter.writeBytes(c243331YDw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243331YDw c243331YDw = (C243331YDw) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243331YDw.material_url) + protoAdapter.encodedSizeWithTag(2, c243331YDw.file_type) + c243331YDw.unknownFields().size();
        }
    };
    public String file_type;
    public String material_url;

    public C243331YDw() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243341YDx newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m127newBuilder() {
        newBuilder();
        return null;
    }
}
