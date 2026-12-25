package com.ss.android.ugc.aweme.ecommerce.vmsdk;

import X.02y4;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.0Bkc;
import X.0IUC;
import X.0kOd;
import X.1CGh;
import Y.ARunnableS0S3210000_43_I1;
import com.bytedance.vmsdk.worker.JsWorker;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class JsWorkerWrapper {
    public static final /* synthetic */ int LJFF = 0;
    public final JsWorker LIZ;
    public final String LIZIZ;
    public final CopyOnWriteArrayList<Pair<String, String>> LIZJ = new CopyOnWriteArrayList<>();
    public final AtomicBoolean LIZLLL;
    public volatile boolean LJ;

    public JsWorkerWrapper(JsWorker jsWorker, String str) {
        this.LIZ = jsWorker;
        this.LIZIZ = str;
        0kOd.LIZLLL("js_worker_wrapper_init");
        jsWorker.setOnErrorCallback(new 0Bkc() { // from class: com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper.1
            public final void LIZ(String str2) {
                0kOd.LIZIZ("js_worker_wrapper_init", str2, "", 0kOd.LIZ("js_worker_wrapper_init"), "", false);
            }
        });
        this.LIZLLL = new AtomicBoolean(false);
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1CGh.LIZ("jsWorkerWrapper", 4);
        this.LIZ.evaluateJavaScript(str);
    }

    public final void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(": ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        1CGh.LIZ("jsWorkerWrapper", 4);
        this.LIZ.evaluateJavaScript(str, str2);
    }

    public final Object LIZJ(String str, String str2, String str3, boolean z, 03z4<? super String> r14) {
        0IUC r7 = new 0IUC(040y.LIZLLL(r14));
        int iHashCode = str2.hashCode();
        if (iHashCode != -907987551) {
            if (iHashCode != 96891546) {
                this.LIZ.postOnJSRunner(new ARunnableS0S3210000_43_I1(z, this, str, str3, str2, r7, 1));
            } else {
                this.LIZ.postOnJSRunner(new ARunnableS0S3210000_43_I1(z, this, str, str3, str2, r7, 1));
            }
        } else if (str2.equals("schema")) {
            this.LIZ.postOnJSRunner(new ARunnableS0S3210000_43_I1(z, this, str, str3, str2, r7, 0));
        }
        Object objLIZ = r7.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r14);
        }
        return objLIZ;
    }

    public final void LIZLLL() {
        while (!this.LIZJ.isEmpty()) {
            try {
                Pair<String, String> pairRemove = this.LIZJ.remove(0);
                Object first = pairRemove.getFirst();
                if (Intrinsics.LJI(first, "script")) {
                    LIZ((String) pairRemove.getSecond());
                } else if (Intrinsics.LJI(first, "msg")) {
                    String str = (String) pairRemove.getSecond();
                    if (this.LJ) {
                        LIZLLL();
                        this.LIZ.postMessage(str);
                    } else {
                        this.LIZJ.add(new Pair<>("msg", str));
                    }
                }
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
    }

    public final void LJ(Function1<? super String, Unit> function1) {
        this.LIZ.setOnErrorCallback(new setOnErrorCallBack.1(function1));
    }
}
