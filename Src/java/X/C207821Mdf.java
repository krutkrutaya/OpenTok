package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Mdf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207821Mdf extends 02zD implements Function2<Boolean, Aweme, Unit> {
    public final /* synthetic */ C207881Mdl LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207821Mdf(C207881Mdl c207881Mdl, float f, float f2) {
        super(2);
        this.LL = c207881Mdl;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r7, java.lang.Object r8) {
        /*
            r6 = this;
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L61
            X.1Mdl r0 = r6.LL
            float r2 = r6.LLJJIJI
            float r1 = r6.LLJJIJIIJIL
            X.05td r0 = r0.LIZ()
            r4 = 0
            if (r0 == 0) goto L18
            r0.LIZJ(r2, r1, r4)
        L18:
            X.1Mdl r0 = r6.LL
            X.1Mg3 r0 = r0.LL
            com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel r0 = r0.LJIIIIZZ
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r0.LLLLILI
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.postValue(r0)
            X.1Mdl r0 = r6.LL
            X.05td r0 = r0.LIZ()
            if (r0 == 0) goto L40
            android.content.Context r0 = r0.getContext()
        L31:
            r5 = 0
            if (r0 == 0) goto L78
            X.1Mdl r0 = r6.LL
            X.05td r0 = r0.LIZ()
            if (r0 == 0) goto L42
            r0.getContext()
            goto L42
        L40:
            r0 = r4
            goto L31
        L42:
            X.065W r0 = X.C065T.LIZ     // Catch: java.lang.Exception -> L4a
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> L4a
            if (r0 != 0) goto L78
        L4a:
            X.1Mdl r0 = r6.LL
            X.1Mg3 r0 = r0.LL
            androidx.fragment.app.Fragment r0 = r0.LIZ
            if (r0 == 0) goto L99
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131840654(0x7f114e8e, float:1.9314594E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L99
        L61:
            X.1Mdl r0 = r6.LL
            X.1Mg3 r0 = r0.LL
            androidx.fragment.app.Fragment r0 = r0.LIZ
            if (r0 == 0) goto L99
            X.05XK r1 = new X.05XK
            r1.<init>(r0)
            r0 = 2131865122(0x7f11ae22, float:1.936422E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L99
        L78:
            if (r8 != 0) goto L9c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "handleDiggClick:"
            r1.append(r0)
            X.1Mdl r0 = r6.LL
            X.1Mg3 r0 = r0.LL
            r1.append(r0)
            java.lang.String r0 = ".activityContext,aweme: null"
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            r1 = 6
            java.lang.String r0 = "PostModeDiggComponent"
            X.03Ki.LIZLLL(r1, r0, r2)
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9c:
            X.1Mdl r0 = r6.LL
            X.1Mg3 r0 = r0.LL
            com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel r0 = r0.LJIIIZ
            if (r0 == 0) goto Laa
            java.lang.String r3 = r0.Na3()
            if (r3 != 0) goto Lac
        Laa:
            java.lang.String r3 = ""
        Lac:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto Lc2
            r0 = 1
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "action_from_page"
            r1.<init>(r0, r3)
            r2[r5] = r1
            X.01f2 r4 = X.00X2.LIZ(r2)
        Lc2:
            X.1Mdl r0 = r6.LL
            com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel r2 = r0.LLJJIJI
            X.1Mg3 r0 = r0.LL
            com.ss.android.ugc.aweme.model.PostModeDetailParams r1 = r0.LJII
            java.lang.String r0 = "click_double_like"
            r2.La3(r1, r0, r4)
            goto L99
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207821Mdf.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
