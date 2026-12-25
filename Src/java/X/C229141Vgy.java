package X;

import android.util.Log;
import android.view.Surface;
import com.ss.android.vesdk.VEDisplaySettings;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import com.ss.android.vesdk.r;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Vgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229141Vgy implements 0xOk {
    public final C229111Vgv LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(320));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 466));
    public final 02zH LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final 03DB LJII;
    public final 03DB LJIIIIZZ;
    public final 03DB LJIIIZ;
    public final 03DB LJIIJ;

    public C229141Vgy(C229111Vgv c229111Vgv, C1VcN c1VcN) {
        this.LIZ = c229111Vgv;
        02zH r3 = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(321));
        this.LIZLLL = r3;
        02zH r2 = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(322));
        this.LJ = r2;
        this.LJFF = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(323));
        02zH r1 = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(324));
        this.LJI = r1;
        this.LJII = (03DB) r3.getValue();
        this.LJIIIIZZ = (03DB) r2.getValue();
        this.LJIIIZ = LIZ();
        this.LJIIJ = (03DB) r1.getValue();
    }

    public final 03DB<String> LIZ() {
        return (03DB) this.LJFF.getValue();
    }

    public final void LIZIZ() {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJI();
            ((C1Vh7) c229111Vgv.LJ.getValue()).LIZ();
        }
    }

    public final 03DB LIZJ() {
        return this.LJIIIIZZ;
    }

    public final 03DB LIZLLL() {
        return this.LJIIIZ;
    }

    public final void LJ() {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJIIL().LJII(true);
        }
    }

    public final 03DB LJFF() {
        return this.LJIIJ;
    }

    public final 03DB LJI() {
        return this.LJII;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1Vh1
            if (r0 == 0) goto L6c
            r5 = r7
            X.1Vh1 r5 = (X.C1Vh1) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 != r1) goto L87
            X.042g.LIZIZ(r2)
        L22:
            X.1Vgv r3 = r6.LIZ
            monitor-enter(r3)
            goto L72
        L26:
            X.042g.LIZIZ(r2)
            r5.LLJJIJIIJIL = r1
            X.046g r3 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r3.<init>(r1, r0)
            r3.LJJ()
            X.1Vgv r0 = r6.LIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L63
            X.1Vgv r2 = r6.LIZ
            kotlin.jvm.internal.AwS538S0100000_17_I1 r1 = new kotlin.jvm.internal.AwS538S0100000_17_I1
            r0 = 528(0x210, float:7.4E-43)
            r1.<init>(r3, r0)
            r2.LJFF(r1)
        L4b:
            java.lang.Object r1 = r3.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L58
            X.0412.LIZJ(r5)
        L58:
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L60
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L60:
            if (r1 != r4) goto L22
            return r4
        L63:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.030D.constructor-impl(r0)
            r3.resumeWith(r0)
            goto L4b
        L6c:
            X.1Vh1 r5 = new X.1Vh1
            r5.<init>(r6, r7)
            goto L12
        L72:
            com.ss.android.vesdk.VERecorder r2 = r3.LIZIZ()     // Catch: java.lang.Throwable -> L84
            X.1Vh2 r1 = new X.1Vh2     // Catch: java.lang.Throwable -> L84
            r1.<init>()     // Catch: java.lang.Throwable -> L84
            r0 = 1065353216(0x3f800000, float:1.0)
            r2.LJJJI(r0, r1)     // Catch: java.lang.Throwable -> L84
            monitor-exit(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229141Vgy.LJII(X.03z4):java.lang.Object");
    }

    public final void LLIIZ(Surface surface) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LIZLLL(surface);
        }
    }

    public final void LLIL(int i, int i2) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            VEDisplaySettings vEDisplaySettings = c229111Vgv.LIZIZ().LIZIZ.LLII;
            VESize renderSize = vEDisplaySettings.getRenderSize();
            boolean z = !(((double) renderSize.width) / ((double) renderSize.height) == ((double) i) / ((double) i2));
            if (z) {
                VEDisplaySettings.Builder builder = new VEDisplaySettings.Builder(vEDisplaySettings);
                builder.setRenderSize(new VESize(i, i2));
                c229111Vgv.LIZIZ().LJJI(builder.build());
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requested=");
            sbLIZ.append(i);
            sbLIZ.append('x');
            sbLIZ.append(i2);
            sbLIZ.append(" applied=");
            sbLIZ.append(z);
            sbLIZ.append(" prevRender=");
            sbLIZ.append(renderSize.width);
            sbLIZ.append('x');
            sbLIZ.append(renderSize.height);
            c229111Vgv.LJ("change_render_size", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void enableAudio(boolean z) {
        C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            r rVar = c229111Vgv.LIZIZ().LIZIZ;
            C229521Vik c229521Vik = rVar.LJJJJZ;
            EnumC228971Vgh enumC228971Vgh = z ? EnumC228971Vgh.ENABLE : EnumC228971Vgh.DISABLE;
            c229521Vik.LJJIII = enumC228971Vgh;
            rVar.LJJJ.LJJIIJZLJL("RecordMicConfig", enumC228971Vgh.ordinal());
        }
    }

    public final void init() {
        this.LIZ.LJIIJ = new C1Vh8() { // from class: X.1Vh3
            @Override // X.C1Vh8
            public final void LIZ(final long j) {
                ((03DB) this.LIZ.LIZLLL.getValue()).onNext(new Object(j) { // from class: X.1VhC
                    public final long LIZ;

                    {
                        this.LIZ = j;
                    }
                });
                this.LIZ.LIZ().onNext("RECORDING");
            }

            @Override // X.C1Vh8
            public final void LIZIZ(String str) {
                ((03DB) this.LIZ.LJ.getValue()).onNext(str);
                this.LIZ.LIZ().onNext("RECORD_END");
            }

            @Override // X.C1Vh8
            public final void LIZJ(int i) {
                ((03DB) this.LIZ.LJI.getValue()).onNext(Integer.valueOf(i));
                this.LIZ.LIZ().onNext("RECORD_SUCCESS");
            }

            @Override // X.C1Vh8
            public final void LIZLLL() {
                this.LIZ.LIZ().onNext("RECORD_FAILED");
            }

            @Override // X.C1Vh8
            public final void LLLILZJ() {
                this.LIZ.LIZ().onNext("RECORD_START");
            }
        };
    }

    public final void y1() {
        final C229111Vgv c229111Vgv = this.LIZ;
        synchronized (c229111Vgv) {
            c229111Vgv.LIZIZ().LJJJJIZL(new C0PEA() { // from class: X.1Vh0
                @Override // X.C0PEA
                public final void onDone(int i) {
                    if (i <= 0) {
                        C1Vh8 c1Vh8 = c229111Vgv.LJIIJ;
                        if (c1Vh8 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("stop ret=");
                            sbLIZ.append(i);
                            new Exception(02y4.LIZIZ(sbLIZ));
                            c1Vh8.LIZLLL();
                            return;
                        }
                        return;
                    }
                    int iLJIIIZ = (int) (c229111Vgv.LIZIZ().LIZIZ.LJJJ.LJIIIZ("SegmentFrameTime") / 1000);
                    C1Vh8 c1Vh82 = c229111Vgv.LJIIJ;
                    if (c1Vh82 != null) {
                        c1Vh82.LIZJ(iLJIIIZ);
                    }
                    String strLJ = ((C1Vh7) c229111Vgv.LJ.getValue()).LJ();
                    c229111Vgv.getClass();
                    try {
                        02xh r1 = new 02xh(strLJ);
                        long length = r1.exists() ? r1.length() : -1L;
                        int[] iArr = new int[10];
                        int videoFileInfo = VEUtils.getVideoFileInfo(strLJ, iArr);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("framework=DM event=output_file path=");
                        sbLIZ2.append(strLJ);
                        sbLIZ2.append(" fileSize=");
                        sbLIZ2.append(length);
                        sbLIZ2.append(" probeResult=");
                        sbLIZ2.append(videoFileInfo);
                        sbLIZ2.append(" actualWidth=");
                        sbLIZ2.append(iArr[0]);
                        sbLIZ2.append(" actualHeight=");
                        sbLIZ2.append(iArr[1]);
                        sbLIZ2.append(" actualBitrate=");
                        sbLIZ2.append(iArr[8]);
                        sbLIZ2.append(" actualFps=");
                        sbLIZ2.append(iArr[6]);
                        sbLIZ2.append(" durationMs=");
                        sbLIZ2.append(iArr[3]);
                        sbLIZ2.append(" rawInfo=[");
                        sbLIZ2.append(03BU.LJJJJJ(iArr, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
                        sbLIZ2.append(']');
                        030D.constructor-impl(Integer.valueOf(Log.i("VEMidLayer", 02y4.LIZIZ(sbLIZ2))));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    C1Vh8 c1Vh83 = c229111Vgv.LJIIJ;
                    if (c1Vh83 != null) {
                        c1Vh83.LIZIZ(strLJ);
                    }
                }
            });
        }
    }
}
