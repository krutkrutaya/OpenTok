package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C251251YdU;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableIndex;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiFeatureTTMTableIndex extends Message<CaiFeatureTTMTableIndex, C251251YdU> {
    public static final ProtoAdapter<CaiFeatureTTMTableIndex> ADAPTER = new ProtoAdapter<CaiFeatureTTMTableIndex>() { // from class: X.1YdT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251251YdU c251251YdU = new C251251YdU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251251YdU.build();
                }
                if (iNextTag == 1) {
                    c251251YdU.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251251YdU.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251251YdU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251251YdU.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMTableIndex caiFeatureTTMTableIndex = (CaiFeatureTTMTableIndex) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, caiFeatureTTMTableIndex.name);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, caiFeatureTTMTableIndex.column_names);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, caiFeatureTTMTableIndex.unique);
            protoWriter.writeBytes(caiFeatureTTMTableIndex.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMTableIndex caiFeatureTTMTableIndex = (CaiFeatureTTMTableIndex) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, caiFeatureTTMTableIndex.name) + protoAdapter.asRepeated().encodedSizeWithTag(2, caiFeatureTTMTableIndex.column_names) + ProtoAdapter.BOOL.encodedSizeWithTag(3, caiFeatureTTMTableIndex.unique) + caiFeatureTTMTableIndex.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public List<String> column_names;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 3)
    public Boolean unique;

    public CaiFeatureTTMTableIndex(String str, List<String> list, Boolean bool) {
        this(str, list, bool, ByteString.EMPTY);
    }

    public CaiFeatureTTMTableIndex(String str, List<String> list, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.column_names = 05JU.LJI("column_names", list);
        this.unique = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMTableIndex)) {
            return false;
        }
        CaiFeatureTTMTableIndex caiFeatureTTMTableIndex = (CaiFeatureTTMTableIndex) obj;
        return unknownFields().equals(caiFeatureTTMTableIndex.unknownFields()) && this.name.equals(caiFeatureTTMTableIndex.name) && this.column_names.equals(caiFeatureTTMTableIndex.column_names) && this.unique.equals(caiFeatureTTMTableIndex.unique);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.name.hashCode()) * 37) + this.column_names.hashCode()) * 37) + this.unique.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251251YdU m1484newBuilder() {
        C251251YdU c251251YdU = new C251251YdU();
        c251251YdU.LIZLLL = this.name;
        c251251YdU.LJ = 05JU.LIZJ("column_names", this.column_names);
        c251251YdU.LJFF = this.unique;
        c251251YdU.addUnknownFields(unknownFields());
        return c251251YdU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", name=");
        sb.append(this.name);
        if (!this.column_names.isEmpty()) {
            sb.append(", column_names=");
            sb.append(this.column_names);
        }
        sb.append(", unique=");
        sb.append(this.unique);
        sb.replace(0, 2, "CaiFeatureTTMTableIndex{");
        sb.append('}');
        return sb.toString();
    }
}
