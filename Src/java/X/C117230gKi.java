package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel$deleteTargetLiveFragmentInfo$1", f = "LiveHighlightViewModel.kt", l = {852}, m = "invokeSuspend")
/* renamed from: X.0gKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117230gKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ LiveHighlightViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117230gKi(LiveHighlightViewModel liveHighlightViewModel, 03z4<? super C117230gKi> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveHighlightViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117230gKi(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "LiveHighlightViewModel@9d4.deleteTargetLiveFragmentInfo$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 != r5) goto L13
            long r1 = r9.LL
            goto L6f
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r9.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.1OXb r0 = (X.C291571OXb) r0
            X.07Pa<X.1OXN> r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.LIZ()
            X.1OXN r0 = (X.C1OXN) r0
            r6 = 0
            if (r0 == 0) goto L3e
            long r1 = r0.LLJJJ
        L34:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L41
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L3e:
            r1 = 0
            goto L34
        L41:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r9.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.1OXb r0 = (X.C291571OXb) r0
            X.07Pa<X.1OXN> r0 = r0.LLJJIJIL
            java.lang.Object r0 = r0.LIZ()
            X.1OXN r0 = (X.C1OXN) r0
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> L82
            X.0gKZ r0 = r0.LL     // Catch: java.lang.Exception -> L82
            X.0gKY r0 = r0.LLJJIJI     // Catch: java.lang.Exception -> L82
            java.lang.String r3 = java.lang.String.valueOf(r1)     // Catch: java.lang.Exception -> L82
            r9.LL = r1     // Catch: java.lang.Exception -> L82
            r9.LLJJIJI = r5     // Catch: java.lang.Exception -> L82
            X.0gKZ r0 = r0.LL     // Catch: java.lang.Exception -> L82
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightApi r0 = r0.LIZ()     // Catch: java.lang.Exception -> L82
            java.lang.Object r10 = r0.deleteLiveFragmentInfo(r3, r9)     // Catch: java.lang.Exception -> L82
            if (r10 != r4) goto L72
            X.02xm.LIZIZ(r8)
            return r4
        L6f:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L80
        L72:
            X.0ARJ r10 = (X.0ARJ) r10     // Catch: java.lang.Exception -> L80
            java.lang.Object r0 = r10.data     // Catch: java.lang.Exception -> L80
            tikcast.api.anchor.AnchorLiveFragmentDeleteResponse$ResponseData r0 = (tikcast.api.anchor.AnchorLiveFragmentDeleteResponse.ResponseData) r0     // Catch: java.lang.Exception -> L80
            if (r0 == 0) goto L90
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r9.LLJJIJIIJIL     // Catch: java.lang.Exception -> L80
            r0.Qa3(r1)     // Catch: java.lang.Exception -> L80
            goto L90
        L80:
            r0 = move-exception
            goto L83
        L82:
            r0 = move-exception
        L83:
            int r3 = X.C190810iaI.LIZIZ(r0)
            r0 = 10011(0x271b, float:1.4028E-41)
            if (r3 != r0) goto L90
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel r0 = r9.LLJJIJIIJIL
            r0.Qa3(r1)
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C117230gKi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
