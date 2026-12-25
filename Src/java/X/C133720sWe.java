package X;

import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2$2$1$1", f = "CaptionViewModelV2.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0sWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133720sWe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CaptionViewModelV2 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133720sWe(CaptionViewModelV2 captionViewModelV2, String str, 03z4<? super C133720sWe> r4) {
        super(2, r4);
        this.LLJJIJI = captionViewModelV2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C133720sWe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "CaptionViewModelV2@24b6.<init>$2$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 1
            if (r0 == 0) goto L1d
            if (r0 != r6) goto L15
            X.042g.LIZIZ(r9)     // Catch: java.lang.Exception -> La4
            goto Lae
        L15:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1d:
            X.042g.LIZIZ(r9)
            com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2 r0 = r8.LLJJIJI
            boolean r0 = r0.LLJL
            r4 = 0
            if (r0 == 0) goto L7f
            java.lang.String r0 = r8.LLJJIJIIJIL
            com.bytedance.android.livesdk.sei.SeiAppData r0 = X.0S5h.LIZIZ(r0)
            if (r0 == 0) goto L7f
            java.util.List r1 = r0.grids
            if (r1 == 0) goto L7f
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L7f
            boolean r0 = r1 instanceof java.util.Collection
            r2 = 0
            if (r0 == 0) goto L4e
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L4e
        L47:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            X.0SNf.LIZ = r0
            goto L7f
        L4e:
            java.util.Iterator r3 = r1.iterator()
            r2 = 0
        L53:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L47
            java.lang.Object r1 = r3.next()
            com.bytedance.android.livesdk.sei.SeiRegion r1 = (com.bytedance.android.livesdk.sei.SeiRegion) r1
            boolean r0 = r1.muteAudioBool
            if (r0 != 0) goto L7d
            java.lang.String r0 = r1.uidStr
            if (r0 == 0) goto L7b
            int r0 = r0.length()
            if (r0 == 0) goto L7b
            r0 = 0
        L6e:
            if (r0 != 0) goto L7d
            r0 = 1
        L71:
            if (r0 == 0) goto L53
            int r2 = r2 + 1
            if (r2 >= 0) goto L53
            X.0304.LJIJ()
            throw r4
        L7b:
            r0 = 1
            goto L6e
        L7d:
            r0 = 0
            goto L71
        L7f:
            java.lang.String r0 = r8.LLJJIJIIJIL     // Catch: java.lang.Exception -> La4
            com.google.gson.n r1 = X.05YG.LJI(r0)     // Catch: java.lang.Exception -> La4
            java.lang.String r0 = "ts"
            com.google.gson.k r3 = r1.LJJIIJ(r0)     // Catch: java.lang.Exception -> La4
            if (r3 == 0) goto Lae
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> La4
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.Exception -> La4
            X.0snQ r1 = new X.0snQ     // Catch: java.lang.Exception -> La4
            com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2 r0 = r8.LLJJIJI     // Catch: java.lang.Exception -> La4
            r1.<init>(r0, r3, r4)     // Catch: java.lang.Exception -> La4
            r8.LL = r6     // Catch: java.lang.Exception -> La4
            java.lang.Object r0 = X.040A.LJI(r8, r2, r1)     // Catch: java.lang.Exception -> La4
            if (r0 != r5) goto Lae
            X.02xm.LIZIZ(r7)
            return r5
        La4:
            r0 = move-exception
            java.lang.String r1 = "CaptionViewModel"
            java.lang.String r0 = r0.toString()
            X.06Q7.LIZIZ(r1, r0)
        Lae:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C133720sWe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
