package com.bytedance.apm.agent.instrumentation.okhttp3;

import X.03K2;
import X.05rU;
import X.05rW;
import X.05rn;
import X.064O;
import X.06Vw;
import X.06sL;
import X.07t2;
import X.0OCL;
import X.0ODM;
import X.0QjU;
import android.text.TextUtils;
import com.bytedance.apm.agent.instrumentation.transaction.TxState;
import java.io.IOException;
import okhttp3.Request;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class InterceptorImpl implements 06Vw {

    public class ResponseBodyWrapper extends 064O {
        public 05rW bufferedSource;
        public final 06sL response;
        public final 064O responseBody;
        public long totalBytesRead;
        public final TxState transactionState;

        public ResponseBodyWrapper(06sL r3, TxState txState) {
            this.response = r3;
            this.responseBody = r3.LLJJJJ;
            this.transactionState = txState;
        }

        private 05rU source(05rU r2) {
            return new 0QjU(r2) { // from class: com.bytedance.apm.agent.instrumentation.okhttp3.InterceptorImpl.ResponseBodyWrapper.1
                public void close() {
                    super.close();
                    ResponseBodyWrapper.this.end();
                }

                public long read(05rn r6, long j) {
                    long j2 = super.read(r6, j);
                    if (j2 >= 0) {
                        ResponseBodyWrapper.this.totalBytesRead += j2;
                    }
                    return j2;
                }
            };
        }

        public void close() {
            this.responseBody.close();
            end();
        }

        public long contentLength() {
            return this.responseBody.contentLength();
        }

        public 03K2 contentType() {
            return this.responseBody.contentType();
        }

        public void end() {
            if (this.transactionState.isComplete()) {
                return;
            }
            this.transactionState.setBytesReceived(this.totalBytesRead);
            MonitorRecorder.reportMonitorData(this.transactionState, this.response);
        }

        public 05rW source() {
            if (this.bufferedSource == null) {
                this.bufferedSource = new 07t2(source(this.responseBody.source()));
            }
            return this.bufferedSource;
        }
    }

    public 06sL intercept(0ODM r8) throws IOException {
        Request request = r8.request();
        String strHeader = request.header("User-Agent");
        if (strHeader != null && strHeader.contains("tt")) {
            return r8.LIZIZ(request);
        }
        TxState txState = new TxState();
        MonitorRecorder.recordRequest(request, txState);
        try {
            06sL r6 = r8.LIZIZ(request);
            MonitorRecorder.recordResponse(r6, txState);
            if (txState.getReceivedBytes() >= 0 || TextUtils.isEmpty(r6.LIZ("Transfer-Encoding", (String) null))) {
                MonitorRecorder.reportMonitorData(txState, r6);
                return r6;
            }
            txState.addAssistData("Transfer-Encoding", r6.LIZ("Transfer-Encoding", (String) null));
            0OCL r1 = new 0OCL(r6);
            r1.LJI = new ResponseBodyWrapper(r6, txState);
            return r1.LIZ();
        } catch (IOException e) {
            MonitorRecorder.reportExceptionMonitor(txState, e);
            throw e;
        }
    }
}
