package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Fen;
import X.0lhm;
import X.EnumC38630Hb4;
import com.bytedance.im.core.proto.GetUserConversationListRequestBody;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GetUserConversationListRequestBody extends Message<GetUserConversationListRequestBody, 0lhm> {
    public static final Integer DEFAULT_CUSTOMED_CON_TYPE;
    public static final Boolean DEFAULT_INCLUDE_REMOVED_GROUP;
    public static final Boolean DEFAULT_WITH_COLD;
    public static final long serialVersionUID = 0;

    @03EW("con_type")
    public final 0Fen con_type;

    @03EW("cursor")
    public final Long cursor;

    @03EW("customed_con_type")
    public final Integer customed_con_type;

    @03EW("exclude_role")
    public final Integer exclude_role;

    @03EW("include_multiple_roles")
    public final List<Integer> include_multiple_roles;

    @03EW("include_removed_group")
    public final Boolean include_removed_group;

    @03EW("include_role")
    public final Integer include_role;

    @03EW("limit")
    public final Long limit;

    @03EW("sort_type")
    public final EnumC38630Hb4 sort_type;

    @03EW("with_cold")
    public final Boolean with_cold;
    public static final ProtoAdapter<GetUserConversationListRequestBody> ADAPTER = new ProtoAdapter<GetUserConversationListRequestBody>() { // from class: X.0Hb5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0lhm r4 = new 0lhm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            r4.LIZLLL = (EnumC38630Hb4) EnumC38630Hb4.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        r4.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        try {
                            r4.LJFF = (0Fen) 0Fen.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                            r4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 4:
                        r4.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        r4.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        r4.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        r4.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        r4.LJIIL.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GetUserConversationListRequestBody getUserConversationListRequestBody = (GetUserConversationListRequestBody) obj;
            EnumC38630Hb4.ADAPTER.encodeWithTag(protoWriter, 1, getUserConversationListRequestBody.sort_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 2, getUserConversationListRequestBody.cursor);
            0Fen.ADAPTER.encodeWithTag(protoWriter, 3, getUserConversationListRequestBody.con_type);
            protoAdapter.encodeWithTag(protoWriter, 4, getUserConversationListRequestBody.limit);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 5, getUserConversationListRequestBody.include_role);
            protoAdapter2.encodeWithTag(protoWriter, 6, getUserConversationListRequestBody.exclude_role);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 7, getUserConversationListRequestBody.include_removed_group);
            protoAdapter3.encodeWithTag(protoWriter, 8, getUserConversationListRequestBody.with_cold);
            protoAdapter2.encodeWithTag(protoWriter, 9, getUserConversationListRequestBody.customed_con_type);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 10, getUserConversationListRequestBody.include_multiple_roles);
            protoWriter.writeBytes(getUserConversationListRequestBody.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GetUserConversationListRequestBody getUserConversationListRequestBody = (GetUserConversationListRequestBody) obj;
            int iEncodedSizeWithTag = EnumC38630Hb4.ADAPTER.encodedSizeWithTag(1, getUserConversationListRequestBody.sort_type);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, getUserConversationListRequestBody.cursor) + 0Fen.ADAPTER.encodedSizeWithTag(3, getUserConversationListRequestBody.con_type) + protoAdapter.encodedSizeWithTag(4, getUserConversationListRequestBody.limit);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, getUserConversationListRequestBody.include_role) + protoAdapter2.encodedSizeWithTag(6, getUserConversationListRequestBody.exclude_role);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(7, getUserConversationListRequestBody.include_removed_group) + protoAdapter3.encodedSizeWithTag(8, getUserConversationListRequestBody.with_cold) + protoAdapter2.encodedSizeWithTag(9, getUserConversationListRequestBody.customed_con_type) + protoAdapter2.asRepeated().encodedSizeWithTag(10, getUserConversationListRequestBody.include_multiple_roles) + getUserConversationListRequestBody.unknownFields().size();
        }
    };
    public static final EnumC38630Hb4 DEFAULT_SORT_TYPE = EnumC38630Hb4.JOIN_TIME;
    public static final Long DEFAULT_CURSOR = 0L;
    public static final 0Fen DEFAULT_CON_TYPE = 0Fen.UNKNOWN_CONV_TYPE;
    public static final Long DEFAULT_LIMIT = 0L;
    public static final Integer DEFAULT_INCLUDE_ROLE = 0;
    public static final Integer DEFAULT_EXCLUDE_ROLE = 0;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_INCLUDE_REMOVED_GROUP = bool;
        DEFAULT_WITH_COLD = bool;
        DEFAULT_CUSTOMED_CON_TYPE = 0;
    }

    public GetUserConversationListRequestBody(EnumC38630Hb4 enumC38630Hb4, Long l, 0Fen r15, Long l2, Integer num, Integer num2, Boolean bool, Boolean bool2, Integer num3, List<Integer> list) {
        this(enumC38630Hb4, l, r15, l2, num, num2, bool, bool2, num3, list, ByteString.EMPTY);
    }

    public GetUserConversationListRequestBody(EnumC38630Hb4 enumC38630Hb4, Long l, 0Fen r4, Long l2, Integer num, Integer num2, Boolean bool, Boolean bool2, Integer num3, List<Integer> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sort_type = enumC38630Hb4;
        this.cursor = l;
        this.con_type = r4;
        this.limit = l2;
        this.include_role = num;
        this.exclude_role = num2;
        this.include_removed_group = bool;
        this.with_cold = bool2;
        this.customed_con_type = num3;
        this.include_multiple_roles = 05JU.LJI("include_multiple_roles", list);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0lhm m86newBuilder() {
        0lhm r2 = new 0lhm();
        r2.LIZLLL = this.sort_type;
        r2.LJ = this.cursor;
        r2.LJFF = this.con_type;
        r2.LJI = this.limit;
        r2.LJII = this.include_role;
        r2.LJIIIIZZ = this.exclude_role;
        r2.LJIIIZ = this.include_removed_group;
        r2.LJIIJ = this.with_cold;
        r2.LJIIJJI = this.customed_con_type;
        r2.LJIIL = 05JU.LIZJ("include_multiple_roles", this.include_multiple_roles);
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sort_type != null) {
            sb.append(", sort_type=");
            sb.append(this.sort_type);
        }
        if (this.cursor != null) {
            sb.append(", cursor=");
            sb.append(this.cursor);
        }
        if (this.con_type != null) {
            sb.append(", con_type=");
            sb.append(this.con_type);
        }
        if (this.limit != null) {
            sb.append(", limit=");
            sb.append(this.limit);
        }
        if (this.include_role != null) {
            sb.append(", include_role=");
            sb.append(this.include_role);
        }
        if (this.exclude_role != null) {
            sb.append(", exclude_role=");
            sb.append(this.exclude_role);
        }
        if (this.include_removed_group != null) {
            sb.append(", include_removed_group=");
            sb.append(this.include_removed_group);
        }
        if (this.with_cold != null) {
            sb.append(", with_cold=");
            sb.append(this.with_cold);
        }
        if (this.customed_con_type != null) {
            sb.append(", customed_con_type=");
            sb.append(this.customed_con_type);
        }
        List<Integer> list = this.include_multiple_roles;
        if (list != null && !list.isEmpty()) {
            sb.append(", include_multiple_roles=");
            sb.append(this.include_multiple_roles);
        }
        sb.replace(0, 2, "GetUserConversationListRequestBody{");
        sb.append('}');
        return sb.toString();
    }
}
