package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7F extends Message<C1Z7F, C1Z7G> {
    public static final ProtoAdapter<C1Z7F> ADAPTER = new ProtoAdapter<C1Z7F>() { // from class: X.1Z7E
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7F c1z7f = new C1Z7F();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7f;
                }
                if (iNextTag == 1) {
                    c1z7f.word = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z7f.word_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1z7f.info = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1z7f.word_record = (06AA) 06AA.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z7F c1z7f = (C1Z7F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z7f.word);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z7f.word_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z7f.info);
            06AA.ADAPTER.encodeWithTag(protoWriter, 4, c1z7f.word_record);
            protoWriter.writeBytes(c1z7f.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z7F c1z7f = (C1Z7F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1z7f.word) + protoAdapter.encodedSizeWithTag(2, c1z7f.word_id) + protoAdapter.encodedSizeWithTag(3, c1z7f.info) + 06AA.ADAPTER.encodedSizeWithTag(4, c1z7f.word_record) + c1z7f.unknownFields().size();
        }
    };
    public String info;
    public String word;
    public String word_id;
    public 06AA word_record;

    public C1Z7F() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1Z7G newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1118newBuilder() {
        newBuilder();
        return null;
    }
}
