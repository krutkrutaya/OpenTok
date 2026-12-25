package com.bytedance.apm.internal;

import X.04WQ;
import X.0K3Y;
import X.InterfaceC202700qt0;
import android.content.Context;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.services.apm.api.IHttpService;
import java.io.File;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ApmDelegate$7 implements IHttpService {
    public final /* synthetic */ ApmDelegate this$0;

    public ApmDelegate$7(ApmDelegate apmDelegate) {
        this.this$0 = apmDelegate;
    }

    public InterfaceC202700qt0 buildMultipartUpload(String str, String str2, boolean z) {
        return 04WQ.LJIIIIZZ.buildMultipartUpload(str, str2, z);
    }

    public InterfaceC202700qt0 buildMultipartUpload(String str, String str2, boolean z, Map<String, String> map) {
        return 04WQ.LJIIIIZZ.buildMultipartUpload(str, str2, z, map);
    }

    public 0K3Y doGet(String str, Map<String, String> map) {
        Context context = 04WQ.LIZ;
        boolean zPush = MethodIDManager.push(196719);
        0K3Y r0 = 04WQ.LJIIIIZZ.doGet(str, map);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public 0K3Y doPost(String str, byte[] bArr, Map<String, String> map) {
        boolean zPush = MethodIDManager.push(137910);
        0K3Y r0 = 04WQ.LJIIIIZZ.doPost(str, bArr, map);
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public 0K3Y uploadFiles(String str, List<File> list, Map<String, String> map) {
        return 04WQ.LJIIIIZZ.uploadFiles(str, list, map);
    }
}
