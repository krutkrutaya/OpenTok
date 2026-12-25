package com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto;

import X.05JU;
import X.C0UNS;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiScene;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackage;
import com.ss.ugc.tiktok.mobile_arch.client_ai.sync.proto.CaiStrategyResp;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaiStrategyResp extends Message<CaiStrategyResp, C0UNS> {
    public static final ProtoAdapter<CaiStrategyResp> ADAPTER = new ProtoAdapter<CaiStrategyResp>() { // from class: X.0UNR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0UNS c0uns = new C0UNS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0uns.build();
                }
                if (iNextTag == 2) {
                    c0uns.LIZLLL.add(CaiScene.ADAPTER.decode(protoReader));
                } else if (iNextTag == 3) {
                    c0uns.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 4) {
                    c0uns.LJFF.add(CaiStrategyPackage.ADAPTER.decode(protoReader));
                } else if (iNextTag == 5) {
                    c0uns.LJI.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag == 6) {
                    c0uns.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 10) {
                    c0uns.LJIIIIZZ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c0uns.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c0uns.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiStrategyResp caiStrategyResp = (CaiStrategyResp) obj;
            CaiScene.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiStrategyResp.scene_updates);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, caiStrategyResp.scene_deletes);
            CaiStrategyPackage.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, caiStrategyResp.package_updates);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 5, caiStrategyResp.package_deletes);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 6, caiStrategyResp.update_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 10, caiStrategyResp.cdn_urls);
            protoAdapter.encodeWithTag(protoWriter, 255, caiStrategyResp.cookie);
            protoWriter.writeBytes(caiStrategyResp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiStrategyResp caiStrategyResp = (CaiStrategyResp) obj;
            int iEncodedSizeWithTag = CaiScene.ADAPTER.asRepeated().encodedSizeWithTag(2, caiStrategyResp.scene_updates);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(3, caiStrategyResp.scene_deletes) + CaiStrategyPackage.ADAPTER.asRepeated().encodedSizeWithTag(4, caiStrategyResp.package_updates) + protoAdapter.asRepeated().encodedSizeWithTag(5, caiStrategyResp.package_deletes) + ProtoAdapter.INT32.encodedSizeWithTag(6, caiStrategyResp.update_type) + protoAdapter.asRepeated().encodedSizeWithTag(10, caiStrategyResp.cdn_urls) + protoAdapter.encodedSizeWithTag(255, caiStrategyResp.cookie) + caiStrategyResp.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 10)
    public List<String> cdn_urls;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 255)
    public String cookie;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 5)
    public List<String> package_deletes;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackage#ADAPTER", label = WireField.Label.REPEATED, tag = 4)
    public List<CaiStrategyPackage> package_updates;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 3)
    public List<String> scene_deletes;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiScene#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CaiScene> scene_updates;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", label = WireField.Label.REQUIRED, tag = 6)
    public Integer update_type;

    public CaiStrategyResp(List<CaiScene> list, List<String> list2, List<CaiStrategyPackage> list3, List<String> list4, Integer num, List<String> list5, String str) {
        this(list, list2, list3, list4, num, list5, str, ByteString.EMPTY);
    }

    public CaiStrategyResp(List<CaiScene> list, List<String> list2, List<CaiStrategyPackage> list3, List<String> list4, Integer num, List<String> list5, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.scene_updates = 05JU.LJI("scene_updates", list);
        this.scene_deletes = 05JU.LJI("scene_deletes", list2);
        this.package_updates = 05JU.LJI("package_updates", list3);
        this.package_deletes = 05JU.LJI("package_deletes", list4);
        this.update_type = num;
        this.cdn_urls = 05JU.LJI("cdn_urls", list5);
        this.cookie = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiStrategyResp)) {
            return false;
        }
        CaiStrategyResp caiStrategyResp = (CaiStrategyResp) obj;
        return unknownFields().equals(caiStrategyResp.unknownFields()) && this.scene_updates.equals(caiStrategyResp.scene_updates) && this.scene_deletes.equals(caiStrategyResp.scene_deletes) && this.package_updates.equals(caiStrategyResp.package_updates) && this.package_deletes.equals(caiStrategyResp.package_deletes) && this.update_type.equals(caiStrategyResp.update_type) && this.cdn_urls.equals(caiStrategyResp.cdn_urls) && 05JU.LJFF(this.cookie, caiStrategyResp.cookie);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((((((unknownFields().hashCode() * 37) + this.scene_updates.hashCode()) * 37) + this.scene_deletes.hashCode()) * 37) + this.package_updates.hashCode()) * 37) + this.package_deletes.hashCode()) * 37) + this.update_type.hashCode()) * 37) + this.cdn_urls.hashCode()) * 37;
        String str = this.cookie;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0UNS m193newBuilder() {
        C0UNS c0uns = new C0UNS();
        c0uns.LIZLLL = 05JU.LIZJ("scene_updates", this.scene_updates);
        c0uns.LJ = 05JU.LIZJ("scene_deletes", this.scene_deletes);
        c0uns.LJFF = 05JU.LIZJ("package_updates", this.package_updates);
        c0uns.LJI = 05JU.LIZJ("package_deletes", this.package_deletes);
        c0uns.LJII = this.update_type;
        c0uns.LJIIIIZZ = 05JU.LIZJ("cdn_urls", this.cdn_urls);
        c0uns.LJIIIZ = this.cookie;
        c0uns.addUnknownFields(unknownFields());
        return c0uns;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.scene_updates.isEmpty()) {
            sb.append(", scene_updates=");
            sb.append(this.scene_updates);
        }
        if (!this.scene_deletes.isEmpty()) {
            sb.append(", scene_deletes=");
            sb.append(this.scene_deletes);
        }
        if (!this.package_updates.isEmpty()) {
            sb.append(", package_updates=");
            sb.append(this.package_updates);
        }
        if (!this.package_deletes.isEmpty()) {
            sb.append(", package_deletes=");
            sb.append(this.package_deletes);
        }
        sb.append(", update_type=");
        sb.append(this.update_type);
        if (!this.cdn_urls.isEmpty()) {
            sb.append(", cdn_urls=");
            sb.append(this.cdn_urls);
        }
        if (this.cookie != null) {
            sb.append(", cookie=");
            sb.append(this.cookie);
        }
        sb.replace(0, 2, "CaiStrategyResp{");
        sb.append('}');
        return sb.toString();
    }
}
