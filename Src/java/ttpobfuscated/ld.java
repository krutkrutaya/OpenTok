package ttpobfuscated;

import X.02zz;
import X.03K2;
import X.03SI;
import X.063i;
import X.C128000fM;
import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttp.orbu.sdk.configuration.model.ServerConfig;
import ttp.orbu.sdk.logging.LogEntry;
import ttp.orbu.sdk.logging.LogParams;
import ttp.orbu.sdk.network.request.APILogEntry;
import ttp.orbu.sdk.network.request.APILogEntryBatch;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBody;
import ttp.orbu.sdk.network.request.APIPutLogsDetailsBodyKt;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ld implements ja {
    public final Context a;
    public final s1 b;
    public final ya c;
    public final aa d;
    public final Integer e;
    public final String f;
    public final oh g;
    public final String h = 02zz.LIZ(pd.class).LIZJ();

    public ld(Context context, s1 s1Var, ya yaVar, aa aaVar, Integer num, String str, oh ohVar) {
        this.a = context;
        this.b = s1Var;
        this.c = yaVar;
        this.d = aaVar;
        this.e = num;
        this.f = str;
        this.g = ohVar;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.ja$a$a */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0067 A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:19:0x005e, B:20:0x0061, B:22:0x0067, B:23:0x006d, B:24:0x009d), top: B:38:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006d A[Catch: all -> 0x00a1, TryCatch #0 {all -> 0x00a1, blocks: (B:19:0x005e, B:20:0x0061, B:22:0x0067, B:23:0x006d, B:24:0x009d), top: B:38:0x005e }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d4  */
    @Override // ttpobfuscated.ja
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(ttp.orbu.sdk.logging.LogParams r12, X.03z4<? super kotlin.Unit> r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ld.a(ttp.orbu.sdk.logging.LogParams, X.03z4):java.lang.Object");
    }

    public final String a(ServerConfig serverConfig) {
        String str;
        String str2 = this.f;
        return str2 == null ? (serverConfig == null || (str = serverConfig.apiVersionPathParameter) == null) ? "v1" : str : str2;
    }

    public final ServerConfig a() {
        ServerConfig next;
        Iterator<ServerConfig> it = ((GeneralConfig) this.b.get()).getServerConfigs().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.name == ServerAPIType.LOGGING) {
                break;
            }
        }
        return next;
    }

    public final APIPutLogsDetailsBody a(LogParams logParams, ServerConfig serverConfig) {
        ArrayList arrayList = new ArrayList();
        APIPutLogsDetailsBody aPIPutLogsDetailsBody = new APIPutLogsDetailsBody("1.0", Collections.singletonList(new APILogEntryBatch(x3.a(this.g.a()), arrayList, logParams.source, logParams.subject, logParams.kind)));
        int size = logParams.logEntries.size();
        for (int i = 0; i < size; i++) {
            LogEntry logEntry = (LogEntry) ListProtector.get(logParams.logEntries, i);
            APILogEntry aPILogEntry = new APILogEntry(logEntry.data, logEntry.id, x3.c(logEntry.time, null, null, 3, null));
            if (!a(aPIPutLogsDetailsBody, aPILogEntry, serverConfig)) {
                break;
            }
            arrayList.add(aPILogEntry);
        }
        return aPIPutLogsDetailsBody;
    }

    public final boolean a(APIPutLogsDetailsBody aPIPutLogsDetailsBody, APILogEntry aPILogEntry, ServerConfig serverConfig) {
        List list;
        ArrayList arrayList;
        APILogEntryBatch aPILogEntryBatch = (APILogEntryBatch) 03SI.LJJLIIIJ(0, aPIPutLogsDetailsBody.logEntryBatches);
        if (aPILogEntryBatch == null || (list = aPILogEntryBatch.entries) == null || (arrayList = new ArrayList(list)) == null || !(!arrayList.isEmpty())) {
            return true;
        }
        arrayList.add(aPILogEntry);
        return ((long) 063i.LIZJ((03K2) null, C128000fM.I3(APIPutLogsDetailsBodyKt.toJSONObject(aPIPutLogsDetailsBody.copy(aPIPutLogsDetailsBody.specversion, Collections.singletonList(aPILogEntryBatch.copy(aPILogEntryBatch.defaultlogentrytime, arrayList, aPILogEntryBatch.source, aPILogEntryBatch.subject, aPILogEntryBatch.type)))))).LIZIZ) <= ((long) b(serverConfig));
    }

    public final int b(ServerConfig serverConfig) {
        Integer num = this.e;
        if (num == null && (serverConfig == null || (num = serverConfig.maxPayloadSizeInBytes) == null)) {
            return 65536;
        }
        return num.intValue();
    }
}
