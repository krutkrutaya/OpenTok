package X;

import android.content.Intent;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene$onBackFromSelectMaterial$1", f = "CelebrationVideoTemplatePreviewScene.kt", l = {355, 361}, m = "invokeSuspend")
/* renamed from: X.0d7O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0d7O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ CelebrationVideoTemplatePreviewScene LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0d7O(CelebrationVideoTemplatePreviewScene celebrationVideoTemplatePreviewScene, Intent intent, 03z4<? super C0d7O> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = celebrationVideoTemplatePreviewScene;
        this.LLJJIJIL = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0d7O(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "CelebrationVideoTemplatePreviewScene@bef4.onBackFromSelectMaterial$1"
            X.02xm.LIZ(r7)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            java.lang.String r6 = "OnThisDayVideoPreviewScene on activity result, hashCode = "
            r3 = 2
            r4 = 1
            if (r0 == 0) goto L3c
            if (r0 == r4) goto L77
            if (r0 != r3) goto Ldb
            long r11 = r14.LL
            X.042g.LIZIZ(r15)
        L1a:
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r0 = r14.LLJJIJIIJIL
            X.0d7L r1 = r0.LLLLIL
            if (r1 == 0) goto L34
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLFF
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = r0.getNleModel()
            if (r0 == 0) goto L3a
            r2 = 1
        L29:
            r3 = 0
            long r4 = java.lang.System.currentTimeMillis()
            long r4 = r4 - r11
            java.lang.String r6 = "total"
            r1.l52(r2, r3, r4, r6)
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L3a:
            r2 = 0
            goto L29
        L3c:
            X.042g.LIZIZ(r15)
            X.0MDQ r5 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r0 = r14.LLJJIJIIJIL
            int r0 = r0.hashCode()
            r1.append(r0)
            java.lang.String r0 = ", [start] storeNewSelectedList"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r5, r0)
            long r11 = java.lang.System.currentTimeMillis()
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r0 = r14.LLJJIJIIJIL
            X.0d7L r1 = r0.LLLLIL
            if (r1 == 0) goto L86
            android.content.Intent r0 = r14.LLJJIJIL
            r14.LL = r11
            r14.LLJJIJI = r4
            java.lang.Object r15 = r1.nV2(r0, r14)
            if (r15 != r2) goto L7c
            X.02xm.LIZIZ(r7)
            return r2
        L77:
            long r11 = r14.LL
            X.042g.LIZIZ(r15)
        L7c:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r0 = r15.booleanValue()
            if (r0 != r4) goto L86
            r9 = 1
            goto L87
        L86:
            r9 = 0
        L87:
            X.0MDQ r5 = X.0MDQ.LIZIZ
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            r4.append(r6)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r0 = r14.LLJJIJIIJIL
            int r0 = r0.hashCode()
            r4.append(r0)
            java.lang.String r0 = ", [end] storeNewSelectedList, isDataChanged = "
            r4.append(r0)
            r4.append(r9)
            java.lang.String r0 = ", cost = "
            r4.append(r0)
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r11
            r4.append(r0)
            java.lang.String r0 = " ms"
            r4.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r4)
            X.05xg.LJIILJJIL(r5, r0)
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r0 = r14.LLJJIJIIJIL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LLLFF
            X.C0d7K.LJIIJ(r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0d7Q r8 = new X.0d7Q
            com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.CelebrationVideoTemplatePreviewScene r10 = r14.LLJJIJIIJIL
            r13 = 0
            r8.<init>(r9, r10, r11, r13)
            r14.LL = r11
            r14.LLJJIJI = r3
            java.lang.Object r0 = X.040A.LJI(r14, r0, r8)
            if (r0 != r2) goto L1a
            X.02xm.LIZIZ(r7)
            return r2
        Ldb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0d7O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
