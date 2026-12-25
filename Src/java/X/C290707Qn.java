package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C290707Qn extends Message<C290707Qn, 0VbN> {
    public static final ProtoAdapter<C290707Qn> ADAPTER = new ProtoAdapter<C290707Qn>() { // from class: X.07R0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C290707Qn c290707Qn = new C290707Qn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c290707Qn;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c290707Qn.need_survey_info = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C290707Qn c290707Qn = (C290707Qn) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c290707Qn.need_survey_info);
            protoWriter.writeBytes(c290707Qn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C290707Qn c290707Qn = (C290707Qn) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c290707Qn.need_survey_info) + c290707Qn.unknownFields().size();
        }
    };
    public Boolean need_survey_info;

    public C290707Qn(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public C290707Qn(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.need_survey_info = bool;
    }

    public 0VbN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m36newBuilder() {
        newBuilder();
        return null;
    }
}
