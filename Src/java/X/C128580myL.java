package X;

import android.content.Context;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import h3s.a;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel$fetchMusicDetail$4$3", f = "MusicDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0myL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128580myL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ MusicDetailViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ TreeMap<String, String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128580myL(MusicDetailViewModel musicDetailViewModel, boolean z, int i, TreeMap<String, String> treeMap, boolean z2, Context context, InterfaceC252503z4<? super C128580myL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = musicDetailViewModel;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = treeMap;
        this.LLJJJ = z2;
        this.LLJJJIL = context;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C128580myL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "MusicDetailViewModel@92b7.fetchMusicDetail$4$3"
            X.02xm.LIZ(r11)
            X.C042Q.LJFF()
            X.C2641042g.LIZIZ(r13)
            X.0myQ r0 = X.C128630myQ.LIZ
            r0.getClass()
            java.lang.String r0 = X.C128630myQ.LIZIZ
            int r0 = r0.length()
            r6 = 1
            if (r0 == 0) goto Lb6
            r0 = 0
            r4 = 0
            if (r0 != 0) goto Lb6
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = X.C128630myQ.LIZJ
            r1.append(r0)
            java.lang.String r0 = "_detail"
            r1.append(r0)
            java.lang.String r8 = X.02y4.LIZIZ(r1)
            long r9 = X.C128620myP.LIZ()
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 <= 0) goto La0
            X.0myO r0 = new X.0myO
            r0.<init>()
            java.lang.reflect.Type r7 = r0.getType()
            com.ss.android.ugc.aweme.music.cache.CacheManager r5 = com.ss.android.ugc.aweme.music.cache.CacheManager.LIZ
            long r2 = X.C128620myP.LIZ()
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
            r0 = 189(0xbd, float:2.65E-43)
            kotlin.jvm.internal.AFwS150S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS150S0000000_21_I1.get$arr$(r0)
            java.lang.Object r0 = com.ss.android.ugc.aweme.music.cache.CacheManager.LIZIZ(r5, r8, r1, r7, r0)
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r0
            if (r0 == 0) goto La0
            r4 = r0
        L5f:
            boolean r0 = X.C0n0D.LIZ()
            if (r0 == 0) goto L6f
            X.0myg r1 = new X.0myg
            java.lang.String r0 = "mdp_detail"
            r1.<init>(r0, r6)
            X.C07e7.LIZIZ(r1)
        L6f:
            if (r4 == 0) goto Lb6
            X.0myQ r0 = X.C128630myQ.LIZ
            r0.getClass()
            java.lang.Long r0 = X.C128630myQ.LJII
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r3 = r12.LL
            long r1 = r0.longValue()
            java.lang.Long r0 = r3.LLLFF
            if (r0 != 0) goto L8a
            java.lang.Long r0 = java.lang.Long.valueOf(r1)
            r3.LLLFF = r0
        L8a:
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r2 = r12.LL
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.LLJJJ
            r4.localCoverUrl = r0
            kotlin.jvm.internal.AwS542S0100000_21_I1 r1 = new kotlin.jvm.internal.AwS542S0100000_21_I1
            r0 = 715(0x2cb, float:1.002E-42)
            r1.<init>(r4, r0)
            r2.setState(r1)
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        La0:
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = X.C128630myQ.LIZLLL     // Catch: java.lang.Exception -> Lb4
            if (r0 != 0) goto Lb3
            java.util.concurrent.Future<com.ss.android.ugc.aweme.music.model.MusicDetail> r0 = X.C128630myQ.LJ     // Catch: java.lang.Exception -> Lb4
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r0.get()     // Catch: java.lang.Exception -> Lb4
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r0     // Catch: java.lang.Exception -> Lb4
        Lae:
            X.C128630myQ.LIZLLL = r0     // Catch: java.lang.Exception -> Lb4
            goto Lb3
        Lb1:
            r0 = r4
            goto Lae
        Lb3:
            r4 = r0
        Lb4:
            r6 = 0
            goto L5f
        Lb6:
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r0 = r12.LL
            java.lang.String r1 = r0.LLJJJJJIL
            boolean r2 = r12.LLJJIJI
            int r3 = r12.LLJJIJIIJIL
            java.util.TreeMap<java.lang.String, java.lang.String> r4 = r12.LLJJIJIL
            boolean r5 = r12.LLJJJ
            android.content.Context r6 = r12.LLJJJIL
            r0.Na3(r1, r2, r3, r4, r5, r6)
            goto L9a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128580myL.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
