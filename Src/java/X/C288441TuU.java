package X;

import com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi;

/* renamed from: X.1TuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288441TuU {
    public final LiveDecorationApi LIZ;

    public C288441TuU() {
        this(0);
    }

    public C288441TuU(int i) {
        C0AH5.LIZ().getClass();
        this.LIZ = (LiveDecorationApi) C0AH5.LIZLLL(LiveDecorationApi.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r6, java.lang.String r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C288491TuZ
            if (r0 == 0) goto L3e
            r4 = r9
            X.1TuZ r4 = (X.C288491TuZ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L27
            if (r0 != r2) goto L44
            X.042g.LIZIZ(r1)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r1 = (com.bytedance.android.live.network.response.BaseResponse) r1
            T r0 = r1.data
            return r0
        L27:
            X.042g.LIZIZ(r1)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r1 = r5.LIZ
            webcast.api.room.DeleteDecorationTemplateRequest r0 = new webcast.api.room.DeleteDecorationTemplateRequest
            r0.<init>()
            r0.templateId = r8
            r0.expectedVersion = r6
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.deleteDecorationTemplate(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L3e:
            X.1TuZ r4 = new X.1TuZ
            r4.<init>(r5, r9)
            goto L12
        L44:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LIZ(long, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r13, int r14, int r15, boolean r16, boolean r17, long r18, X.03z4<? super X.C288401TuQ> r20) {
        /*
            r12 = this;
            r3 = r20
            r5 = r14
            r6 = r15
            boolean r0 = r3 instanceof X.C288461TuW
            if (r0 == 0) goto L4f
            r11 = r3
            X.1TuW r11 = (X.C288461TuW) r11
            int r2 = r11.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r11.LLJJJ = r2
        L16:
            java.lang.Object r3 = r11.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r11.LLJJJ
            r0 = 1
            if (r1 == 0) goto L34
            if (r1 != r0) goto L60
            int r6 = r11.LLJJIJI
            int r5 = r11.LL
            X.042g.LIZIZ(r3)
        L2a:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            webcast.api.room.ListDecorationTemplatesResponse$ResponseData r0 = (webcast.api.room.ListDecorationTemplatesResponse.ResponseData) r0
            if (r0 != 0) goto L55
            r0 = 0
            return r0
        L34:
            X.042g.LIZIZ(r3)
            if (r6 <= 0) goto L68
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r3 = r12.LIZ
            r11.LL = r5
            r11.LLJJIJI = r6
            r11.LLJJJ = r0
            r9 = r18
            r8 = r17
            r7 = r16
            r4 = r13
            java.lang.Object r3 = r3.listDecorationTemplates(r4, r5, r6, r7, r8, r9, r11)
            if (r3 != r2) goto L2a
            return r2
        L4f:
            X.1TuW r11 = new X.1TuW
            r11.<init>(r12, r3)
            goto L16
        L55:
            X.1TuQ r2 = new X.1TuQ
            java.util.List<webcast.api.room.TemplateInfo> r1 = r0.templates
            boolean r0 = r0.hasMore
            int r5 = r5 + r6
            r2.<init>(r1, r0, r5)
            return r2
        L60:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L68:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Template page limit must be positive"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LIZIZ(int, int, int, boolean, boolean, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super webcast.api.room.TemplateInfo> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C288501Tua
            if (r0 == 0) goto L3b
            r4 = r7
            X.1Tua r4 = (X.C288501Tua) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3b
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L43
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            webcast.api.room.GetDecorationTemplateResponse$ResponseData r0 = (webcast.api.room.GetDecorationTemplateResponse.ResponseData) r0
            if (r0 == 0) goto L41
            webcast.api.room.TemplateInfo r0 = r0.template
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getDecorationTemplate(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3b:
            X.1Tua r4 = new X.1Tua
            r4.<init>(r5, r7)
            goto L12
        L41:
            r0 = 0
            return r0
        L43:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(webcast.api.room.SaveDecorationTemplatePrecheckRequest r6, X.03z4<? super webcast.api.room.SaveDecorationTemplatePrecheckResponse.ResponseData> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C288451TuV
            if (r0 == 0) goto L35
            r4 = r7
            X.1TuV r4 = (X.C288451TuV) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            return r0
        L27:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.precheckDecorationTemplate(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1TuV r4 = new X.1TuV
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LIZLLL(webcast.api.room.SaveDecorationTemplatePrecheckRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(webcast.api.room.SaveDecorationTemplateRequest r6, X.03z4<? super webcast.api.room.SaveDecorationTemplateResponse.ResponseData> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C288471TuX
            if (r0 == 0) goto L35
            r4 = r7
            X.1TuX r4 = (X.C288471TuX) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            return r0
        L27:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.saveDecorationTemplate(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1TuX r4 = new X.1TuX
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LJ(webcast.api.room.SaveDecorationTemplateRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(webcast.api.room.UpdateTemplateUsageRequest r6, X.03z4<? super webcast.api.room.UpdateTemplateUsageResponse.ResponseData> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C288481TuY
            if (r0 == 0) goto L35
            r4 = r7
            X.1TuY r4 = (X.C288481TuY) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            return r0
        L27:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = r5.LIZ
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.updateDecorationTemplateUsage(r6, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1TuY r4 = new X.1TuY
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288441TuU.LJFF(webcast.api.room.UpdateTemplateUsageRequest, X.03z4):java.lang.Object");
    }
}
