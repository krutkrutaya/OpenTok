package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C345401bqz;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CaiManager extends Message<CaiManager, C345401bqz> {
    public static final ProtoAdapter<CaiManager> ADAPTER = new ProtoAdapter<CaiManager>() { // from class: X.1bqy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C345401bqz c345401bqz = new C345401bqz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345401bqz.build();
                }
                if (iNextTag == 1) {
                    c345401bqz.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c345401bqz.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c345401bqz.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c345401bqz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c345401bqz.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiManager caiManager = (CaiManager) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiManager.owner);
            protoAdapter.encodeWithTag(protoWriter, 2, caiManager.desc);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, caiManager.backup);
            protoAdapter.encodeWithTag(protoWriter, 4, caiManager.creator);
            protoWriter.writeBytes(caiManager.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiManager caiManager = (CaiManager) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiManager.owner) + protoAdapter.encodedSizeWithTag(2, caiManager.desc) + protoAdapter.asRepeated().encodedSizeWithTag(3, caiManager.backup) + protoAdapter.encodedSizeWithTag(4, caiManager.creator) + caiManager.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 3)
    public List<String> backup;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public String creator;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String desc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String owner;

    public CaiManager(String str, String str2, List<String> list, String str3) {
        this(str, str2, list, str3, ByteString.EMPTY);
    }

    public CaiManager(String str, String str2, List<String> list, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.owner = str;
        this.desc = str2;
        this.backup = 05JU.LJI("backup", list);
        this.creator = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiManager)) {
            return false;
        }
        CaiManager caiManager = (CaiManager) obj;
        return unknownFields().equals(caiManager.unknownFields()) && this.owner.equals(caiManager.owner) && this.desc.equals(caiManager.desc) && this.backup.equals(caiManager.backup) && 05JU.LJFF(this.creator, caiManager.creator);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.owner.hashCode()) * 37) + this.desc.hashCode()) * 37) + this.backup.hashCode()) * 37;
        String str = this.creator;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345401bqz m657newBuilder() {
        C345401bqz c345401bqz = new C345401bqz();
        c345401bqz.LIZLLL = this.owner;
        c345401bqz.LJ = this.desc;
        c345401bqz.LJFF = 05JU.LIZJ("backup", this.backup);
        c345401bqz.LJI = this.creator;
        c345401bqz.addUnknownFields(unknownFields());
        return c345401bqz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", owner=");
        sb.append(this.owner);
        sb.append(", desc=");
        sb.append(this.desc);
        if (!this.backup.isEmpty()) {
            sb.append(", backup=");
            sb.append(this.backup);
        }
        if (this.creator != null) {
            sb.append(", creator=");
            sb.append(this.creator);
        }
        sb.replace(0, 2, "CaiManager{");
        sb.append('}');
        return sb.toString();
    }
}
