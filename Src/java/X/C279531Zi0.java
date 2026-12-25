package X;

import com.bytedance.vmsdk.worker.JsWorker;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Zi0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C279531Zi0 extends 02zD implements 038a<String, String, String, Boolean, String, Long, Unit> {
    public final /* synthetic */ JsWorkerWrapper LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 1DCO LLJJIJIIJIL;
    public final /* synthetic */ Function2<JsWorkerWrapper, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279531Zi0(JsWorkerWrapper jsWorkerWrapper, 1DCO r3, String str, 0QYr r5) {
        super(6);
        this.LL = jsWorkerWrapper;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        JsWorker jsWorker;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        String str2 = (String) obj5;
        long jLongValue = ((Number) obj6).longValue();
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("jsWorker: name: ");
            JsWorkerWrapper jsWorkerWrapper = this.LL;
            sbLIZ.append(jsWorkerWrapper != null ? jsWorkerWrapper.LIZIZ : null);
            sbLIZ.append(" business.js has loaded");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            1CGh.LIZ("VmSdkService", 4);
            JsWorkerWrapper jsWorkerWrapper2 = this.LL;
            if (jsWorkerWrapper2 != null) {
                jsWorkerWrapper2.LIZIZ(str, jsWorkerWrapper2.LIZIZ);
            }
            JsWorkerWrapper jsWorkerWrapper3 = this.LL;
            if (jsWorkerWrapper3 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("app.jsOffline = ");
                sbLIZ2.append(zBooleanValue);
                jsWorkerWrapper3.LIZ(02y4.LIZIZ(sbLIZ2));
            }
            JsWorkerWrapper jsWorkerWrapper4 = this.LL;
            if (jsWorkerWrapper4 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("app.jsSourceFrom = \"");
                sbLIZ3.append(str2);
                sbLIZ3.append('\"');
                jsWorkerWrapper4.LIZ(02y4.LIZIZ(sbLIZ3));
            }
            JsWorkerWrapper jsWorkerWrapper5 = this.LL;
            if (jsWorkerWrapper5 != null) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("app.jsVersion = ");
                sbLIZ4.append(jLongValue);
                jsWorkerWrapper5.LIZ(02y4.LIZIZ(sbLIZ4));
            }
            JsWorkerWrapper jsWorkerWrapper6 = this.LL;
            if (jsWorkerWrapper6 != null) {
                jsWorkerWrapper6.LIZ("__MonitorJsLoadTime__ = new Date().getTime();");
            }
            JsWorkerWrapper jsWorkerWrapper7 = this.LL;
            if (jsWorkerWrapper7 != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("app.log(\"VmSdkService: jsWorker: name: ");
                sbLIZ5.append(this.LL.LIZIZ);
                sbLIZ5.append(" business.js execute finish\");");
                jsWorkerWrapper7.LIZ(02y4.LIZIZ(sbLIZ5));
            }
            InterfaceC279551Zi2 interfaceC279551Zi2 = this.LLJJIJIIJIL.LJ;
            if (interfaceC279551Zi2 != null) {
                interfaceC279551Zi2.onSuccess();
            }
            Function2<JsWorkerWrapper, String, Unit> function2 = this.LLJJIJIL;
            if (function2 != null) {
                function2.invoke(this.LL, obj2);
            }
            0kOd.LIZIZ("load_service_script", "load_common_check_js", "", 0kOd.LIZ("load_service_script"), "", true);
        } else {
            0kOd.LIZIZ("load_service_script", "load_common_check_js", "", 0kOd.LIZ("load_service_script"), "", false);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("jsWorker: initPath: ");
            JsWorkerWrapper jsWorkerWrapper8 = this.LL;
            sbLIZ6.append(jsWorkerWrapper8 != null ? jsWorkerWrapper8.LIZIZ : null);
            sbLIZ6.append(" load service script error, serviceScript is null");
            sbLIZ6.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ6);
            1CGh.LIZ("VmSdkService", 4);
            JsWorkerWrapper jsWorkerWrapper9 = this.LL;
            if (jsWorkerWrapper9 != null && (jsWorker = jsWorkerWrapper9.LIZ) != null) {
                jsWorker.terminate();
            }
        }
        return Unit.LIZ;
    }
}
