package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989118mv {
    public final InterfaceC2933218du LIZ;
    public final Context LIZIZ;
    public final boolean LIZJ;
    public final Paint LIZLLL;
    public final Paint LJ;
    public final Paint LJFF;
    public final List<C2989418my> LJI;
    public final C2993418nc LJII;
    public NLETrackSlot LJIIIIZZ;
    public final Path LJIIIZ;
    public final 02zH LJIIJ;

    public C2989118mv(InterfaceC2933218du interfaceC2933218du, Context context, boolean z) {
        this.LIZ = interfaceC2933218du;
        this.LIZIZ = context;
        this.LIZJ = z;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LIZLLL = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        this.LJ = paint2;
        Paint paint3 = new Paint();
        paint3.setStyle(Paint.Style.FILL);
        paint3.setAntiAlias(true);
        this.LJFF = paint3;
        this.LJI = new ArrayList();
        this.LJII = C2991918nN.LIZ(context);
        this.LJIIIZ = new Path();
        int iLIZLLL = LIZLLL(context, 2131100157);
        int iLIZLLL2 = LIZLLL(context, 2131100140);
        int iLIZLLL3 = LIZLLL(context, 2131100174);
        this.LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1275));
        paint.setColor(iLIZLLL);
        paint.setStyle(Paint.Style.FILL);
        paint2.setColor(iLIZLLL2);
        paint2.setStyle(Paint.Style.FILL);
        paint3.setColor(iLIZLLL3);
        paint3.setStyle(Paint.Style.FILL);
    }

    public static int LIZLLL(Context context, Integer num) {
        if (num == null) {
            return 0;
        }
        Integer numLIZJ = 04Ct.LIZJ(num.intValue(), context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        return Color.argb(128, Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
    }

    public final void LIZ(NLETrackSlot nLETrackSlot) {
        NLEResType resourceType;
        Paint paint;
        NLESegmentVideoAnimation segment;
        NLEResourceNode effectSDKVideoAnimation;
        ((ArrayList) this.LJI).clear();
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
        while (it2.hasNext()) {
            NLEVideoAnimation next = it2.next();
            if (next == null || (segment = next.getSegment()) == null || (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) == null || (resourceType = effectSDKVideoAnimation.getResourceType()) == null) {
                resourceType = NLEResType.NONE;
            }
            if (resourceType != NLEResType.NONE && next.getDuration() > 0) {
                float fLIZIZ = LIZIZ(next.getStartTime());
                float fLIZIZ2 = LIZIZ(next.getEndTime());
                float f = this.LIZJ ? 0.0f : this.LJII.LJI;
                float f2 = LJ() ? fLIZIZ2 : fLIZIZ;
                if (!LJ()) {
                    fLIZIZ = fLIZIZ2;
                }
                RectF rectF = new RectF(f2, f, fLIZIZ, this.LIZ.getItemHeight() - f);
                boolean z = next.getStartTime() == 0;
                boolean z2 = next.getEndTime() == nLETrackSlot.getDuration();
                int i = C18HL.LIZ[resourceType.ordinal()];
                if (i == 1) {
                    paint = this.LIZLLL;
                } else if (i == 2) {
                    paint = this.LJ;
                } else if (i == 3) {
                    paint = this.LJFF;
                }
                ((ArrayList) this.LJI).add(new C2989418my(resourceType, rectF, paint, z, z2));
            }
        }
    }

    public final float LIZIZ(long j) {
        int iLIZJ = (int) (((j / 1000) * C2936218eO.LIZJ()) - 0.0f);
        return LJ() ? this.LIZ.getItemWidth() - iLIZJ : iLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.graphics.Canvas r15) {
        /*
            r14 = this;
            X.18du r0 = r14.LIZ
            boolean r0 = r0.LIZJ()
            if (r0 != 0) goto L9
            return
        L9:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r14.LJIIIIZZ
            if (r0 == 0) goto Ldb
            r14.LIZ(r0)
            java.util.List<X.18my> r0 = r14.LJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r13 = r0.iterator()
        L18:
            boolean r0 = r13.hasNext()
            if (r0 == 0) goto Ldb
            java.lang.Object r1 = r13.next()
            X.18my r1 = (X.C2989418my) r1
            android.graphics.Paint r7 = r1.LIZJ
            boolean r0 = r14.LJ()
            if (r0 == 0) goto Ld7
            boolean r4 = r1.LJ
        L2e:
            boolean r0 = r14.LJ()
            if (r0 == 0) goto Ld3
            boolean r3 = r1.LIZLLL
        L36:
            X.18nc r0 = r14.LJII
            int r0 = r0.LJIIIIZZ
            float r11 = (float) r0
            android.graphics.RectF r1 = r1.LIZIZ
            android.graphics.Path r6 = r14.LJIIIZ
            r6.reset()
            if (r4 == 0) goto L51
            if (r3 == 0) goto L51
            android.graphics.Path$Direction r0 = android.graphics.Path.Direction.CW
            r6.addRoundRect(r1, r11, r11, r0)
        L4b:
            android.graphics.Path r0 = r14.LJIIIZ
            r15.drawPath(r0, r7)
            goto L18
        L51:
            r8 = 1119092736(0x42b40000, float:90.0)
            r2 = 2
            if (r4 == 0) goto L90
            if (r3 != 0) goto Lcc
            float r9 = r1.left
            float r5 = r1.top
            float r12 = r1.right
            float r4 = r1.bottom
            float r10 = r9 + r11
            r6.moveTo(r10, r5)
            android.graphics.RectF r1 = new android.graphics.RectF
            float r3 = (float) r2
            float r3 = r3 * r11
            float r2 = r9 + r3
            float r0 = r5 + r3
            r1.<init>(r9, r5, r2, r0)
            r0 = 1127481344(0x43340000, float:180.0)
            r6.arcTo(r1, r0, r8)
            r6.lineTo(r12, r5)
            r6.lineTo(r12, r4)
            r6.lineTo(r10, r4)
            android.graphics.RectF r1 = new android.graphics.RectF
            float r0 = r4 - r3
            r1.<init>(r9, r0, r2, r4)
            r6.arcTo(r1, r8, r8)
            float r5 = r5 + r11
            r6.lineTo(r9, r5)
            r6.close()
            goto L4b
        L90:
            if (r3 == 0) goto Lcc
            float r5 = r1.left
            float r10 = r1.top
            float r9 = r1.right
            float r4 = r1.bottom
            r6.moveTo(r5, r10)
            r6.lineTo(r5, r10)
            float r0 = r9 - r11
            r6.lineTo(r0, r10)
            android.graphics.RectF r1 = new android.graphics.RectF
            float r3 = (float) r2
            float r3 = r3 * r11
            float r2 = r9 - r3
            float r0 = r10 + r3
            r1.<init>(r2, r10, r9, r0)
            r0 = 1132920832(0x43870000, float:270.0)
            r6.arcTo(r1, r0, r8)
            float r0 = r4 - r11
            r6.lineTo(r9, r0)
            android.graphics.RectF r1 = new android.graphics.RectF
            float r0 = r4 - r3
            r1.<init>(r2, r0, r9, r4)
            r0 = 0
            r6.arcTo(r1, r0, r8)
            r6.lineTo(r5, r4)
            r6.close()
            goto L4b
        Lcc:
            android.graphics.Path$Direction r0 = android.graphics.Path.Direction.CW
            r6.addRect(r1, r0)
            goto L4b
        Ld3:
            boolean r3 = r1.LJ
            goto L36
        Ld7:
            boolean r4 = r1.LIZLLL
            goto L2e
        Ldb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2989118mv.LIZJ(android.graphics.Canvas):void");
    }

    public final boolean LJ() {
        return ((Boolean) this.LJIIJ.getValue()).booleanValue();
    }
}
