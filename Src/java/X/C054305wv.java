package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.google.gson.w;
import com.ss.android.ugc.aweme.dummyspi.DummyIExploreFeedService;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.service.IExploreFeedService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.List;
import java.util.Map;

/* renamed from: X.05wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054305wv implements IExploreFeedService {
    public static final C054305wv LIZIZ = new C054305wv();
    public final /* synthetic */ IExploreFeedService LIZ;

    public C054305wv() {
        DummyIExploreFeedService dummyIExploreFeedService = (IExploreFeedService) PluggableExtentionKt.pluggableSpi$default(IExploreFeedService.class, false, false, false, 14, (Object) null);
        this.LIZ = dummyIExploreFeedService == null ? new DummyIExploreFeedService() : dummyIExploreFeedService;
    }

    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    public final void LIZIZ(ExploreLynxParams exploreLynxParams) {
        this.LIZ.LIZIZ(exploreLynxParams);
    }

    public final 0loe LIZJ(Fragment fragment, String str, String str2, 0log r5) {
        return this.LIZ.LIZJ(fragment, str, str2, r5);
    }

    public final void LIZLLL(Long l, String str, String str2) {
        this.LIZ.LIZLLL(l, str, str2);
    }

    public final void LJ(C063X c063x, String str, String str2) {
        this.LIZ.LJ(c063x, str, str2);
    }

    public final void LJFF(C063X c063x, String str, Long l, String str2, String str3) {
        this.LIZ.LJFF(c063x, str, l, str2, str3);
    }

    public final void LJI(08Sg<?> r2, String str, String str2, String str3) {
        this.LIZ.LJI(r2, str, str2, str3);
    }

    public final Bitmap LJII() {
        return this.LIZ.LJII();
    }

    public final void LJIIIIZZ(Uri.Builder builder, String str, String str2, String str3) {
        this.LIZ.LJIIIIZZ(builder, str, str2, str3);
    }

    public final boolean LJIIIZ(PublishModel publishModel) {
        return this.LIZ.LJIIIZ(publishModel);
    }

    public final void LJIIJ(0MTq r2, String str, String str2) {
        this.LIZ.LJIIJ(r2, str, str2);
    }

    public final void LJIIJJI() {
        this.LIZ.LJIIJJI();
    }

    public final List<Class<? extends 0B1w<?, ?>>> LJIIL() {
        return this.LIZ.LJIIL();
    }

    public final String LJIILIIL(C063X c063x, String str, String str2, String str3) {
        return this.LIZ.LJIILIIL(c063x, str, str2, str3);
    }

    public final 030A LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    public final void LJIILL(Context context) {
        this.LIZ.LJIILL(context);
    }

    public final ReusedAssem<? extends 03dv> LJIILLIIL() {
        return this.LIZ.LJIILLIIL();
    }

    public final void LJIIZILJ(long j, String str, boolean z) {
        this.LIZ.LJIIZILJ(j, str, z);
    }

    public final void LJIJ(String str) {
        this.LIZ.LJIJ(str);
    }

    public final void LJIJI(String str, String str2, Map<String, String> map) {
        this.LIZ.LJIJI(str, str2, map);
    }

    public final void LJIJJ(0Cn7 r2, String str) {
        this.LIZ.LJIJJ(r2, str);
    }

    public final void LJIJJLI(C063X c063x, String str, String str2, String str3) {
        this.LIZ.LJIJJLI(c063x, str, str2, str3);
    }

    public final w LJIL() {
        return this.LIZ.LJIL();
    }

    public final void LJJ(String str, String str2, boolean z) {
        this.LIZ.LJJ(str, str2, z);
    }

    public final int LJJI() {
        return this.LIZ.LJJI();
    }

    public final void LJJIFFI(08Sg<?> r7, String str, Long l, String str2, String str3) {
        this.LIZ.LJJIFFI(r7, str, l, str2, str3);
    }

    public final 039i<? extends 03e4> LJJII() {
        return this.LIZ.LJJII();
    }

    public final void LJJIII(String str) {
        this.LIZ.LJJIII(str);
    }

    public final String LJJIIJ(SearchFragment searchFragment) {
        return this.LIZ.LJJIIJ(searchFragment);
    }

    public final void LJJIIJZLJL(03FD r7, long j, boolean z, String str) {
        this.LIZ.LJJIIJZLJL(r7, j, z, str);
    }

    public final w LJJIIZ() {
        return this.LIZ.LJJIIZ();
    }

    public final 04RV LJJIIZI() {
        return this.LIZ.LJJIIZI();
    }

    public final boolean isEnable() {
        return this.LIZ.isEnable();
    }

    public final Map<String, String> uu(String str) {
        return this.LIZ.uu(str);
    }
}
