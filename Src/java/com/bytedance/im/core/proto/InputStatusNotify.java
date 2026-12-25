package com.bytedance.im.core.proto;

import X.03EW;
import X.0GL2;
import X.0HZa;
import X.C198080uu0;
import X.EnumC51630Fen;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.proto.InputStatusNotify;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InputStatusNotify extends Message<InputStatusNotify, C198080uu0> {
    public static final long serialVersionUID = 0;

    @03EW("conversation_id")
    public final String conversation_id;

    @03EW("conversation_short_id")
    public final Long conversation_short_id;

    @03EW("conversation_type")
    public final EnumC51630Fen conversation_type;

    @03EW("create_time")
    public final Long create_time;

    @03EW("input_status")
    public final 0HZa input_status;

    @03EW("scene")
    public final 0GL2 scene;

    @03EW("sender")
    public final Long sender;

    @03EW("stay_time")
    public final Long stay_time;
    public static final ProtoAdapter<InputStatusNotify> ADAPTER = new ProtoAdapter<InputStatusNotify>() { // from class: X.0utz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C198080uu0 c198080uu0 = new C198080uu0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198080uu0.build();
                }
                if (iNextTag != 10) {
                    switch (iNextTag) {
                        case 1:
                            c198080uu0.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c198080uu0.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c198080uu0.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 4:
                            try {
                                c198080uu0.LJI = (EnumC51630Fen) EnumC51630Fen.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                                c198080uu0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                                break;
                            }
                        case 5:
                            try {
                                c198080uu0.LJII = (0HZa) 0HZa.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                                c198080uu0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                                break;
                            }
                        case 6:
                            try {
                                c198080uu0.LJIIIIZZ = (0GL2) 0GL2.ADAPTER.decode(protoReader);
                                break;
                            } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                                c198080uu0.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                                break;
                            }
                        case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                            c198080uu0.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        default:
                            FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                            c198080uu0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                            break;
                    }
                } else {
                    c198080uu0.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            InputStatusNotify inputStatusNotify = (InputStatusNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, inputStatusNotify.sender);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, inputStatusNotify.conversation_id);
            protoAdapter.encodeWithTag(protoWriter, 3, inputStatusNotify.conversation_short_id);
            EnumC51630Fen.ADAPTER.encodeWithTag(protoWriter, 4, inputStatusNotify.conversation_type);
            0HZa.ADAPTER.encodeWithTag(protoWriter, 5, inputStatusNotify.input_status);
            0GL2.ADAPTER.encodeWithTag(protoWriter, 6, inputStatusNotify.scene);
            protoAdapter.encodeWithTag(protoWriter, 7, inputStatusNotify.stay_time);
            protoAdapter.encodeWithTag(protoWriter, 10, inputStatusNotify.create_time);
            protoWriter.writeBytes(inputStatusNotify.unknownFields());
        }

        public final int encodedSize(Object obj) {
            InputStatusNotify inputStatusNotify = (InputStatusNotify) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, inputStatusNotify.sender) + ProtoAdapter.STRING.encodedSizeWithTag(2, inputStatusNotify.conversation_id) + protoAdapter.encodedSizeWithTag(3, inputStatusNotify.conversation_short_id) + EnumC51630Fen.ADAPTER.encodedSizeWithTag(4, inputStatusNotify.conversation_type) + 0HZa.ADAPTER.encodedSizeWithTag(5, inputStatusNotify.input_status) + 0GL2.ADAPTER.encodedSizeWithTag(6, inputStatusNotify.scene) + protoAdapter.encodedSizeWithTag(7, inputStatusNotify.stay_time) + protoAdapter.encodedSizeWithTag(10, inputStatusNotify.create_time) + inputStatusNotify.unknownFields().size();
        }
    };
    public static final Long DEFAULT_SENDER = 0L;
    public static final Long DEFAULT_CONVERSATION_SHORT_ID = 0L;
    public static final EnumC51630Fen DEFAULT_CONVERSATION_TYPE = EnumC51630Fen.UNKNOWN_CONV_TYPE;
    public static final 0HZa DEFAULT_INPUT_STATUS = 0HZa.TYPING;
    public static final 0GL2 DEFAULT_SCENE = 0GL2.INPUT_STATUS_SCENE_UNKNOWN;
    public static final Long DEFAULT_STAY_TIME = 0L;
    public static final Long DEFAULT_CREATE_TIME = 0L;

    public InputStatusNotify(Long l, String str, Long l2, EnumC51630Fen enumC51630Fen, 0HZa r15, 0GL2 r16, Long l3, Long l4) {
        this(l, str, l2, enumC51630Fen, r15, r16, l3, l4, ByteString.EMPTY);
    }

    public InputStatusNotify(Long l, String str, Long l2, EnumC51630Fen enumC51630Fen, 0HZa r6, 0GL2 r7, Long l3, Long l4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sender = l;
        this.conversation_id = str;
        this.conversation_short_id = l2;
        this.conversation_type = enumC51630Fen;
        this.input_status = r6;
        this.scene = r7;
        this.stay_time = l3;
        this.create_time = l4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C198080uu0 m565newBuilder() {
        C198080uu0 c198080uu0 = new C198080uu0();
        c198080uu0.LIZLLL = this.sender;
        c198080uu0.LJ = this.conversation_id;
        c198080uu0.LJFF = this.conversation_short_id;
        c198080uu0.LJI = this.conversation_type;
        c198080uu0.LJII = this.input_status;
        c198080uu0.LJIIIIZZ = this.scene;
        c198080uu0.LJIIIZ = this.stay_time;
        c198080uu0.LJIIJ = this.create_time;
        c198080uu0.addUnknownFields(unknownFields());
        return c198080uu0;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sender != null) {
            sb.append(", sender=");
            sb.append(this.sender);
        }
        if (this.conversation_id != null) {
            sb.append(", conversation_id=");
            sb.append(this.conversation_id);
        }
        if (this.conversation_short_id != null) {
            sb.append(", conversation_short_id=");
            sb.append(this.conversation_short_id);
        }
        if (this.conversation_type != null) {
            sb.append(", conversation_type=");
            sb.append(this.conversation_type);
        }
        sb.append(", input_status=");
        sb.append(this.input_status);
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.stay_time != null) {
            sb.append(", stay_time=");
            sb.append(this.stay_time);
        }
        sb.append(", create_time=");
        sb.append(this.create_time);
        sb.replace(0, 2, "InputStatusNotify{");
        sb.append('}');
        return sb.toString();
    }
}
