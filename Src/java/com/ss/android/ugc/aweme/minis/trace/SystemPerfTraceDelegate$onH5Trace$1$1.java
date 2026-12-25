package com.ss.android.ugc.aweme.minis.trace;

import X.02xm;
import X.02y4;
import X.03Sb;
import X.06BL;
import X.C0qL7;
import X.C0qL8;
import X.C0qSO;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SystemPerfTraceDelegate$onH5Trace$1$1 extends BPEAHandler {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ SchemaParserData LLJJIJIIJIL;
    public final /* synthetic */ C0qL8 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SystemPerfTraceDelegate$onH5Trace$1$1(Looper looper, Context context, Map map, SchemaParserData schemaParserData, C0qSO c0qSO) {
        super(looper);
        this.LL = context;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = schemaParserData;
        this.LLJJIJIL = c0qSO;
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("SystemPerfTraceDelegate@1ad8.onH5Trace$1$1");
        try {
            C0qL7 c0qL7 = C0qL7.LIZ;
            Context context = this.LL;
            Map<String, Object> map = this.LLJJIJI;
            SchemaParserData schemaParserData = this.LLJJIJIIJIL;
            C0qL8 c0qL8 = this.LLJJIJIL;
            c0qL7.getClass();
            C0qL7.LIZIZ(context, schemaParserData, c0qL8, map);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleMessage dealTrace error: ");
            sbLIZ.append(e);
            06BL.LIZ("minis-PerfTraceDelegate", 02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("SystemPerfTraceDelegate@1ad8.onH5Trace$1$1");
    }
}
