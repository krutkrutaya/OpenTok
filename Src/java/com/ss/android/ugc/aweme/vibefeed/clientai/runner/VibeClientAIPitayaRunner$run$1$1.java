package com.ss.android.ugc.aweme.vibefeed.clientai.runner;

import X.02y4;
import X.05Kr;
import X.09uT;
import X.C030D;
import X.C030F;
import X.C0mQY;
import X.C0mQZ;
import X.C110650mPc;
import X.C130290n2q;
import X.C130350n2w;
import X.C130360n2x;
import X.C130370n2y;
import X.C130380n2z;
import X.EnumC130340n2v;
import Y.ARunnableS3S2100000_21_I1;
import android.content.res.Resources;
import android.os.SystemClock;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeClientAIPitayaRunner$run$1$1 implements PTYTaskResultCallback {
    public final /* synthetic */ C130290n2q $context;
    public final /* synthetic */ boolean $feedOpen;
    public final /* synthetic */ EnumC130340n2v $intentType;
    public final /* synthetic */ Function1<C130370n2y, Unit> $onComplete;
    public final /* synthetic */ long $startTime;
    public final /* synthetic */ C130350n2w $this_runCatching;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeClientAIPitayaRunner$run$1$1(long j, C130350n2w c130350n2w, C130290n2q c130290n2q, boolean z, EnumC130340n2v enumC130340n2v, Function1<? super C130370n2y, Unit> function1) {
        this.$startTime = j;
        this.$this_runCatching = c130350n2w;
        this.$context = c130290n2q;
        this.$feedOpen = z;
        this.$intentType = enumC130340n2v;
        this.$onComplete = function1;
    }

    public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) throws Resources.NotFoundException, 09uT {
        long jUptimeMillis = SystemClock.uptimeMillis() - this.$startTime;
        C130350n2w c130350n2w = this.$this_runCatching;
        C130290n2q c130290n2q = this.$context;
        boolean z2 = this.$feedOpen;
        EnumC130340n2v enumC130340n2v = this.$intentType;
        Function1<C130370n2y, Unit> function1 = this.$onComplete;
        c130350n2w.getClass();
        AwS362S0200000_21_I1 awS362S0200000_21_I1 = new AwS362S0200000_21_I1(function1, new 05Kr(), 137);
        JSONObject params = null;
        if (pTYTaskData != null) {
            try {
                params = pTYTaskData.getParams();
            } catch (Exception unused) {
                C0mQY.LIZ("client_ai", "handleResult threw, dispatch fail");
                try {
                    C130380n2z.LIZ(false, -1, jUptimeMillis, enumC130340n2v, z2, c130290n2q.LIZIZ, -1.0d, -1);
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
                awS362S0200000_21_I1.invoke(null);
                return;
            }
        }
        if (!z || params == null) {
            C130350n2w.LIZIZ(pTYError != null ? pTYError.getCode() : -1, jUptimeMillis, enumC130340n2v, z2, c130290n2q.LIZIZ, "sdk fail", awS362S0200000_21_I1);
            return;
        }
        if (!Intrinsics.LJI(params.optString("cur_conversation_id"), c130290n2q.LIZ) || !Intrinsics.LJI(params.optString("predict_target"), enumC130340n2v.getProtocolValue())) {
            C130350n2w.LIZIZ(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, jUptimeMillis, enumC130340n2v, z2, c130290n2q.LIZIZ, "mismatch", awS362S0200000_21_I1);
            return;
        }
        Object objOpt = params.opt("model_predict_score");
        Object objOpt2 = params.opt("model_predict_result");
        Object objOpt3 = params.opt("pitaya_trace_id");
        if (!(objOpt instanceof Number) || !(objOpt2 instanceof Number) || !(objOpt3 instanceof String) || ((CharSequence) objOpt3).length() == 0) {
            C130350n2w.LIZIZ(100, jUptimeMillis, enumC130340n2v, z2, c130290n2q.LIZIZ, "field invalid", awS362S0200000_21_I1);
            return;
        }
        String str = c130290n2q.LIZ;
        double dDoubleValue = ((Number) objOpt).doubleValue();
        int iIntValue = ((Number) objOpt2).intValue();
        C130370n2y c130370n2y = new C130370n2y(str, enumC130340n2v, dDoubleValue, iIntValue, (String) objOpt3, System.currentTimeMillis());
        C130360n2x.LIZ.getClass();
        String strLIZ = C110650mPc.LIZ();
        if (strLIZ == null || strLIZ.length() <= 0) {
            strLIZ = "guest";
        }
        String strLIZJ = C130360n2x.LIZJ(strLIZ, str, enumC130340n2v);
        C130360n2x.LIZJ.put(strLIZJ, c130370n2y);
        C130360n2x.LIZLLL.execute(new ARunnableS3S2100000_21_I1(c130370n2y, strLIZJ, strLIZ, 1));
        C130380n2z.LIZ(true, 0, jUptimeMillis, enumC130340n2v, z2, c130290n2q.LIZIZ, dDoubleValue, iIntValue);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runTask success conv=");
        sbLIZ.append(c130290n2q.LIZ);
        sbLIZ.append(" intent=");
        sbLIZ.append(enumC130340n2v.getTrackingName());
        sbLIZ.append(" score=");
        sbLIZ.append(dDoubleValue);
        C0mQZ.LIZ(02y4.LIZIZ(sbLIZ));
        awS362S0200000_21_I1.invoke(c130370n2y);
    }
}
