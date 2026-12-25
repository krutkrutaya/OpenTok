package X;

import android.content.Context;
import android.os.CountDownTimer;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.034D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034D extends FrameLayout {
    public final TextView LL;
    public final ImageView LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final C0056030v LLJJIJIL;
    public long LLJJJ;
    public final 15si LLJJJIL;

    public C034D(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJIL = new 15si();
        FrameLayout.inflate(context, 2131570169, this);
        this.LL = (TextView) findViewById(2131374698);
        this.LLJJIJI = (ImageView) findViewById(2131374694);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131374696);
        this.LLJJIJIL = (C0056030v) findViewById(2131374693);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r0.length() != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0040, code lost:
    
        X.0H7a.LLI(r2.LLJJIJIIJIL);
        X.1743.LJ(r2.LLJJIJIIJIL, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.live.base.model.ImageModel r3) {
        /*
            r2 = this;
            if (r3 == 0) goto L21
            java.util.List r1 = r3.getUrls()
            if (r1 == 0) goto L15
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L27
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L27
        L15:
            java.lang.String r0 = r3.getUri()
            if (r0 == 0) goto L21
            int r0 = r0.length()
            if (r0 != 0) goto L40
        L21:
            android.widget.ImageView r0 = r2.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            return
        L27:
            java.util.Iterator r1 = r1.iterator()
        L2b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L15
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L2b
            int r0 = r0.length()
            if (r0 != 0) goto L40
            goto L2b
        L40:
            android.widget.ImageView r0 = r2.LLJJIJIIJIL
            X.0H7a.LLI(r0)
            android.widget.ImageView r0 = r2.LLJJIJIIJIL
            X.1743.LJ(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034D.LIZ(com.bytedance.android.live.base.model.ImageModel):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(webcast.data.TPText r14) {
        /*
            r13 = this;
            r7 = 8
            if (r14 != 0) goto La
            X.030v r0 = r13.LLJJIJIL
            X.00fM.LLJI(r0, r7)
            return
        La:
            java.lang.StringBuffer r1 = new java.lang.StringBuffer
            r1.<init>()
            java.lang.String r0 = " {{tp_count_down}} "
            r1.append(r0)
            X.030v r0 = r13.LLJJIJIL
            r0.setText(r1)
            java.util.List r0 = r14.pieces
            r2 = 0
            r9 = 0
            if (r0 == 0) goto L55
            java.util.Iterator r3 = r0.iterator()
        L23:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4c
            java.lang.Object r1 = r3.next()
            r0 = r1
            webcast.data.TPTextPiece r0 = (webcast.data.TPTextPiece) r0
            webcast.data.TPCountDownConfig r0 = r0.countdownConfig
            if (r0 == 0) goto L23
        L34:
            webcast.data.TPTextPiece r1 = (webcast.data.TPTextPiece) r1
            if (r1 == 0) goto L56
            webcast.data.TPCountDownConfig r0 = r1.countdownConfig
            if (r0 == 0) goto L4e
            long r3 = r0.endTime
            long r5 = X.0Mqc.LIZJ()
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 > 0) goto L4e
            X.030v r0 = r13.LLJJIJIL
            X.00fM.LLJI(r0, r7)
            return
        L4c:
            r1 = r9
            goto L34
        L4e:
            webcast.data.TPCountDownConfig r0 = r1.countdownConfig
            if (r0 == 0) goto L56
            long r6 = r0.endTime
            goto L5a
        L55:
            r1 = r9
        L56:
            long r6 = X.0Mqc.LIZJ()
        L5a:
            if (r1 == 0) goto Lac
            webcast.data.TPFormat r0 = r1.format
            if (r0 == 0) goto Lac
            int r0 = r0.fontSize
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L66:
            webcast.data.TPFormat r0 = r1.format
            if (r0 == 0) goto L76
            java.lang.String r0 = r0.color
            if (r0 == 0) goto L76
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
        L76:
            if (r1 == 0) goto La5
            webcast.data.TPCountDownConfig r0 = r1.countdownConfig
            if (r0 == 0) goto La5
            webcast.data.TouchPointColor r0 = r0.backgroundColor
            if (r0 == 0) goto La5
            java.lang.String r0 = r0.light
            if (r0 == 0) goto La5
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
        L88:
            X.15sf r3 = new X.15sf
            r4 = 1
            java.lang.String r5 = "{{tp_count_down}}"
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            r12 = 8
            r11 = r4
            r3.<init>(r4, r5, r6, r8, r9, r10, r11, r12)
            X.15si r1 = r13.LLJJJIL
            X.030v r0 = r13.LLJJIJIL
            r1.LIZ(r0, r3)
            X.030v r0 = r13.LLJJIJIL
            X.00fM.LLJI(r0, r2)
            return
        La5:
            java.lang.String r0 = "#0CFFFFFF"
            int r0 = com.bytedance.mt.protector.impl.color.ColorProtector.parseColor(r0)
            goto L88
        Lac:
            r8 = r9
            if (r1 == 0) goto L76
            goto L66
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C034D.LIZIZ(webcast.data.TPText):void");
    }

    public final void LIZJ(long j, String str) {
        this.LLJJJ = j;
        0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        int i = r0 != null ? r0.LIZ : 0;
        0SEH.LIZ.getClass();
        0SgC.LIZ();
        boolean zLJIIIIZZ = 0SEI.LJIIIIZZ();
        if (Intrinsics.LJI(str, "show")) {
            15Xb.LIZIZ(j, "touch_point_gift", Boolean.valueOf(zLJIIIIZZ), Integer.valueOf(i), (Map) null, 16);
        } else if (Intrinsics.LJI(str, "click")) {
            15Xb.LIZ(j, "touch_point_gift", Boolean.valueOf(zLJIIIIZZ), Integer.valueOf(i), (Map) null, 16);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        15si r1 = this.LLJJJIL;
        CountDownTimer countDownTimer = r1.LIZIZ;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        r1.LIZIZ = null;
    }
}
