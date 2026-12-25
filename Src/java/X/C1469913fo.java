package X;

import com.ss.android.ugc.aweme.aigc.IAIGCAvatarService;
import com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel;
import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.aigc.ProfileAigcAvatarViewModel$downloadSelectedAvatars$downloadImageExplicitly$1$1$onSaveFinished$1$1", f = "ProfileAigcAvatarViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1469913fo extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ ProfileAigcAvatarViewModel LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C03KK LLJJJ;
    public final /* synthetic */ C03KK LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1469913fo(ProfileAigcAvatarViewModel profileAigcAvatarViewModel, 02LM r3, String str, String str2, C03KK c03kk, C03KK c03kk2, List<String> list, InterfaceC252503z4<? super C1469913fo> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = profileAigcAvatarViewModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c03kk;
        this.LLJJJIL = c03kk2;
        this.LLJJJJ = list;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1469913fo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProfileAigcAvatarViewModel@7228.downloadSelectedAvatars$downloadImageExplicitly$1$1$onSaveFinished$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        IAIGCAvatarService iAIGCAvatarService = (IAIGCAvatarService) this.LL.LLJJIJIIJIL.getValue();
        02LM r1 = this.LLJJIJI;
        List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
        C03KK c03kk = this.LLJJJ;
        ProfileAigcAvatarViewModel profileAigcAvatarViewModel = this.LL;
        C03KK c03kk2 = this.LLJJJIL;
        iAIGCAvatarService.ew(r1, new C1470113fq(profileAigcAvatarViewModel, this.LLJJIJIL, this.LLJJJJ, c03kk, c03kk2), listSingletonList);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileAigcAvatarViewModel@7228.downloadSelectedAvatars$downloadImageExplicitly$1$1$onSaveFinished$1$1");
        return unit;
    }
}
