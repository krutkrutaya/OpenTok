package X;

import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mX4 implements C0mXI {
    public final /* synthetic */ 0Qqt LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0mX4(0Qqt r1, Function1<? super Boolean, Unit> function1, 02LM r3) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C0mXI
    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    @Override // X.C0mXI
    public void SD(boolean z, CollectionDetail collectionDetail, List<String> list, boolean z2) {
        050b r2 = this.LL.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedAddToFavoritesPopToast onItemSelect isNewCreated: ");
        sbLIZ.append(z);
        sbLIZ.append(" , collection id: ");
        sbLIZ.append(collectionDetail.id);
        r2.LJ(02y4.LIZIZ(sbLIZ));
        Function1<Boolean, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(z));
        }
        String str = this.LLJJIJI != null ? "click_bubble_more_add" : null;
        if (z && Intrinsics.LJI(str, "click_bubble_more_add")) {
            str = "click_bubble_more_create";
        }
        this.LL.LJFF(this.LLJJIJIIJIL, !z, collectionDetail, list, z2, str);
    }
}
