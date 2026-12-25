package com.ss.ugc.tiktok.mobile_arch.client_ai.proto;

import X.05JU;
import X.C251271YdW;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTable;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableColumn;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableIndex;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CaiFeatureTTMTable extends Message<CaiFeatureTTMTable, C251271YdW> {
    public static final ProtoAdapter<CaiFeatureTTMTable> ADAPTER = new ProtoAdapter<CaiFeatureTTMTable>() { // from class: X.1YdV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251271YdW c251271YdW = new C251271YdW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251271YdW.build();
                }
                if (iNextTag == 1) {
                    c251271YdW.LIZLLL.add(CaiFeatureTTMTableColumn.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251271YdW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251271YdW.LJ.add(CaiFeatureTTMTableIndex.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            CaiFeatureTTMTable caiFeatureTTMTable = (CaiFeatureTTMTable) obj;
            CaiFeatureTTMTableColumn.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, caiFeatureTTMTable.columns);
            CaiFeatureTTMTableIndex.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, caiFeatureTTMTable.indexs);
            protoWriter.writeBytes(caiFeatureTTMTable.unknownFields());
        }

        public final int encodedSize(Object obj) {
            CaiFeatureTTMTable caiFeatureTTMTable = (CaiFeatureTTMTable) obj;
            return CaiFeatureTTMTableColumn.ADAPTER.asRepeated().encodedSizeWithTag(1, caiFeatureTTMTable.columns) + CaiFeatureTTMTableIndex.ADAPTER.asRepeated().encodedSizeWithTag(2, caiFeatureTTMTable.indexs) + caiFeatureTTMTable.unknownFields().size();
        }
    };

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableColumn#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<CaiFeatureTTMTableColumn> columns;

    @WireField(adapter = "com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableIndex#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public List<CaiFeatureTTMTableIndex> indexs;

    public CaiFeatureTTMTable(List<CaiFeatureTTMTableColumn> list, List<CaiFeatureTTMTableIndex> list2) {
        this(list, list2, ByteString.EMPTY);
    }

    public CaiFeatureTTMTable(List<CaiFeatureTTMTableColumn> list, List<CaiFeatureTTMTableIndex> list2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.columns = 05JU.LJI("columns", list);
        this.indexs = 05JU.LJI("indexs", list2);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof CaiFeatureTTMTable)) {
            return false;
        }
        CaiFeatureTTMTable caiFeatureTTMTable = (CaiFeatureTTMTable) obj;
        return unknownFields().equals(caiFeatureTTMTable.unknownFields()) && this.columns.equals(caiFeatureTTMTable.columns) && this.indexs.equals(caiFeatureTTMTable.indexs);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.columns.hashCode()) * 37) + this.indexs.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251271YdW m1482newBuilder() {
        C251271YdW c251271YdW = new C251271YdW();
        c251271YdW.LIZLLL = 05JU.LIZJ("columns", this.columns);
        c251271YdW.LJ = 05JU.LIZJ("indexs", this.indexs);
        c251271YdW.addUnknownFields(unknownFields());
        return c251271YdW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.columns.isEmpty()) {
            sb.append(", columns=");
            sb.append(this.columns);
        }
        if (!this.indexs.isEmpty()) {
            sb.append(", indexs=");
            sb.append(this.indexs);
        }
        sb.replace(0, 2, "CaiFeatureTTMTable{");
        sb.append('}');
        return sb.toString();
    }
}
