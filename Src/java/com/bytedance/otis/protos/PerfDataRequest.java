package com.bytedance.otis.protos;

import X.05JU;
import X.1PyO;
import com.bytedance.otis.protos.PerfData;
import com.bytedance.otis.protos.PerfDataRequest;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PerfDataRequest extends Message<PerfDataRequest, 1PyO> {
    public static final ProtoAdapter<PerfDataRequest> ADAPTER = new ProtoAdapter<PerfDataRequest>() { // from class: X.1YQj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1PyO r4 = new 1PyO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                if (iNextTag == 1) {
                    r4.LIZLLL.add(PerfData.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    r4.LJ = (Long) ProtoAdapter.UINT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            PerfDataRequest perfDataRequest = (PerfDataRequest) obj;
            PerfData.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, perfDataRequest.datas);
            ProtoAdapter.UINT64.encodeWithTag(protoWriter, 2, perfDataRequest.build_time);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, perfDataRequest.release_build);
            protoWriter.writeBytes(perfDataRequest.unknownFields());
        }

        public final int encodedSize(Object obj) {
            PerfDataRequest perfDataRequest = (PerfDataRequest) obj;
            return PerfData.ADAPTER.asRepeated().encodedSizeWithTag(1, perfDataRequest.datas) + ProtoAdapter.UINT64.encodedSizeWithTag(2, perfDataRequest.build_time) + ProtoAdapter.STRING.encodedSizeWithTag(3, perfDataRequest.release_build) + perfDataRequest.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", tag = 2)
    public Long build_time;

    @WireField(adapter = "com.bytedance.otis.protos.PerfData#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<PerfData> datas;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public String release_build;

    public PerfDataRequest(List<PerfData> list, Long l, String str) {
        this(list, l, str, ByteString.EMPTY);
    }

    public PerfDataRequest(List<PerfData> list, Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.datas = 05JU.LJI("datas", list);
        this.build_time = l;
        this.release_build = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PerfDataRequest)) {
            return false;
        }
        PerfDataRequest perfDataRequest = (PerfDataRequest) obj;
        return unknownFields().equals(perfDataRequest.unknownFields()) && this.datas.equals(perfDataRequest.datas) && 05JU.LJFF(this.build_time, perfDataRequest.build_time) && 05JU.LJFF(this.release_build, perfDataRequest.release_build);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.datas.hashCode()) * 37;
        Long l = this.build_time;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        String str = this.release_build;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 1PyO m1403newBuilder() {
        1PyO r2 = new 1PyO();
        r2.LIZLLL = 05JU.LIZJ("datas", this.datas);
        r2.LJ = this.build_time;
        r2.LJFF = this.release_build;
        r2.addUnknownFields(unknownFields());
        return r2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.datas.isEmpty()) {
            sb.append(", datas=");
            sb.append(this.datas);
        }
        if (this.build_time != null) {
            sb.append(", build_time=");
            sb.append(this.build_time);
        }
        if (this.release_build != null) {
            sb.append(", release_build=");
            sb.append(this.release_build);
        }
        sb.replace(0, 2, "PerfDataRequest{");
        sb.append('}');
        return sb.toString();
    }
}
