package X;

import com.ss.android.ugc.gamora.editorpro.framework.scene.w0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.scene.EditorProComponent$updateSceneInitData$2", f = "EditorProComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3024518sd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ w0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3024518sd(w0 w0Var, 03z4<? super C3024518sd> r3) {
        super(2, r3);
        this.LL = w0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3024518sd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "EditorProComponent@ebc0.updateSceneInitData$2"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.gamora.editorpro.framework.scene.w0 r0 = r5.LL
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.J6()
            if (r0 == 0) goto L62
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.PUgcTemplateData r0 = r0.pugcTemplateData
            boolean r1 = r0.isFromCreateTemplate
            r0 = 1
            if (r1 != r0) goto L62
        L1c:
            if (r0 == 0) goto L55
            X.02zH r0 = X.C3025818sq.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            X.02zH r0 = X.C3025918sr.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            int r3 = java.lang.Math.max(r1, r0)
        L3a:
            X.18Jt r2 = X.EnumC2866718Jt.MAX_PIP_TRACK_COUNT
            com.ss.android.ugc.gamora.editorpro.dynamic.PipLimit r1 = X.C3202119gB.LIZLLL()
            int r0 = r1.countLimit
            int r0 = java.lang.Math.max(r0, r3)
            r1.countLimit = r0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.C18K0.LIZJ(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L55:
            X.02zH r0 = X.C3025818sq.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r3 = r0.intValue()
            goto L3a
        L62:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3024518sd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
