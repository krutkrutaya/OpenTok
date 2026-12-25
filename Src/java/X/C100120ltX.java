package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mix.repo.PlaylistManageRepo$getPlaylistVideos$1$resp$1", f = "PlaylistManageRepo.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0ltX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100120ltX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super 0CXQ<C100130ltY>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100120ltX(String str, String str2, long j, int i, String str3, String str4, boolean z, int i2, int i3, InterfaceC252503z4<? super C100120ltX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = i;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = i2;
        this.LLJJL = i3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C100120ltX(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super 0CXQ<C100130ltY>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0K86 {
        Object objLJIJI = obj;
        02xm.LIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1$resp$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLJIJI);
            C07g2 c07g2LIZ = 0BpP.LIZ();
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            String str4 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            InterfaceC136503gM interfaceC136503gMLIZIZ = c07g2LIZ.LIZIZ(new C0m3H(i2, this.LLJJL, j, 07Hl.LJ(this.LLJJJJLIIL), str, str2, str3, str4, z)).LIZIZ();
            this.LL = 1;
            objLJIJI = C339807jk.LJIJI(interfaceC136503gMLIZIZ, this);
            if (objLJIJI == objLJFF) {
                02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJIJI);
        }
        02xm.LIZIZ("PlaylistManageRepo@fa57.getPlaylistVideos$1$resp$1");
        return objLJIJI;
    }
}
