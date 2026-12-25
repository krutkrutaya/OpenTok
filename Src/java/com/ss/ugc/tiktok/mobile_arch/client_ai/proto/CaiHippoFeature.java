package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C269261ZFp;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiHippoFeature;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiHippoFeature extends Message<CaiHippoFeature, C269261ZFp> {
    public static final ProtoAdapter<CaiHippoFeature> ADAPTER = new ProtoAdapter<CaiHippoFeature>() { // from class: X.1ZFo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269261ZFp c269261ZFp = new C269261ZFp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269261ZFp.build();
                }
                if (iNextTag == 1) {
                    c269261ZFp.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c269261ZFp.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c269261ZFp.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 4) {
                    c269261ZFp.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269261ZFp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269261ZFp.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiHippoFeature caiHippoFeature = (CaiHippoFeature) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiHippoFeature.feature_key);
            protoAdapter.encodeWithTag(protoWriter, 2, caiHippoFeature.group_key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, caiHippoFeature.platform);
            protoAdapter.encodeWithTag(protoWriter, 4, caiHippoFeature.ty);
            protoAdapter2.encodeWithTag(protoWriter, 5, caiHippoFeature.group_id);
            protoWriter.writeBytes(caiHippoFeature.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiHippoFeature caiHippoFeature = (CaiHippoFeature) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, caiHippoFeature.feature_key) + protoAdapter.encodedSizeWithTag(2, caiHippoFeature.group_key);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, caiHippoFeature.platform) + protoAdapter.encodedSizeWithTag(4, caiHippoFeature.ty) + protoAdapter2.encodedSizeWithTag(5, caiHippoFeature.group_id) + caiHippoFeature.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String feature_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Integer group_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String group_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 3)
    public Integer platform;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String ty;

    public CaiHippoFeature(String str, String str2, Integer num, String str3, Integer num2) {
        this(str, str2, num, str3, num2, ByteString.EMPTY);
    }

    public CaiHippoFeature(String str, String str2, Integer num, String str3, Integer num2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.feature_key = str;
        this.group_key = str2;
        this.platform = num;
        this.ty = str3;
        this.group_id = num2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiHippoFeature)) {
            return false;
        }
        CaiHippoFeature caiHippoFeature = (CaiHippoFeature) obj;
        return unknownFields().equals(caiHippoFeature.unknownFields()) && this.feature_key.equals(caiHippoFeature.feature_key) && this.group_key.equals(caiHippoFeature.group_key) && this.platform.equals(caiHippoFeature.platform) && 05JU.LJFF(this.ty, caiHippoFeature.ty) && this.group_id.equals(caiHippoFeature.group_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.feature_key.hashCode()) * 37) + this.group_key.hashCode()) * 37) + this.platform.hashCode()) * 37;
        String str = this.ty;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.group_id.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269261ZFp m1485newBuilder() {
        C269261ZFp c269261ZFp = new C269261ZFp();
        c269261ZFp.LIZLLL = this.feature_key;
        c269261ZFp.LJ = this.group_key;
        c269261ZFp.LJFF = this.platform;
        c269261ZFp.LJI = this.ty;
        c269261ZFp.LJII = this.group_id;
        c269261ZFp.addUnknownFields(unknownFields());
        return c269261ZFp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", feature_key=");
        sb.append(this.feature_key);
        sb.append(", group_key=");
        sb.append(this.group_key);
        sb.append(", platform=");
        sb.append(this.platform);
        if (this.ty != null) {
            sb.append(", ty=");
            sb.append(this.ty);
        }
        sb.append(", group_id=");
        sb.append(this.group_id);
        sb.replace(0, 2, "CaiHippoFeature{");
        sb.append('}');
        return sb.toString();
    }
}
