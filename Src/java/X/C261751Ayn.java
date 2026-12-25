package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$CardCommonAbility;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.photo.SearchAdPhotoCardContentAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1Ayn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C261751Ayn implements 1RPA {
    public final /* synthetic */ SearchAdPhotoCardContentAssem LIZ;
    public final /* synthetic */ 12gg LIZIZ;

    public C261751Ayn(SearchAdPhotoCardContentAssem searchAdPhotoCardContentAssem, 12gg r2) {
        this.LIZ = searchAdPhotoCardContentAssem;
        this.LIZIZ = r2;
    }

    public final 0RMT LIZIZ() {
        RecyclerView.ViewHolder viewHolderL2;
        0GRX r0;
        List data;
        SearchAdPhotoCardContentAssem searchAdPhotoCardContentAssem = this.LIZ;
        Aweme aweme = this.LIZIZ.LLJJIJI;
        searchAdPhotoCardContentAssem.getClass();
        SearchServiceCenter$CardCommonAbility searchServiceCenter$CardCommonAbility = (SearchServiceCenter$CardCommonAbility) 04nN.LIZ(04nN.LJIIL(searchAdPhotoCardContentAssem), SearchServiceCenter$CardCommonAbility.class, (String) null);
        if (searchServiceCenter$CardCommonAbility == null || (viewHolderL2 = searchServiceCenter$CardCommonAbility.l2()) == null || (r0 = C261621Aya.LJII(viewHolderL2)) == null || (data = r0.getData()) == null || !C261731Ayl.LIZIZ) {
            return null;
        }
        return new 0RMT(04tK.LJI(searchAdPhotoCardContentAssem), aweme, viewHolderL2, C261621Aya.LJ(data));
    }

    public final ViewGroup LJFF() {
        throw null;
    }

    public final Function0<Unit> LJIIJ() {
        return new AwS522S0100000_32_I1(this.LIZ, 1315);
    }

    public final void LJIIL(Aweme aweme, View view, SearchAdImageItem searchAdImageItem) {
        C261621Aya.LJFF(aweme, "ads", view, new AwS400S0200000_28_I1(this.LIZ, this.LIZIZ, 93), searchAdImageItem != null ? searchAdImageItem.image : null);
    }

    public final ViewGroup LJIILLIIL() {
        throw null;
    }

    public final Aweme getAweme() {
        return this.LIZIZ.LLJJIJI;
    }

    public final Context getContext() {
        return this.LIZ.getContext();
    }

    public final ViewGroup getItemView() {
        View contentView = this.LIZ.getContentView();
        if (contentView instanceof ViewGroup) {
            return (ViewGroup) contentView;
        }
        return null;
    }
}
