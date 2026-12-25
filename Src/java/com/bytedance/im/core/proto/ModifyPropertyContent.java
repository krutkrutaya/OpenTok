package com.bytedance.im.core.proto;

import X.03EW;
import X.C194840uom;
import X.EnumC190380uha;
import X.EnumC194810uoj;
import com.bytedance.im.core.proto.ModifyPropertyContent;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ModifyPropertyContent extends Message<ModifyPropertyContent, C194840uom> {
    public static final long serialVersionUID = 0;

    @03EW("biz_extra")
    public final ByteString biz_extra;

    @03EW("idempotent_id")
    public final String idempotent_id;

    @03EW("key")
    public final String key;

    @03EW("operation")
    public final EnumC194810uoj operation;

    @03EW("type")
    public final EnumC190380uha type;

    @03EW("value")
    public final String value;
    public static final ProtoAdapter<ModifyPropertyContent> ADAPTER = new ProtoAdapter<ModifyPropertyContent>() { // from class: X.0uol
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C194840uom c194840uom = new C194840uom();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c194840uom.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c194840uom.LIZLLL = (EnumC194810uoj) EnumC194810uoj.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c194840uom.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c194840uom.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c194840uom.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c194840uom.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c194840uom.LJII = (EnumC190380uha) EnumC190380uha.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c194840uom.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        c194840uom.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c194840uom.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            ModifyPropertyContent modifyPropertyContent = (ModifyPropertyContent) obj;
            EnumC194810uoj.ADAPTER.encodeWithTag(protoWriter, 1, modifyPropertyContent.operation);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, modifyPropertyContent.key);
            protoAdapter.encodeWithTag(protoWriter, 3, modifyPropertyContent.value);
            protoAdapter.encodeWithTag(protoWriter, 4, modifyPropertyContent.idempotent_id);
            EnumC190380uha.ADAPTER.encodeWithTag(protoWriter, 5, modifyPropertyContent.type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 6, modifyPropertyContent.biz_extra);
            protoWriter.writeBytes(modifyPropertyContent.unknownFields());
        }

        public final int encodedSize(Object obj) {
            ModifyPropertyContent modifyPropertyContent = (ModifyPropertyContent) obj;
            int iEncodedSizeWithTag = EnumC194810uoj.ADAPTER.encodedSizeWithTag(1, modifyPropertyContent.operation);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, modifyPropertyContent.key) + protoAdapter.encodedSizeWithTag(3, modifyPropertyContent.value) + protoAdapter.encodedSizeWithTag(4, modifyPropertyContent.idempotent_id) + EnumC190380uha.ADAPTER.encodedSizeWithTag(5, modifyPropertyContent.type) + ProtoAdapter.BYTES.encodedSizeWithTag(6, modifyPropertyContent.biz_extra) + modifyPropertyContent.unknownFields().size();
        }
    };
    public static final EnumC194810uoj DEFAULT_OPERATION = EnumC194810uoj.ADD_PROPERTY_ITEM;
    public static final EnumC190380uha DEFAULT_TYPE = EnumC190380uha.MESSAGE_REACTION_TYPE_UNKNOWN;
    public static final ByteString DEFAULT_BIZ_EXTRA = ByteString.EMPTY;

    public ModifyPropertyContent(EnumC194810uoj enumC194810uoj, String str, String str2, String str3, EnumC190380uha enumC190380uha, ByteString byteString) {
        this(enumC194810uoj, str, str2, str3, enumC190380uha, byteString, ByteString.EMPTY);
    }

    public ModifyPropertyContent(EnumC194810uoj enumC194810uoj, String str, String str2, String str3, EnumC190380uha enumC190380uha, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.operation = enumC194810uoj;
        this.key = str;
        this.value = str2;
        this.idempotent_id = str3;
        this.type = enumC190380uha;
        this.biz_extra = byteString;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C194840uom m576newBuilder() {
        C194840uom c194840uom = new C194840uom();
        c194840uom.LIZLLL = this.operation;
        c194840uom.LJ = this.key;
        c194840uom.LJFF = this.value;
        c194840uom.LJI = this.idempotent_id;
        c194840uom.LJII = this.type;
        c194840uom.LJIIIIZZ = this.biz_extra;
        c194840uom.addUnknownFields(unknownFields());
        return c194840uom;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.operation != null) {
            sb.append(", operation=");
            sb.append(this.operation);
        }
        if (this.key != null) {
            sb.append(", key=");
            sb.append(this.key);
        }
        if (this.value != null) {
            sb.append(", value=");
            sb.append(this.value);
        }
        if (this.idempotent_id != null) {
            sb.append(", idempotent_id=");
            sb.append(this.idempotent_id);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.biz_extra != null) {
            sb.append(", biz_extra=");
            sb.append(this.biz_extra);
        }
        sb.replace(0, 2, "ModifyPropertyContent{");
        sb.append('}');
        return sb.toString();
    }
}
