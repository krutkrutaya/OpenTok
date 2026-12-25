package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZZ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ3 extends Message<C1ZZ3, C1ZZ5> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String auto_run_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 8)
    public final List<Long> branches;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String comment;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String conditions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean end;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long next;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final List<Long> prev;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String tips;
    public static final ProtoAdapter<C1ZZ3> ADAPTER = new ProtoAdapter<C1ZZ3>() { // from class: X.1ZZ4
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZZ5 c1zz5 = new C1ZZ5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zz5.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zz5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1zz5.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c1zz5.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1zz5.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zz5.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1zz5.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1zz5.LJIIIZ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 8:
                        c1zz5.LJIIJ.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zz5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZ3 c1zz3 = (C1ZZ3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zz3.next);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c1zz3.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1zz3.comment);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1zz3.tips);
            protoAdapter2.encodeWithTag(protoWriter, 5, c1zz3.conditions);
            protoAdapter2.encodeWithTag(protoWriter, 6, c1zz3.auto_run_mode);
            protoAdapter.asPacked().encodeWithTag(protoWriter, 7, c1zz3.prev);
            protoAdapter.asPacked().encodeWithTag(protoWriter, 8, c1zz3.branches);
            protoWriter.writeBytes(c1zz3.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZ3 c1zz3 = (C1ZZ3) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1zz3.next) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1zz3.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1zz3.comment) + protoAdapter2.encodedSizeWithTag(4, c1zz3.tips) + protoAdapter2.encodedSizeWithTag(5, c1zz3.conditions) + protoAdapter2.encodedSizeWithTag(6, c1zz3.auto_run_mode) + protoAdapter.asPacked().encodedSizeWithTag(7, c1zz3.prev) + protoAdapter.asPacked().encodedSizeWithTag(8, c1zz3.branches) + c1zz3.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZ5 c1zz5M1167newBuilder = ((C1ZZ3) obj).m1167newBuilder();
            c1zz5M1167newBuilder.clearUnknownFields();
            return c1zz5M1167newBuilder.build();
        }
    };
    public static final Long DEFAULT_NEXT = 0L;
    public static final Boolean DEFAULT_END = Boolean.FALSE;

    public C1ZZ3(Long l, Boolean bool, String str, String str2, String str3, String str4, List<Long> list, List<Long> list2) {
        this(l, bool, str, str2, str3, str4, list, list2, ByteString.EMPTY);
    }

    public C1ZZ3(Long l, Boolean bool, String str, String str2, String str3, String str4, List<Long> list, List<Long> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.next = l;
        this.end = bool;
        this.comment = str;
        this.tips = str2;
        this.conditions = str3;
        this.auto_run_mode = str4;
        this.prev = 05JU.LJI("prev", list);
        this.branches = 05JU.LJI("branches", list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZ3)) {
            return false;
        }
        C1ZZ3 c1zz3 = (C1ZZ3) obj;
        return unknownFields().equals(c1zz3.unknownFields()) && this.next.equals(c1zz3.next) && this.end.equals(c1zz3.end) && 05JU.LJFF(this.comment, c1zz3.comment) && 05JU.LJFF(this.tips, c1zz3.tips) && 05JU.LJFF(this.conditions, c1zz3.conditions) && 05JU.LJFF(this.auto_run_mode, c1zz3.auto_run_mode) && this.prev.equals(c1zz3.prev) && this.branches.equals(c1zz3.branches);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.next.hashCode()) * 37) + this.end.hashCode()) * 37;
        String str = this.comment;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.tips;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.conditions;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.auto_run_mode;
        int iHashCode5 = ((((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37) + this.prev.hashCode()) * 37) + this.branches.hashCode();
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZ5 m1167newBuilder() {
        C1ZZ5 c1zz5 = new C1ZZ5();
        c1zz5.LIZLLL = this.next;
        c1zz5.LJ = this.end;
        c1zz5.LJFF = this.comment;
        c1zz5.LJI = this.tips;
        c1zz5.LJII = this.conditions;
        c1zz5.LJIIIIZZ = this.auto_run_mode;
        c1zz5.LJIIIZ = 05JU.LIZJ("prev", this.prev);
        c1zz5.LJIIJ = 05JU.LIZJ("branches", this.branches);
        c1zz5.addUnknownFields(unknownFields());
        return c1zz5;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", next=");
        sb.append(this.next);
        sb.append(", end=");
        sb.append(this.end);
        if (this.comment != null) {
            sb.append(", comment=");
            sb.append(this.comment);
        }
        if (this.tips != null) {
            sb.append(", tips=");
            sb.append(this.tips);
        }
        if (this.conditions != null) {
            sb.append(", conditions=");
            sb.append(this.conditions);
        }
        if (this.auto_run_mode != null) {
            sb.append(", auto_run_mode=");
            sb.append(this.auto_run_mode);
        }
        if (!this.prev.isEmpty()) {
            sb.append(", prev=");
            sb.append(this.prev);
        }
        if (!this.branches.isEmpty()) {
            sb.append(", branches=");
            sb.append(this.branches);
        }
        sb.replace(0, 2, "SyeParallelStateData{");
        sb.append('}');
        return sb.toString();
    }
}
