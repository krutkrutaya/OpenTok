package X;

import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;

/* renamed from: X.0emC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132040emC {
    public final DownloadableModelSupport LIZ;
    public final StickerEffectViewModel LIZIZ;
    public final 03SV LIZJ;
    public 040a LIZLLL;

    public C132040emC(DownloadableModelSupport downloadableModelSupport, StickerEffectViewModel stickerEffectViewModel) {
        this.LIZ = downloadableModelSupport;
        this.LIZIZ = stickerEffectViewModel;
        03MN r0 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03Nw.LIZ.plus(03LV.LIZ()));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0067 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0090 -> B:12:0x002d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00a4 -> B:12:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0e2G
            if (r0 == 0) goto Lc7
            r5 = r11
            X.0e2G r5 = (X.C0e2G) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc7
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 2
            r3 = 1
            if (r0 == 0) goto La7
            if (r0 == r3) goto L68
            if (r0 != r4) goto Ld6
            int r8 = r5.LLJJIJIIJIL
            int r9 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String[] r7 = (java.lang.String[]) r7
            X.042g.LIZIZ(r1)
        L2d:
            if (r8 == r9) goto Lce
            int r8 = r8 + 1
        L31:
            r5.LL = r7
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r3
            X.046g r2 = new X.046g
            X.03z4 r0 = X.040y.LIZLLL(r5)
            r2.<init>(r3, r0)
            r2.LJJ()
            com.ss.android.ugc.effectmanager.DownloadableModelSupport r1 = r10.LIZ
            X.0emF r0 = new X.0emF
            r0.<init>()
            r1.fetchResourcesNeededByRequirements(r7, r8, r0)
            r0 = 613(0x265, float:8.59E-43)
            kotlin.jvm.internal.AFwS193S0000000_18_I1 r0 = kotlin.jvm.internal.AFwS193S0000000_18_I1.get$arr$(r0)
            r2.LJIJ(r0)
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 != r0) goto L65
            X.0412.LIZJ(r5)
        L65:
            if (r1 != r6) goto L73
            return r6
        L68:
            int r8 = r5.LLJJIJIIJIL
            int r9 = r5.LLJJIJI
            java.lang.Object r7 = r5.LL
            java.lang.String[] r7 = (java.lang.String[]) r7
            X.042g.LIZIZ(r1)
        L73:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r2 = r1.booleanValue()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "offpeak_download level="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " success="
            r1.append(r0)
            r1.append(r2)
            X.02y4.LIZIZ(r1)
            if (r8 >= r9) goto L2d
            com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectOffPeakSerialIntervalSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectOffPeakSerialIntervalSetting.INSTANCE
            long r0 = r0.getSerialIntervalMs()
            r5.LL = r7
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r6) goto L2d
            return r6
        La7:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "liveBaseModels"
            java.lang.String[] r7 = new java.lang.String[]{r0}
            boolean r0 = com.ss.android.ugc.effectmanager.DownloadableModelSupport.isInitialized()
            if (r0 != 0) goto Lb9
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lb9:
            com.ss.android.ugc.effectmanager.DownloadableModelSupport r0 = r10.LIZ
            int r9 = r0.getMaxDowngradeLevelForRequirements(r7)
            if (r9 > 0) goto Lc4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc4:
            r8 = 1
            goto L31
        Lc7:
            X.0e2G r5 = new X.0e2G
            r5.<init>(r10, r11)
            goto L12
        Lce:
            com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel r0 = r10.LIZIZ
            r0.getClass()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Ld6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C132040emC.LIZ(X.03z4):java.lang.Object");
    }
}
