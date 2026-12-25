package com.bytedance.common.wschannel.model;

import X.C05JU;
import X.C120840JmM;
import X.C120890JmR;
import com.bytedance.common.wschannel.model.Frame;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Frame extends Message<Frame, C120840JmM> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.article.wschannel.model.Frame$ExtendedEntry#ADAPTER", label = WireField.Label.REPEATED, tag = 5)
    public final List<C120890JmR> headers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long logid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public final String logidnew;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final Integer method;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 11)
    public final String msgId;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 8)
    public final ByteString payload;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String payload_encoding;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 7)
    public final String payload_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long seqid;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final String serverTiming;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public final Integer service;
    public static final ProtoAdapter<Frame> ADAPTER = new ProtoAdapter<Frame>() { // from class: X.0JmQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final Frame decode(ProtoReader protoReader) {
            C120840JmM c120840JmM = new C120840JmM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c120840JmM.build();
                }
                switch (iNextTag) {
                    case 1:
                        c120840JmM.LIZLLL = ProtoAdapter.UINT64.decode(protoReader);
                        break;
                    case 2:
                        c120840JmM.LJ = ProtoAdapter.UINT64.decode(protoReader);
                        break;
                    case 3:
                        c120840JmM.LJFF = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c120840JmM.LJI = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c120840JmM.LJII.add(C120890JmR.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c120840JmM.LJIIIIZZ = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c120840JmM.LJIIIZ = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c120840JmM.LJIIJ = ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case 9:
                        c120840JmM.LJIIJJI = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c120840JmM.LJIIL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c120840JmM.LJIILIIL = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c120840JmM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, Frame frame) {
            Frame frame2 = frame;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.UINT64;
            protoAdapter.encodeWithTag(protoWriter, 1, frame2.seqid);
            protoAdapter.encodeWithTag(protoWriter, 2, frame2.logid);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, frame2.service);
            protoAdapter2.encodeWithTag(protoWriter, 4, frame2.method);
            if (frame2.headers != null) {
                C120890JmR.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, frame2.headers);
            }
            String str = frame2.payload_encoding;
            if (str != null) {
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, str);
            }
            String str2 = frame2.payload_type;
            if (str2 != null) {
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 7, str2);
            }
            ByteString byteString = frame2.payload;
            if (byteString != null) {
                ProtoAdapter.BYTES.encodeWithTag(protoWriter, 8, byteString);
            }
            String str3 = frame2.logidnew;
            if (str3 != null) {
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 9, str3);
            }
            String str4 = frame2.serverTiming;
            if (str4 != null) {
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 10, str4);
            }
            String str5 = frame2.msgId;
            if (str5 != null) {
                ProtoAdapter.STRING.encodeWithTag(protoWriter, 11, str5);
            }
            protoWriter.writeBytes(frame2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(Frame frame) {
            Frame frame2 = frame;
            ProtoAdapter<Long> protoAdapter = ProtoAdapter.UINT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, frame2.seqid) + protoAdapter.encodedSizeWithTag(2, frame2.logid);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, frame2.service) + protoAdapter2.encodedSizeWithTag(4, frame2.method) + C120890JmR.ADAPTER.asRepeated().encodedSizeWithTag(5, frame2.headers);
            String str = frame2.payload_encoding;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + (str != null ? ProtoAdapter.STRING.encodedSizeWithTag(6, str) : 0);
            String str2 = frame2.payload_type;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + (str2 != null ? ProtoAdapter.STRING.encodedSizeWithTag(7, str2) : 0);
            ByteString byteString = frame2.payload;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + (byteString != null ? ProtoAdapter.BYTES.encodedSizeWithTag(8, byteString) : 0);
            String str3 = frame2.logidnew;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + (str3 != null ? ProtoAdapter.STRING.encodedSizeWithTag(9, str3) : 0);
            String str4 = frame2.serverTiming;
            int iEncodedSizeWithTag7 = iEncodedSizeWithTag6 + (str4 != null ? ProtoAdapter.STRING.encodedSizeWithTag(10, str4) : 0);
            String str5 = frame2.msgId;
            return iEncodedSizeWithTag7 + (str5 != null ? ProtoAdapter.STRING.encodedSizeWithTag(11, str5) : 0) + frame2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final Frame redact(Frame frame) {
            C120840JmM c120840JmMMo0newBuilder = frame.mo0newBuilder();
            C05JU.LJIIJ(c120840JmMMo0newBuilder.LJII, C120890JmR.ADAPTER);
            c120840JmMMo0newBuilder.clearUnknownFields();
            return c120840JmMMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_SEQID = 0L;
    public static final Long DEFAULT_LOGID = 0L;
    public static final Integer DEFAULT_SERVICE = 0;
    public static final Integer DEFAULT_METHOD = 0;
    public static final ByteString DEFAULT_PAYLOAD = ByteString.EMPTY;

    public Frame(Long l, Long l2, Integer num, Integer num2, List<C120890JmR> list, String str, String str2, ByteString byteString, String str3, String str4, String str5) {
        this(l, l2, num, num2, list, str, str2, byteString, str3, str4, str5, ByteString.EMPTY);
    }

    public Frame(Long l, Long l2, Integer num, Integer num2, List<C120890JmR> list, String str, String str2, ByteString byteString, String str3, String str4, String str5, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.seqid = l;
        this.logid = l2;
        this.service = num;
        this.method = num2;
        this.headers = C05JU.LJI("headers", list);
        this.payload_encoding = str;
        this.payload_type = str2;
        this.payload = byteString;
        this.logidnew = str3;
        this.serverTiming = str4;
        this.msgId = str5;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Frame)) {
            return false;
        }
        Frame frame = (Frame) obj;
        return C05JU.LJFF(unknownFields(), frame.unknownFields()) && C05JU.LJFF(this.seqid, frame.seqid) && C05JU.LJFF(this.logid, frame.logid) && C05JU.LJFF(this.service, frame.service) && C05JU.LJFF(this.method, frame.method) && C05JU.LJFF(this.headers, frame.headers) && C05JU.LJFF(this.payload_encoding, frame.payload_encoding) && C05JU.LJFF(this.payload_type, frame.payload_type) && C05JU.LJFF(this.payload, frame.payload) && C05JU.LJFF(this.logidnew, frame.logidnew) && C05JU.LJFF(this.serverTiming, frame.serverTiming) && C05JU.LJFF(this.msgId, frame.msgId);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.seqid;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.logid;
        int iHashCode3 = (iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 37;
        Integer num = this.service;
        int iHashCode4 = (iHashCode3 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.method;
        int iHashCode5 = (iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 37;
        List<C120890JmR> list = this.headers;
        int iHashCode6 = (iHashCode5 + (list != null ? list.hashCode() : 1)) * 37;
        String str = this.payload_encoding;
        int iHashCode7 = (iHashCode6 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.payload_type;
        int iHashCode8 = (iHashCode7 + (str2 != null ? str2.hashCode() : 0)) * 37;
        ByteString byteString = this.payload;
        int iHashCode9 = (iHashCode8 + (byteString != null ? byteString.hashCode() : 0)) * 37;
        String str3 = this.logidnew;
        int iHashCode10 = (iHashCode9 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.serverTiming;
        int iHashCode11 = (iHashCode10 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.msgId;
        int iHashCode12 = iHashCode11 + (str5 != null ? str5.hashCode() : 0);
        this.hashCode = iHashCode12;
        return iHashCode12;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C120840JmM mo0newBuilder() {
        C120840JmM c120840JmM = new C120840JmM();
        c120840JmM.LIZLLL = this.seqid;
        c120840JmM.LJ = this.logid;
        c120840JmM.LJFF = this.service;
        c120840JmM.LJI = this.method;
        c120840JmM.LJII = C05JU.LIZJ("headers", this.headers);
        c120840JmM.LJIIIIZZ = this.payload_encoding;
        c120840JmM.LJIIIZ = this.payload_type;
        c120840JmM.LJIIJ = this.payload;
        c120840JmM.LJIIJJI = this.logidnew;
        c120840JmM.LJIIL = this.serverTiming;
        c120840JmM.LJIILIIL = this.msgId;
        c120840JmM.addUnknownFields(unknownFields());
        return c120840JmM;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.seqid != null) {
            sb.append(", seqid=");
            sb.append(this.seqid);
        }
        if (this.logid != null) {
            sb.append(", logid=");
            sb.append(this.logid);
        }
        if (this.service != null) {
            sb.append(", service=");
            sb.append(this.service);
        }
        if (this.method != null) {
            sb.append(", method=");
            sb.append(this.method);
        }
        if (this.headers != null) {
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
        if (this.logidnew != null) {
            sb.append(", logidnew=");
            sb.append(this.logidnew);
        }
        if (this.serverTiming != null) {
            sb.append(", serverTiming=");
            sb.append(this.serverTiming);
        }
        if (this.msgId != null) {
            sb.append(", msgId=");
            sb.append(this.msgId);
        }
        sb.replace(0, 2, "Frame{");
        sb.append('}');
        return sb.toString();
    }
}
