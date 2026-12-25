package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347351bu8 extends Message<C347351bu8, C347361bu9> {
    public static final ProtoAdapter<C347351bu8> ADAPTER = new ProtoAdapter<C347351bu8>() { // from class: X.1bu7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C347361bu9 c347361bu9 = new C347361bu9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347361bu9.build();
                }
                if (iNextTag == 1) {
                    c347361bu9.LIZLLL.add(C347381buB.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347361bu9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347361bu9.LJ = (C347381buB) C347381buB.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347351bu8 c347351bu8 = (C347351bu8) obj;
            ProtoAdapter<C347381buB> protoAdapter = C347381buB.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c347351bu8.suggested_replies);
            protoAdapter.encodeWithTag(protoWriter, 2, c347351bu8.clicked_suggested_reply);
            protoWriter.writeBytes(c347351bu8.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347351bu8 c347351bu8 = (C347351bu8) obj;
            ProtoAdapter<C347381buB> protoAdapter = C347381buB.ADAPTER;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c347351bu8.suggested_replies) + protoAdapter.encodedSizeWithTag(2, c347351bu8.clicked_suggested_reply) + c347351bu8.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347361bu9 c347361bu9M356newBuilder = ((C347351bu8) obj).m356newBuilder();
            List<C347381buB> list = c347361bu9M356newBuilder.LIZLLL;
            ProtoAdapter<C347381buB> protoAdapter = C347381buB.ADAPTER;
            05JU.LJIIJ(list, protoAdapter);
            C347381buB c347381buB = c347361bu9M356newBuilder.LJ;
            if (c347381buB != null) {
                c347361bu9M356newBuilder.LJ = (C347381buB) protoAdapter.redact(c347381buB);
            }
            c347361bu9M356newBuilder.clearUnknownFields();
            return c347361bu9M356newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.SuggestedReply#ADAPTER", tag = 2)
    public final C347381buB clicked_suggested_reply;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.SuggestedReply#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C347381buB> suggested_replies;

    public C347351bu8(List<C347381buB> list, C347381buB c347381buB) {
        this(list, c347381buB, ByteString.EMPTY);
    }

    public C347351bu8(List<C347381buB> list, C347381buB c347381buB, ByteString byteString) {
        super(ADAPTER, byteString);
        this.suggested_replies = 05JU.LJI("suggested_replies", list);
        this.clicked_suggested_reply = c347381buB;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347361bu9 m356newBuilder() {
        C347361bu9 c347361bu9 = new C347361bu9();
        c347361bu9.LIZLLL = 05JU.LIZJ("suggested_replies", this.suggested_replies);
        c347361bu9.LJ = this.clicked_suggested_reply;
        c347361bu9.addUnknownFields(unknownFields());
        return c347361bu9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.suggested_replies.isEmpty()) {
            sb.append(", suggested_replies=");
            sb.append(this.suggested_replies);
        }
        if (this.clicked_suggested_reply != null) {
            sb.append(", clicked_suggested_reply=");
            sb.append(this.clicked_suggested_reply);
        }
        sb.replace(0, 2, "SuggestedReplyInfo{");
        sb.append('}');
        return sb.toString();
    }
}
