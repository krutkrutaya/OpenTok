package X;

import com.ss.lyrax.live_core.interact.auxstream.AuxStreamAudioConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamEncodeConfig;
import com.ss.lyrax.live_core.interact.auxstream.AuxStreamSourceConfig;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0yvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211360yvV {
    public final 0PnL LIZ;
    public final boolean LIZIZ;
    public final C211310yvQ LIZJ;
    public final C0yuF LIZLLL;
    public String LJ;
    public boolean LJI;
    public String LJFF = "";
    public final AtomicReference<0pdk> LJII = new AtomicReference<>(null);

    public C211360yvV(0PnL r3, boolean z, C211310yvQ c211310yvQ, C0yuF c0yuF) {
        this.LIZ = r3;
        this.LIZIZ = z;
        this.LIZJ = c211310yvQ;
        this.LIZLLL = c0yuF;
    }

    public final AuxStreamConfig LIZ(int i, int i2, int i3, int i4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("buildAuxStreamConfig() called with: width = ");
        sbLIZ.append(i);
        sbLIZ.append(", height = ");
        sbLIZ.append(i2);
        sbLIZ.append(", fps = ");
        sbLIZ.append(i3);
        sbLIZ.append(", bitrateKbps = ");
        sbLIZ.append(i4);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        AuxStreamConfig auxStreamConfig = new AuxStreamConfig();
        AuxStreamEncodeConfig auxStreamEncodeConfig = new AuxStreamEncodeConfig();
        auxStreamEncodeConfig.setVideoWidth(i);
        auxStreamEncodeConfig.setVideoHeight(i2);
        auxStreamEncodeConfig.setVideoFps(i3);
        auxStreamEncodeConfig.setVideoBiteRate(i4);
        auxStreamConfig.setEncodeConfig(auxStreamEncodeConfig);
        AuxStreamSourceConfig auxStreamSourceConfig = new AuxStreamSourceConfig();
        auxStreamSourceConfig.setSourceType(AuxStreamSourceConfig.SourceType.VIDEO);
        auxStreamConfig.setSourceConfig(auxStreamSourceConfig);
        AuxStreamAudioConfig auxStreamAudioConfig = new AuxStreamAudioConfig();
        auxStreamAudioConfig.setEnableCustomAudio1st(this.LIZIZ);
        auxStreamConfig.setAudioConfig(auxStreamAudioConfig);
        return auxStreamConfig;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.030D<java.lang.String>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C211370yvW
            if (r0 == 0) goto L22
            r8 = r11
            X.0yvW r8 = (X.C211370yvW) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r7 = 1
            if (r0 == 0) goto L30
            if (r0 != r7) goto L28
            X.0yvV r1 = r8.LL
            goto L75
        L22:
            X.0yvW r8 = new X.0yvW
            r8.<init>(r10, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r2)
            r8.LL = r10     // Catch: java.lang.Throwable -> Lb1
            r8.getClass()     // Catch: java.lang.Throwable -> Lb1
            r8.LLJJIJIL = r7     // Catch: java.lang.Throwable -> Lb1
            X.046g r6 = new X.046g     // Catch: java.lang.Throwable -> Lb1
            X.03z4 r0 = X.040y.LIZLLL(r8)     // Catch: java.lang.Throwable -> Lb1
            r6.<init>(r7, r0)     // Catch: java.lang.Throwable -> Lb1
            r6.LJJ()     // Catch: java.lang.Throwable -> Lb1
            X.0PnL r5 = r10.LIZ     // Catch: java.lang.Throwable -> Lb1
            com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask r4 = new com.bytedance.android.livesdk.comp.api.linkcore.model.AsyncAuxStreamCreateTask     // Catch: java.lang.Throwable -> Lb1
            X.0yvQ r0 = r10.LIZJ     // Catch: java.lang.Throwable -> Lb1
            int r3 = r0.LJ     // Catch: java.lang.Throwable -> Lb1
            int r2 = r0.LJFF     // Catch: java.lang.Throwable -> Lb1
            int r1 = r0.LJI     // Catch: java.lang.Throwable -> Lb1
            int r0 = r0.LJII     // Catch: java.lang.Throwable -> Lb1
            com.ss.lyrax.live_core.interact.auxstream.AuxStreamConfig r1 = r10.LIZ(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> Lb1
            X.0MGS r0 = new X.0MGS     // Catch: java.lang.Throwable -> Lb1
            r0.<init>(r6)     // Catch: java.lang.Throwable -> Lb1
            r4.<init>(r1, r0)     // Catch: java.lang.Throwable -> Lb1
            r5.LLILLIZIL(r4)     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r2 = r6.LJIJJLI()     // Catch: java.lang.Throwable -> Lb1
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> Lb1
            if (r2 != r0) goto L70
            X.0412.LIZJ(r8)     // Catch: java.lang.Throwable -> Lb1
        L70:
            if (r2 != r9) goto L73
            return r9
        L73:
            r1 = r10
            goto L78
        L75:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> Lb1
        L78:
            com.ss.lyrax.live_core.interact.StreamInfo r2 = (com.ss.lyrax.live_core.interact.StreamInfo) r2     // Catch: java.lang.Throwable -> Lb1
            if (r2 == 0) goto L81
            java.lang.String r2 = r2.getStreamId()     // Catch: java.lang.Throwable -> Lb1
            goto L82
        L81:
            r2 = 0
        L82:
            if (r2 == 0) goto L8b
            int r0 = r2.length()     // Catch: java.lang.Throwable -> Lb1
            if (r0 == 0) goto L8b
            r7 = 0
        L8b:
            if (r7 != 0) goto La6
            r1.LJ = r2     // Catch: java.lang.Throwable -> Lb1
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "[MiniGameAuxRegionTrace] aux stream created, streamId="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lb1
            r1.append(r2)     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lb1
            X.0sMl.LIZJ(r0)     // Catch: java.lang.Throwable -> Lb1
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Lb1
            goto Lba
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> Lb1
            java.lang.String r0 = "createAuxStream returned empty streamId"
            r0.toString()     // Catch: java.lang.Throwable -> Lb1
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb1
            throw r1     // Catch: java.lang.Throwable -> Lb1
        Lb1:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        Lba:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r2)
            if (r1 == 0) goto Lc5
            java.lang.String r0 = "createAuxStream failed"
            X.0sMl.LIZIZ(r0, r1)
        Lc5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211360yvV.LIZIZ(X.03z4):java.lang.Object");
    }
}
