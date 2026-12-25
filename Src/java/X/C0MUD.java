package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IProfileMusicTabService;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.music.presenter.MusicDetailHelper$deletePinnedAweme$1", f = "MusicDetailHelper.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0mUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mUD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mUD(String str, String str2, InterfaceC252503z4<? super C0mUD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mUD(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicDetailHelper@3526.deletePinnedAweme$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C07g2 c07g2LIZ = 0BpP.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mota: ");
            sbLIZ.append(c07g2LIZ.LIZ);
            sbLIZ.append(", ");
            sbLIZ.append(Intrinsics.LJI(c07g2LIZ.LIZ, C07f5.LIZ));
            C056303Ki.LJ(02y4.LIZIZ(sbLIZ));
            try {
                0BqB.LIZLLL(c07g2LIZ.LIZ);
            } catch (Exception unused) {
                C056303Ki.LJ("mota retrofitInstance is empty");
            }
            IProfileMusicTabService iProfileMusicTabService = (IProfileMusicTabService) ServiceManager.get().getService(IProfileMusicTabService.class);
            0Bpe r3 = c07g2LIZ.LIZ(new C127250mwC(this.LLJJIJI, this.LLJJIJIIJIL));
            0BqB.LIZ(r3, new 1dgj(this.LLJJIJI + this.LLJJIJIIJIL));
            InterfaceC136503gM interfaceC136503gMLJIILLIIL = iProfileMusicTabService.LJIILLIIL(r3, "/tiktok/music/pinned_aweme/delete/v1/", (Map) null);
            final String str = this.LLJJIJI;
            final String str2 = this.LLJJIJIIJIL;
            InterfaceC137703gY interfaceC137703gY = new InterfaceC137703gY(str, str2) { // from class: X.0mUE
                public final /* synthetic */ String LL;

                @Override // X.InterfaceC137703gY
                public final Object emit(Object obj2, InterfaceC252503z4 interfaceC252503z4) {
                    if (obj2 instanceof 0CXS) {
                        07Az.LIZ(new C0n0J(this.LL, true, false));
                    } else if (obj2 instanceof 0QqP) {
                        07Az.LIZ(new C0n0J(this.LL, false, false));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (interfaceC136503gMLJIILLIIL.collect(interfaceC137703gY, this) == objLJFF) {
                02xm.LIZIZ("MusicDetailHelper@3526.deletePinnedAweme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDetailHelper@3526.deletePinnedAweme$1");
        return unit;
    }
}
