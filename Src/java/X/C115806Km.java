package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C115806Km implements IFriendsService {
    public static final C115806Km LIZJ = new C115806Km();
    public final /* synthetic */ IFriendsService LIZIZ = (IFriendsService) ServiceManager.get().getService(IFriendsService.class);

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0JSc LIZ() {
        return this.LIZIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final RelationService LIZIZ() {
        return this.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 03D3<ShortenUrlModel> LIZJ(String str) {
        return this.LIZIZ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final Intent LIZLLL(Activity activity) {
        return this.LIZIZ.LIZLLL(activity);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    @InterfaceC233106mP
    public final void LJ(String str) {
        this.LIZIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 07gb LJFF() {
        return this.LIZIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJI() {
        this.LIZIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJII(String str) {
        this.LIZIZ.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJIIIIZZ(Activity activity) {
        return this.LIZIZ.LJIIIIZZ(activity);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final InterfaceC114706Kb LJIIIZ(02LM r2) {
        return this.LIZIZ.LJIIIZ(r2);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIIJ() {
        this.LIZIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final InterfaceC214106jL LJIIJJI(Fragment fragment, HomePageDataViewModel homePageDataViewModel, C213706jH c213706jH) {
        return this.LIZIZ.LJIIJJI(fragment, homePageDataViewModel, c213706jH);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    @InterfaceC233106mP
    public final boolean LJIIL() {
        return this.LIZIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final Fragment LJIILIIL(C1M0N c1m0n, MufPageTrackInfo mufPageTrackInfo, int i, Function0<Unit> function0) {
        return this.LIZIZ.LJIILIIL(c1m0n, mufPageTrackInfo, i, function0);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final ISocialFriendsService LJIILJJIL() {
        return this.LIZIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIILL() {
        this.LIZIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIILLIIL() {
        this.LIZIZ.LJIILLIIL();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 14IZ LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    @InterfaceC233106mP
    public final void LJIJ(String str, String str2, String str3) {
        this.LIZIZ.LJIJ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final Intent LJIJI(Context context, int i) {
        return this.LIZIZ.LJIJI(context, i);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJIJJ(String str, Map map) {
        this.LIZIZ.LJIJJ(str, map);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJIJJLI() {
        return this.LIZIZ.LJIJJLI();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 04JI LJIL() {
        return this.LIZIZ.LJIL();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJJ() {
        return this.LIZIZ.LJJ();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0A3P LJJI() {
        return this.LIZIZ.LJJI();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0ANE LJJIFFI() {
        return this.LIZIZ.LJJIFFI();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0AN8 LJJII() {
        return this.LIZIZ.LJJII();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 039i<? extends 03e4> LJJIII() {
        return this.LIZIZ.LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJJIIJ(String str, boolean z) {
        this.LIZIZ.LJJIIJ(str, z);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final boolean LJJIIJZLJL(User user) {
        return this.LIZIZ.LJJIIJZLJL(user);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 0VCq LJJIIZ(String str, LifecycleOwner lifecycleOwner) {
        return this.LIZIZ.LJJIIZ(str, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final void LJJIIZI(boolean z) {
        this.LIZIZ.LJJIIZI(z);
    }

    @Override // com.ss.android.ugc.aweme.friends.service.IFriendsService
    public final 04JI LJJIJ() {
        return this.LIZIZ.LJJIJ();
    }
}
