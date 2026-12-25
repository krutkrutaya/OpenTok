package X;

import Y.AfS109S0200000_21_I1;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$ShareStruct;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mWy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112690mWy implements 1V1r {
    public final /* synthetic */ 0Qqt LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 02LM LIZLLL;

    public C112690mWy(0Qqt r1, Function0<Unit> function0, String str, 02LM r4) {
        this.LIZ = r1;
        this.LIZIZ = function0;
        this.LIZJ = str;
        this.LIZLLL = r4;
    }

    public final void LIZ(final int i, final String str, final boolean z, final boolean z2, final List list) {
        050b r3 = this.LIZ.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedAddToFavoritesPopToast onInputConfirm s: ");
        sbLIZ.append(str);
        sbLIZ.append(" , status: ");
        sbLIZ.append(i);
        r3.LJ(02y4.LIZIZ(sbLIZ));
        0LZ2 r1 = this.LIZ.LLJJJJ;
        if (r1 != null) {
            r1.LIZ((Integer) null);
        }
        Function0<Unit> function0 = this.LIZIZ;
        if (function0 != null) {
            function0.invoke();
        }
        05rq r4 = new 0QpU().LLJJIJIL.j(new CollectionManageRequest(1, null, str, null, null, null, null, null, Integer.valueOf(i), list, null, null), this.LIZ.LLJJIJIIJIL).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final Function0<Unit> function02 = this.LIZIZ;
        final 0Qqt r32 = this.LIZ;
        final String str2 = this.LIZJ;
        final 02LM r2 = this.LIZLLL;
        r4.LJLI(new C03C7() { // from class: X.0mXD
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("FeedAddToFavoritesPopToast@bc43.showCreateCollectionInputDialog$1$onInputConfirm$ignore$1");
                CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                C113080mYl.LIZIZ(list);
                String str3 = function02 != null ? "click_bubble" : "click_fav_button";
                C0mXF c0mXF = new C0mXF();
                c0mXF.LIZLLL = r32.LLJJIJI;
                c0mXF.LJIIZILJ(0);
                c0mXF.LJIJ(i);
                c0mXF.LJIIZILJ = str2;
                c0mXF.LJIJI = collectionManageResponse.collectionId;
                c0mXF.LJIJJLI = z ? 1 : 0;
                c0mXF.LJIILLIIL(Integer.valueOf(i));
                c0mXF.LJIL = str3;
                c0mXF.LJJI = r32.LL;
                c0mXF.LJJIFFI = str;
                c0mXF.LJJIII = z2;
                c0mXF.LJIILJJIL();
                r32.LJFF(r2, false, new CollectionDetail(collectionManageResponse.collectionId, str, (List) null, new CollectionDetail.Status(Integer.valueOf(i)), (CollectionDetail$Statistic) null, (String) null, (CollectionDetail$ShareStruct) null, (String) null, (String) null, (List) null, (Integer) null, false), list, true, function02 != null ? "click_bubble_create" : null);
                02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.showCreateCollectionInputDialog$1$onInputConfirm$ignore$1");
            }
        }, new AfS109S0200000_21_I1(r2, r32, 8));
    }

    public final void LIZIZ() {
        String str = this.LIZIZ != null ? "bubble_return" : "fav_button_return";
        C112530mWi c112530mWi = new C112530mWi();
        c112530mWi.LJIIZILJ = str;
        c112530mWi.LJIILLIIL = this.LIZ.LL;
        c112530mWi.LJIILJJIL();
    }
}
