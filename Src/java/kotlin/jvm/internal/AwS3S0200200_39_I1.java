package kotlin.jvm.internal;

import X.02zD;
import X.05k0;
import X.0GC6;
import X.0GCa;
import X.1c41;
import X.C1R1X;
import X.C1R2Y;
import X.C69470AxJ;
import android.webkit.WebBackForwardList;
import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AwS3S0200200_39_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public long j3;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0200200_39_I1(long j, C1R2Y c1r2y, long j2, 0GC6 r8, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.l0 = c1r2y;
        this.j3 = j2;
        this.l1 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S0200200_39_I1(C1R1X c1r1x, long j, long j2, WebView webView, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1r1x;
        this.j2 = j;
        this.j3 = j2;
        this.l1 = webView;
    }

    public static final Object invoke$0(AwS3S0200200_39_I1 awS3S0200200_39_I1, Object obj) {
        WebBackForwardList webBackForwardListCopyBackForwardList;
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        0GCa.LIZ.getClass();
        c69470AxJ.withParam(0GCa.LJIJ, Integer.valueOf(((C1R1X) awS3S0200200_39_I1.l0).LJJLIIJ()));
        c69470AxJ.withParam(0GCa.LJIJJ, ((C1R1X) awS3S0200200_39_I1.l0).LLJLIL);
        c69470AxJ.withParam(0GCa.LJIJJLI, Long.valueOf(awS3S0200200_39_I1.j2));
        c69470AxJ.withParam(0GCa.LJJI, Long.valueOf(((C1R1X) awS3S0200200_39_I1.l0).LLJJJJLIIL));
        c69470AxJ.withParam(0GCa.LJJIFFI, Long.valueOf(((C1R1X) awS3S0200200_39_I1.l0).LLJJL));
        c69470AxJ.withParam(0GCa.LJJII, Long.valueOf(awS3S0200200_39_I1.j3));
        05k0 r1 = 0GCa.LJJJI;
        WebView webView = (WebView) awS3S0200200_39_I1.l1;
        c69470AxJ.withParam(r1, Integer.valueOf((webView == null || (webBackForwardListCopyBackForwardList = webView.copyBackForwardList()) == null) ? -1 : webBackForwardListCopyBackForwardList.getSize()));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S0200200_39_I1 awS3S0200200_39_I1, Object obj) {
        C69470AxJ c69470AxJ = (C69470AxJ) obj;
        1c41.LIZ.getClass();
        c69470AxJ.withParam(1c41.LIZIZ, Long.valueOf(awS3S0200200_39_I1.j2 - ((C1R2Y) awS3S0200200_39_I1.l0).LIZIZ));
        c69470AxJ.withParam(1c41.LJJJZ, Long.valueOf(awS3S0200200_39_I1.j3));
        c69470AxJ.withParam(1c41.LIZLLL, Long.valueOf(((0GC6) awS3S0200200_39_I1.l1).getRecordingModel().currentPageScrollCount.get()));
        c69470AxJ.withParam(1c41.LIZJ, Long.valueOf(((0GC6) awS3S0200200_39_I1.l1).getRecordingModel().currentPageClickCount.get()));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
