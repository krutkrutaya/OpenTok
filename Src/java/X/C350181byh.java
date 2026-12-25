package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1byh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350181byh extends Message<C350181byh, C350201byj> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String client_message_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long create_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 4)
    public final Boolean disable_in_app_notification;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String scene;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString streak_message_content;
    public static final ProtoAdapter<C350181byh> ADAPTER = new ProtoAdapter<C350181byh>() { // from class: X.1byi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C350201byj c350201byj = new C350201byj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350201byj.build();
                }
                if (iNextTag == 1) {
                    c350201byj.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 2) {
                    c350201byj.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c350201byj.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 4) {
                    c350201byj.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c350201byj.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c350201byj.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C350181byh c350181byh = (C350181byh) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c350181byh.streak_message_content);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c350181byh.scene);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c350181byh.create_time);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c350181byh.disable_in_app_notification);
            protoAdapter.encodeWithTag(protoWriter, 5, c350181byh.client_message_id);
            protoWriter.writeBytes(c350181byh.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C350181byh c350181byh = (C350181byh) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BYTES.encodedSizeWithTag(1, c350181byh.streak_message_content);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c350181byh.scene) + ProtoAdapter.INT64.encodedSizeWithTag(3, c350181byh.create_time) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c350181byh.disable_in_app_notification) + protoAdapter.encodedSizeWithTag(5, c350181byh.client_message_id) + c350181byh.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C350201byj c350201byjM438newBuilder = ((C350181byh) obj).m438newBuilder();
            c350201byjM438newBuilder.clearUnknownFields();
            return c350201byjM438newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_STREAK_MESSAGE_CONTENT = ByteString.EMPTY;
    public static final Long DEFAULT_CREATE_TIME = 0L;
    public static final Boolean DEFAULT_DISABLE_IN_APP_NOTIFICATION = Boolean.FALSE;

    public C350181byh(ByteString byteString, String str, Long l, Boolean bool, String str2) {
        this(byteString, str, l, bool, str2, ByteString.EMPTY);
    }

    public C350181byh(ByteString byteString, String str, Long l, Boolean bool, String str2, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.streak_message_content = byteString;
        this.scene = str;
        this.create_time = l;
        this.disable_in_app_notification = bool;
        this.client_message_id = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C350201byj m438newBuilder() {
        C350201byj c350201byj = new C350201byj();
        c350201byj.LIZLLL = this.streak_message_content;
        c350201byj.LJ = this.scene;
        c350201byj.LJFF = this.create_time;
        c350201byj.LJI = this.disable_in_app_notification;
        c350201byj.LJII = this.client_message_id;
        c350201byj.addUnknownFields(unknownFields());
        return c350201byj;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.streak_message_content != null) {
            sb.append(", streak_message_content=");
            sb.append(this.streak_message_content);
        }
        if (this.scene != null) {
            sb.append(", scene=");
            sb.append(this.scene);
        }
        if (this.create_time != null) {
            sb.append(", create_time=");
            sb.append(this.create_time);
        }
        if (this.disable_in_app_notification != null) {
            sb.append(", disable_in_app_notification=");
            sb.append(this.disable_in_app_notification);
        }
        if (this.client_message_id != null) {
            sb.append(", client_message_id=");
            sb.append(this.client_message_id);
        }
        sb.replace(0, 2, "StreakStatusValue{");
        sb.append('}');
        return sb.toString();
    }
}
