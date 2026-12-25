package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C254531Yim;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToAppLog;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiActionEmitEventToAppLog extends Message<CaiActionEmitEventToAppLog, C254531Yim> {
    public static final ProtoAdapter<CaiActionEmitEventToAppLog> ADAPTER = new ProtoAdapter<CaiActionEmitEventToAppLog>() { // from class: X.1Yil
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254531Yim c254531Yim = new C254531Yim();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254531Yim.build();
                }
                if (iNextTag == 1) {
                    c254531Yim.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254531Yim.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254531Yim.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiActionEmitEventToAppLog caiActionEmitEventToAppLog = (CaiActionEmitEventToAppLog) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiActionEmitEventToAppLog.event_type_name);
            protoAdapter.encodeWithTag(protoWriter, 2, caiActionEmitEventToAppLog.extra_param_json);
            protoWriter.writeBytes(caiActionEmitEventToAppLog.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiActionEmitEventToAppLog caiActionEmitEventToAppLog = (CaiActionEmitEventToAppLog) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiActionEmitEventToAppLog.event_type_name) + protoAdapter.encodedSizeWithTag(2, caiActionEmitEventToAppLog.extra_param_json) + caiActionEmitEventToAppLog.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String event_type_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String extra_param_json;

    public CaiActionEmitEventToAppLog(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public CaiActionEmitEventToAppLog(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.event_type_name = str;
        this.extra_param_json = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiActionEmitEventToAppLog)) {
            return false;
        }
        CaiActionEmitEventToAppLog caiActionEmitEventToAppLog = (CaiActionEmitEventToAppLog) obj;
        return unknownFields().equals(caiActionEmitEventToAppLog.unknownFields()) && this.event_type_name.equals(caiActionEmitEventToAppLog.event_type_name) && 05JU.LJFF(this.extra_param_json, caiActionEmitEventToAppLog.extra_param_json);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.event_type_name.hashCode()) * 37;
        String str = this.extra_param_json;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254531Yim m1478newBuilder() {
        C254531Yim c254531Yim = new C254531Yim();
        c254531Yim.LIZLLL = this.event_type_name;
        c254531Yim.LJ = this.extra_param_json;
        c254531Yim.addUnknownFields(unknownFields());
        return c254531Yim;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event_type_name=");
        sb.append(this.event_type_name);
        if (this.extra_param_json != null) {
            sb.append(", extra_param_json=");
            sb.append(this.extra_param_json);
        }
        sb.replace(0, 2, "CaiActionEmitEventToAppLog{");
        sb.append('}');
        return sb.toString();
    }
}
