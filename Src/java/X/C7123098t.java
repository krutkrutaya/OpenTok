package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.098t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7123098t extends Message<C7123098t, 0Vfg> {
    public static final ProtoAdapter<C7123098t> ADAPTER = new ProtoAdapter<C7123098t>() { // from class: X.098v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C7123098t c7123098t = new C7123098t();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c7123098t;
                }
                if (iNextTag == 1) {
                    c7123098t.text_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c7123098t.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c7123098t.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c7123098t.text_language = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 7) {
                    c7123098t.alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 8) {
                    c7123098t.source_width = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 9) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c7123098t.source_height = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C7123098t c7123098t = (C7123098t) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c7123098t.text_size);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c7123098t.text_color);
            protoAdapter2.encodeWithTag(protoWriter, 3, c7123098t.bg_color);
            protoAdapter2.encodeWithTag(protoWriter, 4, c7123098t.text_language);
            protoAdapter.encodeWithTag(protoWriter, 7, c7123098t.alignment);
            ProtoAdapter protoAdapter3 = ProtoAdapter.DOUBLE;
            protoAdapter3.encodeWithTag(protoWriter, 8, c7123098t.source_width);
            protoAdapter3.encodeWithTag(protoWriter, 9, c7123098t.source_height);
            protoWriter.writeBytes(c7123098t.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C7123098t c7123098t = (C7123098t) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c7123098t.text_size);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c7123098t.text_color) + protoAdapter2.encodedSizeWithTag(3, c7123098t.bg_color) + protoAdapter2.encodedSizeWithTag(4, c7123098t.text_language) + protoAdapter.encodedSizeWithTag(7, c7123098t.alignment);
            ProtoAdapter protoAdapter3 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(8, c7123098t.source_width) + protoAdapter3.encodedSizeWithTag(9, c7123098t.source_height) + c7123098t.unknownFields().size();
        }
    };
    public Integer alignment;
    public String bg_color;
    public Double source_height;
    public Double source_width;
    public String text_color;
    public String text_language;
    public Integer text_size;

    public C7123098t() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m62newBuilder() {
        newBuilder();
        return null;
    }
}
