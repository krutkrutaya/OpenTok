package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ELV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ELV implements ISocPubStatusRepoService {
    public static final C0ELV LIZIZ = new C0ELV();
    public final /* synthetic */ ISocPubStatusRepoService LIZ = (ISocPubStatusRepoService) ServiceManager.get().getService(ISocPubStatusRepoService.class);

    public final InterfaceC227000vzY LIZ(02LM r7, LifecycleOwner lifecycleOwner, 0ArL r9, 0Atb r10, String str) {
        return this.LIZ.LIZ(r7, lifecycleOwner, r9, r10, str);
    }

    public final 0AtA LIZIZ(0ArL r2, String str) {
        return this.LIZ.LIZIZ(r2, str);
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner, 0LcF r3) {
        this.LIZ.LIZJ(lifecycleOwner, r3);
    }

    public final void LIZLLL(LifecycleOwner lifecycleOwner, 0ArL r8, String str, String str2, InterfaceC17000ECg interfaceC17000ECg) {
        this.LIZ.LIZLLL(lifecycleOwner, r8, str, str2, interfaceC17000ECg);
    }

    public final void LJ(0ArL r2, 0AtA r3) {
        this.LIZ.LJ(r2, r3);
    }

    public final int LJFF(0ArL r2, String str) {
        return this.LIZ.LJFF(r2, str);
    }

    public final void LJI(int i) {
        this.LIZ.LJI(i);
    }

    public final void LJII(String str, List list) {
        this.LIZ.LJII(str, list);
    }

    public final void LJIIIIZZ(0ArL r2, LifecycleOwner lifecycleOwner) {
        this.LIZ.LJIIIIZZ(r2, lifecycleOwner);
    }

    public final boolean LJIIIZ(String str) {
        return this.LIZ.LJIIIZ(str);
    }

    public final void LJIIJ(HashMap<String, String> map, 0dbR r3, EnumC174110twR enumC174110twR) {
        this.LIZ.LJIIJ(map, r3, enumC174110twR);
    }

    public final void LJIIJJI(0ArL r7, String str, String str2, Function1<? super 0yg5, Unit> function1, Function1<? super 0yg5, Unit> function12) {
        this.LIZ.LJIIJJI(r7, str, str2, function1, function12);
    }

    public final void LJIIL(1Ijx r2) {
        this.LIZ.LJIIL(r2);
    }

    public final Object LJIILIIL(String str, String str2, 03z4 r9, boolean z, boolean z2) {
        return this.LIZ.LJIILIIL(str, str2, r9, z, z2);
    }

    public final void LJIILJJIL(int i) {
        this.LIZ.LJIILJJIL(i);
    }

    public final void LJIILL(String str, String str2, 1Igc r4) {
        this.LIZ.LJIILL(str, str2, r4);
    }

    public final void LJIILLIIL(List<? extends User> list, 0Atb r3, boolean z, Boolean bool) {
        this.LIZ.LJIILLIIL(list, r3, z, bool);
    }

    public final Boolean LJIIZILJ(String str) {
        return this.LIZ.LJIIZILJ(str);
    }

    public final Object LJIJ(String str, List list, 0XVd r4) {
        return this.LIZ.LJIJ(str, list, r4);
    }

    public final void LJIJI(String str) {
        this.LIZ.LJIJI(str);
    }

    public final UserAllStoryMetadata LJIJJ(0ArL r2, String str) {
        return this.LIZ.LJIJJ(r2, str);
    }
}
