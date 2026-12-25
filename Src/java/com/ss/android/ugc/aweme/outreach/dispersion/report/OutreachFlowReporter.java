package com.ss.android.ugc.aweme.outreach.dispersion.report;

import X.0304;
import X.03SI;
import X.13kS;
import X.1ZiQ;
import X.1ZiR;
import X.1ZiS;
import X.1ZiT;
import X.C106260Cn8;
import X.C117070DAx;
import X.C137810Qkd;
import X.InterfaceC106200Cn2;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.report.ClickReportInfo;
import com.ss.android.ugc.aweme.report.IOutreachFlowReport;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OutreachFlowReporter implements IOutreachFlowReport {
    @Override // com.ss.android.ugc.aweme.report.IOutreachFlowReport
    public final void LIZ(13kS r12, ClickReportInfo clickReportInfo) {
        C106260Cn8.LIZ(new C117070DAx(r12, null, null, null, null, clickReportInfo, 94), 0304.LJIIJJI(new InterfaceC106200Cn2[]{1ZiT.LIZ, 1ZiS.LIZ})).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.report.IOutreachFlowReport
    public final List<OutreachFlowReportItem> LIZIZ() {
        C137810Qkd.Companion.getClass();
        return 03SI.LLIIL(C137810Qkd.instance.getCache().values());
    }

    @Override // com.ss.android.ugc.aweme.report.IOutreachFlowReport
    public final void LIZJ(13kS r12, OutreachInfo outreachInfo, String str, String str2, ShowReportInfo showReportInfo) {
        C106260Cn8.LIZ(new C117070DAx(r12, outreachInfo, str, str2, showReportInfo, null, 96), 0304.LJIIJJI(new InterfaceC106200Cn2[]{1ZiT.LIZ, 1ZiR.LIZ})).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.report.IOutreachFlowReport
    public final void LIZLLL() {
        C106260Cn8.LIZ(new C117070DAx(null, null, null, null, null, null, 127), Collections.singletonList(new InterfaceC106200Cn2<C117070DAx>() { // from class: X.0DAz
            @Override // X.InterfaceC106200Cn2
            public final void LIZ(C106300CnC c106300CnC) {
                BPEAHandler bPEAHandler = C0DB2.LIZ;
                final C0DBA c0dba = new C0DBA();
                C128000fM.LJJLJ(C0DB2.LIZ, new Runnable() { // from class: X.0DBB
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C751802xm.LIZ("OutreachReportHandler@9629.sam$java_lang_Runnable$0");
                        try {
                            c0dba.invoke();
                        } finally {
                            if (!zLIZ) {
                            }
                            C751802xm.LIZIZ("OutreachReportHandler@9629.sam$java_lang_Runnable$0");
                        }
                        C751802xm.LIZIZ("OutreachReportHandler@9629.sam$java_lang_Runnable$0");
                    }
                });
            }
        })).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.report.IOutreachFlowReport
    public final void LJ(13kS r12) {
        C106260Cn8.LIZ(new C117070DAx(r12, null, null, null, null, null, 126), 0304.LJIIJJI(new InterfaceC106200Cn2[]{1ZiT.LIZ, 1ZiQ.LIZ})).LIZ();
    }
}
