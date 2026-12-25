package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.06Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C150906Xz extends Message<C150906Xz, 0Vbk> {
    public static final ProtoAdapter<C150906Xz> ADAPTER = new ProtoAdapter<C150906Xz>() { // from class: X.06fv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C150906Xz c150906Xz = new C150906Xz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c150906Xz;
                }
                if (iNextTag == 1) {
                    c150906Xz.rec_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c150906Xz.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c150906Xz.url = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C150906Xz c150906Xz = (C150906Xz) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c150906Xz.rec_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c150906Xz.desc);
            protoAdapter.encodeWithTag(protoWriter, 3, c150906Xz.url);
            protoWriter.writeBytes(c150906Xz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C150906Xz c150906Xz = (C150906Xz) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c150906Xz.rec_type);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c150906Xz.desc) + protoAdapter.encodedSizeWithTag(3, c150906Xz.url) + c150906Xz.unknownFields().size();
        }
    };
    public String desc;
    public Integer rec_type;
    public String url;

    public C150906Xz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m29newBuilder() {
        newBuilder();
        return null;
    }
}
