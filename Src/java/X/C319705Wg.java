package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C319705Wg extends Message<C319705Wg, 0VgM> {
    public static final ProtoAdapter<C319705Wg> ADAPTER = new ProtoAdapter<C319705Wg>() { // from class: X.05Wk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C319705Wg decode(ProtoReader protoReader) {
            C319705Wg c319705Wg = new C319705Wg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c319705Wg;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c319705Wg.similar_tag = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C319705Wg c319705Wg) {
            C319705Wg c319705Wg2 = c319705Wg;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c319705Wg2.similar_tag);
            protoWriter.writeBytes(c319705Wg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C319705Wg c319705Wg) {
            C319705Wg c319705Wg2 = c319705Wg;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c319705Wg2.similar_tag) + c319705Wg2.unknownFields().size();
        }
    };
    public Boolean similar_tag;

    public C319705Wg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgM newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
