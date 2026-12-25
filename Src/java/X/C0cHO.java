package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS389S0200000_17_I1;

/* renamed from: X.0cHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Lifecycle LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CreationAlbumServiceImpl$CreationAlbumLauncherImpl LLJJJIL;
    public final /* synthetic */ C0cHS LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cHO(02LM r2, Lifecycle lifecycle, Function0 function0, AwS389S0200000_17_I1 awS389S0200000_17_I1, String str, CreationAlbumServiceImpl$CreationAlbumLauncherImpl creationAlbumServiceImpl$CreationAlbumLauncherImpl, C0cHS c0cHS, Function0 function02, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = lifecycle;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = awS389S0200000_17_I1;
        this.LLJJJ = str;
        this.LLJJJIL = creationAlbumServiceImpl$CreationAlbumLauncherImpl;
        this.LLJJJJ = c0cHS;
        this.LLJJJJJIL = function02;
        this.LLJJJJLIIL = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() throws java.lang.Exception {
        /*
            r6 = this;
            X.02LM r0 = r6.LL
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto L57
            X.02LM r0 = r6.LL
            boolean r0 = r0.isDestroyed()
            if (r0 != 0) goto L57
            androidx.lifecycle.Lifecycle r0 = r6.LLJJIJI
            if (r0 == 0) goto L55
            androidx.lifecycle.Lifecycle$State r1 = r0.getCurrentState()
        L18:
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L57
            java.lang.String r1 = r6.LLJJJ
            if (r1 == 0) goto L35
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0cHT> r0 = X.C0cHT.LIZLLL
            boolean r0 = r0.containsKey(r1)
            if (r0 != 0) goto L35
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIIJIL
            r0.invoke()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIL
            r0.invoke()
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumServiceImpl$CreationAlbumLauncherImpl r0 = r6.LLJJJIL     // Catch: java.lang.Exception -> L45
            X.02LM r1 = r6.LL     // Catch: java.lang.Exception -> L45
            X.0cHS r2 = r6.LLJJJJ     // Catch: java.lang.Exception -> L45
            kotlin.jvm.functions.Function0<kotlin.Unit> r3 = r6.LLJJJJJIL     // Catch: java.lang.Exception -> L45
            java.lang.String r4 = r6.LLJJJ     // Catch: java.lang.Exception -> L45
            java.lang.String r5 = r6.LLJJJJLIIL     // Catch: java.lang.Exception -> L45
            r0.LIZIZ(r1, r2, r3, r4, r5)     // Catch: java.lang.Exception -> L45
            goto L32
        L45:
            r1 = move-exception
            java.lang.String r0 = r6.LLJJJ
            if (r0 == 0) goto L62
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIIJIL
            r0.invoke()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIL
            r0.invoke()
            goto L32
        L55:
            r1 = 0
            goto L18
        L57:
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIIJIL
            r0.invoke()
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r6.LLJJIJIL
            r0.invoke()
            goto L32
        L62:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0cHO.invoke():java.lang.Object");
    }
}
