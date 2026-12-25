package X;

import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.1Xpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235301Xpn implements C1Xq0<CreateBaseAwemeResponse> {
    public final 0IpQ LL;
    public final 06WG LLJJIJI;

    public C235301Xpn(0IpQ r1, 06WG r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static void LJI(String str, boolean z, PublishModel publishModel) {
        if (publishModel.LIZJ()) {
            0AG4 r2 = new 0AG4();
            r2.LIZ(z ? 1 : 0, "is_success");
            if (str == null) {
                str = "";
            }
            r2.LJ("creation_id", str);
            r2.LIZ(publishModel.isStoryPublish ? 1 : 0, "is_story");
            047M.LJIIZILJ("publish_retry_status", r2.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0152 A[EDGE_INSN: B:116:0x0152->B:85:0x0152 BREAK  A[LOOP:1: B:78:0x012e->B:118:0x012e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0137  */
    @Override // X.C1Xq0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse r11, boolean r12, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r13) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235301Xpn.LIZ(com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse, boolean, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    @Override // X.C1Xq0
    public final void LIZIZ(String str) {
        this.LLJJIJI.onStageUpdate("STAGE_SYNTHETIC", new C235081Xor(new C235091Xos(str)), (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d3  */
    @Override // X.C1Xq0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.C235361Xpt r12, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r13) {
        /*
            r11 = this;
            boolean r5 = r12 instanceof X.19lv
            r7 = 1
            r6 = 0
            if (r5 != 0) goto Ld3
            java.lang.Throwable r2 = r12.getCause()
            boolean r0 = r2 instanceof X.C1XqQ
            if (r0 == 0) goto Lb6
            r0 = r2
            X.1XqQ r0 = (X.C1XqQ) r0
            int r1 = r0.getCode()
            r0 = -66666(0xfffffffffffefb96, float:NaN)
            if (r1 != r0) goto Lb6
        L1a:
            r0 = 1
        L1b:
            r3 = 0
            if (r0 == 0) goto L4b
            X.06WG r1 = r11.LLJJIJI
            X.1XoY r0 = X.C1XoY.LIZ
            r1.onFinish(r0, r3, r13)
        L25:
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJIIZILJ()
            boolean r1 = X.19Zg.LIZIZ(r12)
            X.19Tu r0 = new X.19Tu
            r0.<init>(r13, r12, r1)
            X.010Q.LIZJ(r0)
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJIIZILJ()
            X.19Zg.LJ(r12)
            return
        L4b:
            X.0IpQ r0 = r11.LL
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LIZ
            int r1 = r0.videoType
            if (r1 == 0) goto L57
            r0 = 11
            if (r1 != r0) goto L5a
        L57:
            r12.setRecover(r7)
        L5a:
            X.0IpQ r0 = r11.LL
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r0 = r0.editModel
            java.lang.String r1 = r0.getCreationId()
            X.0IpQ r0 = r11.LL
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LIZ
            LJI(r1, r6, r0)
            X.06WG r2 = r11.LLJJIJI
            X.1Xob r1 = new X.1Xob
            X.1Xpx r4 = new X.1Xpx
            if (r5 == 0) goto Lb3
            java.lang.String r5 = "100104"
        L75:
            java.lang.String r6 = r12.getStage()
            boolean r7 = r12.isUserNetworkBad()
            java.lang.Throwable r8 = r12.getCause()
            boolean r0 = r12.isRecover()
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r0)
            int r10 = r12.getErrorCode()
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r1.<init>(r4)
            r2.onFinish(r1, r3, r13)
            X.0IpQ r0 = r11.LL
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r2 = r0.editModel
            X.06GN r1 = bej.p.LJIILLIIL
            lma.d r0 = lma.d.LJIIJJI
            r1.LJIIIIZZ(r3, r2, r0)
            X.05to r0 = X.04Lo.LIZ()
            X.068y r0 = r0.getPublishService()
            r0.LJJLI()
            X.C0OG8.LJ(r12)
            goto L25
        Lb3:
            java.lang.String r5 = ""
            goto L75
        Lb6:
            boolean r0 = r2 instanceof X.C234911Xoa
            if (r0 == 0) goto Lc9
            X.1Xoa r2 = (X.C234911Xoa) r2
            long r3 = r2.getErrorCode()
            r1 = -39993(0xffffffffffff63c7, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto Lc9
            goto L1a
        Lc9:
            X.19lu r0 = X.19lu.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r12, r0)
            if (r0 == 0) goto Ld3
            goto L1a
        Ld3:
            r0 = 0
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235301Xpn.LIZLLL(X.1Xpt, com.ss.android.ugc.aweme.shortvideo.publish.PublishModel):void");
    }

    @Override // X.C1Xq0
    public final void LJ(int i, C1Xu7 c1Xu7) {
        this.LLJJIJI.onProgress(i, c1Xu7);
    }

    @Override // X.C1Xq0
    public final void LJFF() {
    }
}
