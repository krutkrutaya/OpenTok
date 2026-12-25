package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YRB extends Message<C1YRB, C1YRC> {
    public static final ProtoAdapter<C1YRB> ADAPTER = new ProtoAdapter<C1YRB>() { // from class: X.1YRA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YRB c1yrb = new C1YRB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yrb;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yrb.nature_species_info = (C1YR8) C1YR8.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YRB c1yrb = (C1YRB) obj;
            C1YR8.ADAPTER.encodeWithTag(protoWriter, 1, c1yrb.nature_species_info);
            protoWriter.writeBytes(c1yrb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YRB c1yrb = (C1YRB) obj;
            return C1YR8.ADAPTER.encodedSizeWithTag(1, c1yrb.nature_species_info) + c1yrb.unknownFields().size();
        }
    };
    public C1YR8 nature_species_info;

    public C1YRB() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YRC newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m388newBuilder() {
        newBuilder();
        return null;
    }
}
