package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0B0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71350B0v extends Message<C71350B0v, 0VfH> {
    public static final ProtoAdapter<C71350B0v> ADAPTER = new ProtoAdapter<C71350B0v>() { // from class: X.0J0c
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C71350B0v decode(ProtoReader protoReader) {
            C71350B0v c71350B0v = new C71350B0v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c71350B0v;
                }
                if (iNextTag == 1) {
                    c71350B0v.id = ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c71350B0v.name = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c71350B0v.source_url = C275305Fe.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C71350B0v c71350B0v) {
            C71350B0v c71350B0v2 = c71350B0v;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c71350B0v2.id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c71350B0v2.name);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 3, c71350B0v2.source_url);
            protoWriter.writeBytes(c71350B0v2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C71350B0v c71350B0v) {
            C71350B0v c71350B0v2 = c71350B0v;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c71350B0v2.id) + ProtoAdapter.STRING.encodedSizeWithTag(2, c71350B0v2.name) + C275305Fe.ADAPTER.encodedSizeWithTag(3, c71350B0v2.source_url) + c71350B0v2.unknownFields().size();
        }
    };
    public Long id;
    public String name;
    public C275305Fe source_url;

    public C71350B0v() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VfH newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
