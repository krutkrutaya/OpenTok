package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C190350uhX;
import com.bytedance.im.core.proto.ModifyPropertyBody;
import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ModifyPropertyBody extends Message<ModifyPropertyBody, C190350uhX> {
    public static final long serialVersionUID = 0;

    @03EW("client_message_id")
    public final String client_message_id;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final Integer conversation_type;

    @03EW("modify_property_content")
    public final List<ModifyPropertyContent> modify_property_content;

    @03EW("server_message_id")
    public final Long server_message_id;
    public static final ProtoAdapter<ModifyPropertyBody> ADAPTER = new ProtoAdapter<ModifyPropertyBody>() { // from class: X.0uiB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C190350uhX c190350uhX = new C190350uhX();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c190350uhX.build();
                }
                switch (iNextTag) {
                    case 1:
                        c190350uhX.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c190350uhX.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c190350uhX.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c190350uhX.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c190350uhX.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c190350uhX.LJIIIIZZ.add(ModifyPropertyContent.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c190350uhX.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ModifyPropertyBody modifyPropertyBody = (ModifyPropertyBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, modifyPropertyBody.conversation_id);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 2, modifyPropertyBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, modifyPropertyBody.conversation_short_id);
            protoAdapter2.encodeWithTag(protoWriter, 4, modifyPropertyBody.server_message_id);
            protoAdapter.encodeWithTag(protoWriter, 5, modifyPropertyBody.client_message_id);
            ModifyPropertyContent.ADAPTER.asRepeated().encodeWithTag(protoWriter, 6, modifyPropertyBody.modify_property_content);
            protoWriter.writeBytes(modifyPropertyBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ModifyPropertyBody modifyPropertyBody = (ModifyPropertyBody) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, modifyPropertyBody.conversation_id) + ProtoAdapter.INT32.encodedSizeWithTag(2, modifyPropertyBody.conversation_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, modifyPropertyBody.conversation_short_id) + protoAdapter2.encodedSizeWithTag(4, modifyPropertyBody.server_message_id) + protoAdapter.encodedSizeWithTag(5, modifyPropertyBody.client_message_id) + ModifyPropertyContent.ADAPTER.asRepeated().encodedSizeWithTag(6, modifyPropertyBody.modify_property_content) + modifyPropertyBody.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CONVERSATION_TYPE = 0;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final Long DEFAULT_SERVER_MESSAGE_ID = 0L;

    public ModifyPropertyBody(String str, Integer num, Long l, Long l2, String str2, List<ModifyPropertyContent> list) {
        this(str, num, l, l2, str2, list, ByteString.EMPTY);
    }

    public ModifyPropertyBody(String str, Integer num, Long l, Long l2, String str2, List<ModifyPropertyContent> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.conversation_id = str;
        this.conversation_type = num;
        this.conversation_short_id = l;
        this.server_message_id = l2;
        this.client_message_id = str2;
        this.modify_property_content = 05JU.LJI("modify_property_content", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C190350uhX m575newBuilder() {
        C190350uhX c190350uhX = new C190350uhX();
        c190350uhX.LIZLLL = this.conversation_id;
        c190350uhX.LJ = this.conversation_type;
        c190350uhX.LJFF = this.conversation_short_id;
        c190350uhX.LJI = this.server_message_id;
        c190350uhX.LJII = this.client_message_id;
        c190350uhX.LJIIIIZZ = 05JU.LIZJ("modify_property_content", this.modify_property_content);
        c190350uhX.addUnknownFields(unknownFields());
        return c190350uhX;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.server_message_id != null) {
            sb.append(", server_message_id=");
            sb.append(this.server_message_id);
        }
        if (this.client_message_id != null) {
            sb.append(", client_message_id=");
            sb.append(this.client_message_id);
        }
        List<ModifyPropertyContent> list = this.modify_property_content;
        if (list != null && !list.isEmpty()) {
            sb.append(", modify_property_content=");
            sb.append(this.modify_property_content);
        }
        sb.replace(0, 2, "ModifyPropertyBody{");
        sb.append('}');
        return sb.toString();
    }
}
