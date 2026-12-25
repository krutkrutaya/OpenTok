package com.bytedance.otis.protos;

import X.05JU;
import X.1Pxv;
import com.bytedance.otis.protos.SceneData;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SceneData extends Message<SceneData, 1Pxv> {
    public static final ProtoAdapter<SceneData> ADAPTER = new ProtoAdapter<SceneData>() { // from class: X.1Yt8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pxv r5 = new 1Pxv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            SceneData sceneData = (SceneData) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, sceneData.scene_name);
            protoAdapter.encodeWithTag(protoWriter, 2, sceneData.scene_info);
            protoWriter.writeBytes(sceneData.unknownFields());
        }

        public final int encodedSize(Object obj) {
            SceneData sceneData = (SceneData) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, sceneData.scene_name) + protoAdapter.encodedSizeWithTag(2, sceneData.scene_info) + sceneData.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String scene_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String scene_name;

    public SceneData(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public SceneData(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene_name = str;
        this.scene_info = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SceneData)) {
            return false;
        }
        SceneData sceneData = (SceneData) obj;
        return unknownFields().equals(sceneData.unknownFields()) && 05JU.LJFF(this.scene_name, sceneData.scene_name) && 05JU.LJFF(this.scene_info, sceneData.scene_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.scene_name;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.scene_info;
        int iHashCode3 = iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1Pxv m1406newBuilder() {
        1Pxv r1 = new 1Pxv();
        r1.LIZLLL = this.scene_name;
        r1.LJ = this.scene_info;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.scene_name != null) {
            sb.append(", scene_name=");
            sb.append(this.scene_name);
        }
        if (this.scene_info != null) {
            sb.append(", scene_info=");
            sb.append(this.scene_info);
        }
        sb.replace(0, 2, "SceneData{");
        sb.append('}');
        return sb.toString();
    }
}
