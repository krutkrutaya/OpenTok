package com.bytedance.scalpel.protos;

import X.03EW;
import X.1YKF;
import X.C05JU;
import X.C118270JiD;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PerfDataRequest extends Message<PerfDataRequest, C118270JiD> {
    public static final ProtoAdapter<PerfDataRequest> ADAPTER = new 1YKF();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#UINT64", tag = 2)
    @03EW("build_time")
    public Long buildTime;

    @WireField(adapter = "com.bytedance.scalpel.protos.PerfData#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    @03EW("datas")
    public List<PerfData> datas;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    @03EW("release_build")
    public String releaseBuild;

    public PerfDataRequest(List<PerfData> list, Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.datas = C05JU.LJI("datas", list);
        this.buildTime = l;
        this.releaseBuild = str;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C118270JiD mo0newBuilder() {
        C118270JiD c118270JiD = new C118270JiD();
        c118270JiD.LIZLLL = C05JU.LIZJ("datas", this.datas);
        c118270JiD.LJ = this.buildTime;
        c118270JiD.LJFF = this.releaseBuild;
        c118270JiD.addUnknownFields(unknownFields());
        return c118270JiD;
    }
}
