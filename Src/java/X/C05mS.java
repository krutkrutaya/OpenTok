package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05MS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05MS extends Message<C05MS, 0Vg2> {
    public static final ProtoAdapter<C05MS> ADAPTER = new ProtoAdapter<C05MS>() { // from class: X.05MU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C05MS decode(ProtoReader protoReader) {
            C05MS c05ms = new C05MS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c05ms;
                }
                if (iNextTag == 1) {
                    c05ms.event_track = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c05ms.can_not_cached = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c05ms.cover_track = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C05MS c05ms) {
            C05MS c05ms2 = c05ms;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c05ms2.event_track);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c05ms2.can_not_cached);
            protoAdapter.encodeWithTag(protoWriter, 3, c05ms2.cover_track);
            protoWriter.writeBytes(c05ms2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C05MS c05ms) {
            C05MS c05ms2 = c05ms;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c05ms2.event_track) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c05ms2.can_not_cached) + protoAdapter.encodedSizeWithTag(3, c05ms2.cover_track) + c05ms2.unknownFields().size();
        }
    };
    public Boolean can_not_cached;
    public String cover_track;
    public String event_track;

    public C05MS() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg2 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
