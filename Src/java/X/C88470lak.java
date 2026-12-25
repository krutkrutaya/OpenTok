package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0lak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88470lak extends Message<C88470lak, C88480lal> {
    public static final ProtoAdapter<C88470lak> ADAPTER = new ProtoAdapter<C88470lak>() { // from class: X.0laj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88470lak c88470lak = new C88470lak();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88470lak;
                }
                if (iNextTag == 1) {
                    c88470lak.has_before = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c88470lak.has_next = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88470lak.curr_page = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88470lak c88470lak = (C88470lak) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c88470lak.has_before);
            protoAdapter.encodeWithTag(protoWriter, 2, c88470lak.has_next);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c88470lak.curr_page);
            protoWriter.writeBytes(c88470lak.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88470lak c88470lak = (C88470lak) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c88470lak.has_before) + protoAdapter.encodedSizeWithTag(2, c88470lak.has_next) + ProtoAdapter.INT64.encodedSizeWithTag(3, c88470lak.curr_page) + c88470lak.unknownFields().size();
        }
    };
    public Long curr_page;
    public Boolean has_before;
    public Boolean has_next;

    public C88470lak() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88480lal newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m87newBuilder() {
        newBuilder();
        return null;
    }
}
