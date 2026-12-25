package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Aur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67950Aur extends Message<C67950Aur, 0VgD> {
    public static final ProtoAdapter<C67950Aur> ADAPTER = new ProtoAdapter<C67950Aur>() { // from class: X.0J2l
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67950Aur decode(ProtoReader protoReader) {
            C67950Aur c67950Aur = new C67950Aur();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67950Aur;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c67950Aur.is_visible = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67950Aur c67950Aur) {
            C67950Aur c67950Aur2 = c67950Aur;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c67950Aur2.is_visible);
            protoWriter.writeBytes(c67950Aur2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67950Aur c67950Aur) {
            C67950Aur c67950Aur2 = c67950Aur;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c67950Aur2.is_visible) + c67950Aur2.unknownFields().size();
        }
    };
    public Integer is_visible;

    public C67950Aur() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgD newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
