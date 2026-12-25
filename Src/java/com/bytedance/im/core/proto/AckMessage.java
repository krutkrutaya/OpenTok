package com.bytedance.im.core.proto;

import X.03EW;
import X.0JI3;
import X.C1c0S;
import X.EnumC298661adb;
import X.EnumC51630Fen;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.AckMessage;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AckMessage extends Message<AckMessage, C1c0S> {
    public static final ProtoAdapter<AckMessage> ADAPTER = new ProtoAdapter<AckMessage>() { // from class: X.1c0R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c0S c1c0S = new C1c0S();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c0S.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1c0S.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c0S.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        try {
                            c1c0S.LJFF = (0JI3) 0JI3.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c1c0S.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 4:
                        c1c0S.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c0S.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c1c0S.LJIIIIZZ = (EnumC51630Fen) EnumC51630Fen.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c1c0S.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        try {
                            c1c0S.LJIIIZ = (EnumC298661adb) EnumC298661adb.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                            c1c0S.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                            break;
                        }
                    case 8:
                        c1c0S.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c0S.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AckMessage ackMessage = (AckMessage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, ackMessage.server_msg_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 2, ackMessage.is_ws);
            0JI3.ADAPTER.encodeWithTag(protoWriter, 3, ackMessage.msg_type);
            protoAdapter.encodeWithTag(protoWriter, 4, ackMessage.scene);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, ackMessage.inbox_type);
            EnumC51630Fen.ADAPTER.encodeWithTag(protoWriter, 6, ackMessage.conv_type);
            EnumC298661adb.ADAPTER.encodeWithTag(protoWriter, 7, ackMessage.cmd_type);
            protoAdapter2.encodeWithTag(protoWriter, 8, ackMessage.first_save_to_db);
            protoWriter.writeBytes(ackMessage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AckMessage ackMessage = (AckMessage) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, ackMessage.server_msg_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, ackMessage.is_ws) + 0JI3.ADAPTER.encodedSizeWithTag(3, ackMessage.msg_type) + protoAdapter.encodedSizeWithTag(4, ackMessage.scene) + ProtoAdapter.INT32.encodedSizeWithTag(5, ackMessage.inbox_type) + EnumC51630Fen.ADAPTER.encodedSizeWithTag(6, ackMessage.conv_type) + EnumC298661adb.ADAPTER.encodedSizeWithTag(7, ackMessage.cmd_type) + protoAdapter2.encodedSizeWithTag(8, ackMessage.first_save_to_db) + ackMessage.unknownFields().size();
        }
    };
    public static final EnumC298661adb DEFAULT_CMD_TYPE;
    public static final EnumC51630Fen DEFAULT_CONV_TYPE;
    public static final Boolean DEFAULT_FIRST_SAVE_TO_DB;
    public static final Integer DEFAULT_INBOX_TYPE;
    public static final Boolean DEFAULT_IS_WS;
    public static final 0JI3 DEFAULT_MSG_TYPE;
    public static final long serialVersionUID = 0;

    @03EW("cmd_type")
    public final EnumC298661adb cmd_type;

    @03EW("conv_type")
    public final EnumC51630Fen conv_type;

    @03EW("first_save_to_db")
    public final Boolean first_save_to_db;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("is_ws")
    public final Boolean is_ws;

    @03EW("msg_type")
    public final 0JI3 msg_type;

    @03EW("scene")
    public final String scene;

    @03EW("server_msg_id")
    public final String server_msg_id;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_IS_WS = bool;
        DEFAULT_MSG_TYPE = 0JI3.MESSAGE_TYPE_NOT_USED;
        DEFAULT_INBOX_TYPE = 0;
        DEFAULT_CONV_TYPE = EnumC51630Fen.UNKNOWN_CONV_TYPE;
        DEFAULT_CMD_TYPE = EnumC298661adb.CmdTypeUnknown;
        DEFAULT_FIRST_SAVE_TO_DB = bool;
    }

    public AckMessage(String str, Boolean bool, 0JI3 r13, String str2, Integer num, EnumC51630Fen enumC51630Fen, EnumC298661adb enumC298661adb, Boolean bool2) {
        this(str, bool, r13, str2, num, enumC51630Fen, enumC298661adb, bool2, ByteString.EMPTY);
    }

    public AckMessage(String str, Boolean bool, 0JI3 r4, String str2, Integer num, EnumC51630Fen enumC51630Fen, EnumC298661adb enumC298661adb, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.server_msg_id = str;
        this.is_ws = bool;
        this.msg_type = r4;
        this.scene = str2;
        this.inbox_type = num;
        this.conv_type = enumC51630Fen;
        this.cmd_type = enumC298661adb;
        this.first_save_to_db = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c0S m545newBuilder() {
        C1c0S c1c0S = new C1c0S();
        c1c0S.LIZLLL = this.server_msg_id;
        c1c0S.LJ = this.is_ws;
        c1c0S.LJFF = this.msg_type;
        c1c0S.LJI = this.scene;
        c1c0S.LJII = this.inbox_type;
        c1c0S.LJIIIIZZ = this.conv_type;
        c1c0S.LJIIIZ = this.cmd_type;
        c1c0S.LJIIJ = this.first_save_to_db;
        c1c0S.addUnknownFields(unknownFields());
        return c1c0S;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", server_msg_id=");
        sb.append(this.server_msg_id);
        sb.append(", is_ws=");
        sb.append(this.is_ws);
        sb.append(", msg_type=");
        sb.append(this.msg_type);
        sb.append(", scene=");
        sb.append(this.scene);
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.conv_type != null) {
            sb.append(", conv_type=");
            sb.append(this.conv_type);
        }
        if (this.cmd_type != null) {
            sb.append(", cmd_type=");
            sb.append(this.cmd_type);
        }
        if (this.first_save_to_db != null) {
            sb.append(", first_save_to_db=");
            sb.append(this.first_save_to_db);
        }
        sb.replace(0, 2, "AckMessage{");
        sb.append('}');
        return sb.toString();
    }
}
