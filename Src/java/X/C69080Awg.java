package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Awg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69080Awg extends Message<C69080Awg, 0Vbn> {
    public static final ProtoAdapter<C69080Awg> ADAPTER = new ProtoAdapter<C69080Awg>() { // from class: X.0J5e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69080Awg decode(ProtoReader protoReader) {
            C69080Awg c69080Awg = new C69080Awg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69080Awg;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69080Awg.footnote = (0QFY) 0QFY.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69080Awg c69080Awg) {
            C69080Awg c69080Awg2 = c69080Awg;
            0QFY.ADAPTER.encodeWithTag(protoWriter, 1, c69080Awg2.footnote);
            protoWriter.writeBytes(c69080Awg2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69080Awg c69080Awg) {
            C69080Awg c69080Awg2 = c69080Awg;
            return 0QFY.ADAPTER.encodedSizeWithTag(1, c69080Awg2.footnote) + c69080Awg2.unknownFields().size();
        }
    };
    public 0QFY footnote;

    public C69080Awg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbn newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
