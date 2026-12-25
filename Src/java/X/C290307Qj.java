package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.07Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C290307Qj extends Message<C290307Qj, C88610lay> {
    public static final ProtoAdapter<C290307Qj> ADAPTER = new ProtoAdapter<C290307Qj>() { // from class: X.07Qs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C88610lay c88610lay = new C88610lay();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88610lay.build();
                }
                if (iNextTag == 1) {
                    c88610lay.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88610lay.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88610lay.LJ.add(1Z3J.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C290307Qj c290307Qj = (C290307Qj) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c290307Qj.not_hit_fc);
            1Z3J.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c290307Qj.show_stats);
            protoWriter.writeBytes(c290307Qj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C290307Qj c290307Qj = (C290307Qj) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c290307Qj.not_hit_fc) + 1Z3J.ADAPTER.asRepeated().encodedSizeWithTag(2, c290307Qj.show_stats) + c290307Qj.unknownFields().size();
        }
    };
    public Boolean not_hit_fc;
    public List<1Z3J> show_stats;

    public C290307Qj(Boolean bool, List<1Z3J> list) {
        this(bool, list, ByteString.EMPTY);
    }

    public C290307Qj(Boolean bool, List<1Z3J> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.not_hit_fc = bool;
        this.show_stats = 05JU.LJI("show_stats", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88610lay m35newBuilder() {
        return null;
    }
}
