package X;

import Y.AfS109S0200000_21_I1;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListContentAssem;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mWE extends C02zD implements C038Z<String, Integer, List<? extends String>, Boolean, Unit> {
    public final /* synthetic */ CollaborativeCollectionListContentAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mWE(02LM r2, CollaborativeCollectionListContentAssem collaborativeCollectionListContentAssem) {
        super(4);
        this.LL = collaborativeCollectionListContentAssem;
        this.LLJJIJI = r2;
    }

    @Override // X.C038Z
    public final Unit invoke(String str, Integer num, List<? extends String> list, Boolean bool) {
        final String str2 = str;
        final int iIntValue = num.intValue();
        final List<? extends String> list2 = list;
        final boolean zBooleanValue = bool.booleanValue();
        final CollectionManageRequest collectionManageRequest = new CollectionManageRequest(1, null, str2, null, null, null, null, null, Integer.valueOf(iIntValue), list2, null, null);
        05rq r5 = new 0QpU().LLJJIJIL.j(collectionManageRequest, false).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final 02LM r3 = this.LLJJIJI;
        final CollaborativeCollectionListContentAssem collaborativeCollectionListContentAssem = this.LL;
        this.LL.Ts().LIZ(r5.LJLI(new C03C7() { // from class: X.0mXB
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("CollaborativeCollectionListContentAssem@266c.onClickViewHolderToCreateCollection$createCollection$1$1");
                CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                C113080mYl.LIZIZ(list2);
                C0mXF c0mXF = new C0mXF();
                c0mXF.LIZLLL = "chat_settings";
                c0mXF.LJIIZILJ(1);
                c0mXF.LJIJ(iIntValue);
                c0mXF.LJIIZILJ = "click_chat_setting";
                c0mXF.LJIL = "click_chat_setting";
                c0mXF.LJIJI = collectionManageResponse.collectionId;
                c0mXF.LJJIFFI = str2;
                c0mXF.LJIJJLI = zBooleanValue ? 1 : 0;
                c0mXF.LJIILLIIL(Integer.valueOf(iIntValue));
                c0mXF.LJIILJJIL();
                String str3 = collectionManageResponse.collectionId;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3, "aweme://favorite/videos/collections/add/video");
                smartRouteBuildRoute.withParam("collectionId", str3);
                smartRouteBuildRoute.withParam("collectionName", str2);
                smartRouteBuildRoute.withParam("enterMethod", "create_collection");
                smartRouteBuildRoute.withParam("enter_from", collaborativeCollectionListContentAssem.Us().LLJJIJIIJIL);
                smartRouteBuildRoute.withParam("collection_status", iIntValue);
                List<String> list3 = list2;
                smartRouteBuildRoute.withParam("collaborative_uid", list3 != null ? (String[]) list3.toArray(new String[0]) : null);
                smartRouteBuildRoute.open();
                07Az.LIZ(new C0mWI(collectionManageRequest, "create_collection"));
                02xm.LIZIZ("CollaborativeCollectionListContentAssem@266c.onClickViewHolderToCreateCollection$createCollection$1$1");
            }
        }, new AfS109S0200000_21_I1(collaborativeCollectionListContentAssem, r3, 5)));
        return Unit.LIZ;
    }
}
