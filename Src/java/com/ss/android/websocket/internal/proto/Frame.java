package com.ss.android.websocket.internal.proto;

import X.05JU;
import X.1RdA;
import X.C1Z6Z;
import X.C266771Z6a;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.websocket.internal.proto.Frame;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Frame extends Message<Frame, C1Z6Z> implements Parcelable {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.websocket.internal.proto.Frame$ExtendedEntry#ADAPTER", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<C266771Z6a> headers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long logid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 4)
    public final Integer method;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 8)
    public final ByteString payload;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String payload_encoding;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final String payload_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long seqid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public final Integer service;
    public static final ProtoAdapter<Frame> ADAPTER = new ProtoAdapter<Frame>() { // from class: X.1Z6Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z6Z c1z6z = new C1Z6Z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6z.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1z6z.LIZLLL = (Long) ProtoAdapter.UINT64.decode(protoReader);
                        break;
                    case 2:
                        c1z6z.LJ = (Long) ProtoAdapter.UINT64.decode(protoReader);
                        break;
                    case 3:
                        c1z6z.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1z6z.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z6z.LJII.add(C266771Z6a.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c1z6z.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1z6z.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1z6z.LJIIJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1z6z.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Frame frame = (Frame) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.UINT64;
            protoAdapter.encodeWithTag(protoWriter, 1, frame.seqid);
            protoAdapter.encodeWithTag(protoWriter, 2, frame.logid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, frame.service);
            protoAdapter2.encodeWithTag(protoWriter, 4, frame.method);
            C266771Z6a.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, frame.headers);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 6, frame.payload_encoding);
            protoAdapter3.encodeWithTag(protoWriter, 7, frame.payload_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 8, frame.payload);
            protoWriter.writeBytes(frame.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Frame frame = (Frame) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.UINT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, frame.seqid) + protoAdapter.encodedSizeWithTag(2, frame.logid);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, frame.service) + protoAdapter2.encodedSizeWithTag(4, frame.method) + C266771Z6a.ADAPTER.asRepeated().encodedSizeWithTag(5, frame.headers);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, frame.payload_encoding) + protoAdapter3.encodedSizeWithTag(7, frame.payload_type) + ProtoAdapter.BYTES.encodedSizeWithTag(8, frame.payload) + frame.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6Z c1z6zM1470newBuilder = ((Frame) obj).m1470newBuilder();
            05JU.LJIIJ(c1z6zM1470newBuilder.LJII, C266771Z6a.ADAPTER);
            c1z6zM1470newBuilder.clearUnknownFields();
            return c1z6zM1470newBuilder.build();
        }
    };
    public static final Long DEFAULT_SEQID = 0L;
    public static final Long DEFAULT_LOGID = 0L;
    public static final Integer DEFAULT_SERVICE = 0;
    public static final Integer DEFAULT_METHOD = 0;
    public static final ByteString DEFAULT_PAYLOAD = ByteString.EMPTY;
    public static final Parcelable.Creator<Frame> CREATOR = new 1RdA(22);

    public Frame(Long l, Long l2, Integer num, Integer num2, List<C266771Z6a> list, String str, String str2, ByteString byteString) {
        this(l, l2, num, num2, list, str, str2, byteString, ByteString.EMPTY);
    }

    public Frame(Long l, Long l2, Integer num, Integer num2, List<C266771Z6a> list, String str, String str2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.seqid = l;
        this.logid = l2;
        this.service = num;
        this.method = num2;
        this.headers = 05JU.LJI("headers", list);
        this.payload_encoding = str;
        this.payload_type = str2;
        this.payload = byteString;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Frame)) {
            return false;
        }
        Frame frame = (Frame) obj;
        return unknownFields().equals(frame.unknownFields()) && this.seqid.equals(frame.seqid) && this.logid.equals(frame.logid) && this.service.equals(frame.service) && this.method.equals(frame.method) && this.headers.equals(frame.headers) && 05JU.LJFF(this.payload_encoding, frame.payload_encoding) && 05JU.LJFF(this.payload_type, frame.payload_type) && 05JU.LJFF(this.payload, frame.payload);
    }

    public int getMethod() {
        return this.method.intValue();
    }

    public Map<String, String> getMsgHeaders() {
        List<C266771Z6a> list = this.headers;
        if (list == null || list.isEmpty()) {
            return null;
        }
        HashMap map = new HashMap();
        for (C266771Z6a c266771Z6a : this.headers) {
            if (c266771Z6a != null) {
                map.put(c266771Z6a.key, c266771Z6a.value);
            }
        }
        return map;
    }

    public byte[] getPayload() {
        ByteString byteString = this.payload;
        if (byteString == null) {
            return null;
        }
        return byteString.toByteArray();
    }

    public String getPayloadEncoding() {
        return this.payload_encoding;
    }

    public String getPayloadType() {
        return this.payload_type;
    }

    public long getSeqId() {
        return this.seqid.longValue();
    }

    public int getService() {
        return this.service.intValue();
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((unknownFields().hashCode() * 37) + this.seqid.hashCode()) * 37) + this.logid.hashCode()) * 37) + this.service.hashCode()) * 37) + this.method.hashCode()) * 37) + this.headers.hashCode()) * 37;
        String str = this.payload_encoding;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.payload_type;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        ByteString byteString = this.payload;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6Z m1470newBuilder() {
        C1Z6Z c1z6z = new C1Z6Z();
        c1z6z.LIZLLL = this.seqid;
        c1z6z.LJ = this.logid;
        c1z6z.LJFF = this.service;
        c1z6z.LJI = this.method;
        c1z6z.LJII = 05JU.LIZJ("headers", this.headers);
        c1z6z.LJIIIIZZ = this.payload_encoding;
        c1z6z.LJIIIZ = this.payload_type;
        c1z6z.LJIIJ = this.payload;
        c1z6z.addUnknownFields(unknownFields());
        return c1z6z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", seqid=");
        sb.append(this.seqid);
        sb.append(", logid=");
        sb.append(this.logid);
        sb.append(", service=");
        sb.append(this.service);
        sb.append(", method=");
        sb.append(this.method);
        if (!this.headers.isEmpty()) {
            sb.append(", headers=");
            sb.append(this.headers);
        }
        if (this.payload_encoding != null) {
            sb.append(", payload_encoding=");
            sb.append(this.payload_encoding);
        }
        if (this.payload_type != null) {
            sb.append(", payload_type=");
            sb.append(this.payload_type);
        }
        if (this.payload != null) {
            sb.append(", payload=");
            sb.append(this.payload);
        }
        sb.replace(0, 2, "Frame{");
        sb.append('}');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByteArray(ADAPTER.encode(this));
    }
}
