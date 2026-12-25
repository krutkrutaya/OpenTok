package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C347241btx;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiAppVersion extends Message<CaiAppVersion, C347241btx> {
    public static final ProtoAdapter<CaiAppVersion> ADAPTER = new ProtoAdapter<CaiAppVersion>() { // from class: X.1btw
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347241btx c347241btx = new C347241btx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347241btx.build();
                }
                if (iNextTag == 1) {
                    c347241btx.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c347241btx.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c347241btx.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347241btx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347241btx.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiAppVersion caiAppVersion = (CaiAppVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, caiAppVersion.app_id);
            protoAdapter.encodeWithTag(protoWriter, 2, caiAppVersion.platform);
            protoAdapter.encodeWithTag(protoWriter, 3, caiAppVersion.min_app_version_code);
            protoAdapter.encodeWithTag(protoWriter, 4, caiAppVersion.max_app_version_code);
            protoWriter.writeBytes(caiAppVersion.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiAppVersion caiAppVersion = (CaiAppVersion) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, caiAppVersion.app_id) + protoAdapter.encodedSizeWithTag(2, caiAppVersion.platform) + protoAdapter.encodedSizeWithTag(3, caiAppVersion.min_app_version_code) + protoAdapter.encodedSizeWithTag(4, caiAppVersion.max_app_version_code) + caiAppVersion.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 1)
    public Integer app_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public Integer max_app_version_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer min_app_version_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 2)
    public Integer platform;

    public CaiAppVersion(Integer num, Integer num2, Integer num3, Integer num4) {
        this(num, num2, num3, num4, ByteString.EMPTY);
    }

    public CaiAppVersion(Integer num, Integer num2, Integer num3, Integer num4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_id = num;
        this.platform = num2;
        this.min_app_version_code = num3;
        this.max_app_version_code = num4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiAppVersion)) {
            return false;
        }
        CaiAppVersion caiAppVersion = (CaiAppVersion) obj;
        return unknownFields().equals(caiAppVersion.unknownFields()) && this.app_id.equals(caiAppVersion.app_id) && this.platform.equals(caiAppVersion.platform) && this.min_app_version_code.equals(caiAppVersion.min_app_version_code) && 05JU.LJFF(this.max_app_version_code, caiAppVersion.max_app_version_code);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.app_id.hashCode()) * 37) + this.platform.hashCode()) * 37) + this.min_app_version_code.hashCode()) * 37;
        Integer num = this.max_app_version_code;
        int iHashCode2 = iHashCode + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347241btx m652newBuilder() {
        C347241btx c347241btx = new C347241btx();
        c347241btx.LIZLLL = this.app_id;
        c347241btx.LJ = this.platform;
        c347241btx.LJFF = this.min_app_version_code;
        c347241btx.LJI = this.max_app_version_code;
        c347241btx.addUnknownFields(unknownFields());
        return c347241btx;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", app_id=");
        sb.append(this.app_id);
        sb.append(", platform=");
        sb.append(this.platform);
        sb.append(", min_app_version_code=");
        sb.append(this.min_app_version_code);
        if (this.max_app_version_code != null) {
            sb.append(", max_app_version_code=");
            sb.append(this.max_app_version_code);
        }
        sb.replace(0, 2, "CaiAppVersion{");
        sb.append('}');
        return sb.toString();
    }
}
