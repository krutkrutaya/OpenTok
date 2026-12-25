package X;

import Y.AfS130S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.favorites.business.collection.CollaborativeArchiveInfo;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageResponse;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112670mWw extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C03KJ<CollectionManageRequest> LL;
    public final /* synthetic */ 0Qqt LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ CollectionDetail LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ 02LM LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112670mWw(C03KJ<CollectionManageRequest> c03kj, 0Qqt r3, String str, boolean z, CollectionDetail collectionDetail, Integer num, boolean z2, List<String> list, 02LM r10) {
        super(0);
        this.LL = c03kj;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = collectionDetail;
        this.LLJJJIL = num;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = r10;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05rq r2 = new 0QpU().LLJJIJIL.j(this.LL.element, this.LLJJIJI.LLJJIJIIJIL).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        final String str = this.LLJJIJIIJIL;
        final boolean z = this.LLJJIJIL;
        final 0Qqt r6 = this.LLJJIJI;
        final CollectionDetail collectionDetail = this.LLJJJ;
        final Integer num = this.LLJJJIL;
        final boolean z2 = this.LLJJJJ;
        final List<String> list = this.LLJJJJJIL;
        final 02LM r11 = this.LLJJJJLIIL;
        r2.LJLI(new C03C7() { // from class: X.0mWu
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$1");
                CollectionManageResponse collectionManageResponse = (CollectionManageResponse) obj;
                String str2 = str;
                if (str2 == null) {
                    str2 = z ? "create" : "add";
                }
                C112620mWr c112620mWr = new C112620mWr();
                0Qqt r1 = r6;
                c112620mWr.LIZLLL = r1.LLJJIJI;
                c112620mWr.LJIIZILJ = str2;
                c112620mWr.LJIL = r1.LL;
                c112620mWr.LJJ = 1;
                CollectionDetail collectionDetail2 = collectionDetail;
                c112620mWr.LJIJI = collectionDetail2.id;
                c112620mWr.LJIJJ = C0mWC.LIZJ(collectionDetail2);
                c112620mWr.LJJIFFI = C0mWC.LJIIIIZZ(collectionDetail);
                String strLIZ = r6.LIZ();
                Integer num2 = num;
                Integer numLJ = C0mWC.LJ(collectionDetail);
                c112620mWr.LJJII = strLIZ;
                c112620mWr.LJJIII = num2;
                c112620mWr.LJJIIJ = numLJ;
                CollectionDetail.Status status = collectionDetail.status;
                c112620mWr.LJIJJLI = 1QvC.LIZ(status != null ? status.state : null);
                CollectionDetail.Status status2 = collectionDetail.status;
                c112620mWr.LJIILLIIL(status2 != null ? status2.state : null);
                c112620mWr.LJIILJJIL();
                if (z2) {
                    07Az.LIZ(new C0mWI(new CollectionManageRequest(3, null, null, null, null, null, null, null, null, null, null, null), null));
                } else {
                    07Az.LIZ(new C0mWI(new CollectionManageRequest(1, null, null, null, null, null, null, null, null, null, null, null), null));
                }
                CollaborativeArchiveInfo collaborativeArchiveInfo = collectionManageResponse.collaborativeInfo;
                if (collaborativeArchiveInfo != null && collaborativeArchiveInfo.contentPbList != null) {
                    final 0Qqt r7 = r6;
                    final 02LM r62 = r11;
                    CollectionDetail collectionDetail3 = collectionDetail;
                    final List<String> list2 = list;
                    r7.getClass();
                    View viewFindViewById = r62.getWindow().getDecorView().findViewById(2131402477);
                    int iLIZ = 0Qqj.LIZ(r62, r7.LLJJIJI, false);
                    C07eU c07eU = new C07eU((Activity) r62);
                    c07eU.LJI(2131886964);
                    c07eU.LIZ.LIZIZ = 0;
                    c07eU.LJ(3000L);
                    c07eU.LIZIZ(iLIZ);
                    0Qr3 r9 = new 0Qr3(r7.LL);
                    r9.LIZLLL(c07eU);
                    Context context = viewFindViewById.getContext();
                    Object[] objArr = new Object[1];
                    objArr[0] = collectionDetail3 != null ? collectionDetail3.name : null;
                    c07eU.LJIIJJI(context.getString(2131851960, objArr));
                    c07eU.LJI(2131886964);
                    c07eU.LIZ.LIZLLL = 2;
                    c07eU.LJFF(2131851961);
                    c07eU.LIZLLL(new AwS393S0200000_21_I1(r7, r9, 15));
                    c07eU.LIZ.LJIIIIZZ = new 0FbK() { // from class: X.0mWx
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(500L);
                        }

                        public final void LIZ(View view) {
                            String str3;
                            0D4N r22;
                            String currentUserID;
                            List<String> list3 = list2;
                            if (list3 != null) {
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list3) {
                                    IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
                                    if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
                                        currentUserID = _UrlKt.FRAGMENT_ENCODE_SET;
                                    }
                                    if (!Intrinsics.LJI(obj2, currentUserID)) {
                                        arrayList.add(obj2);
                                    }
                                }
                                str3 = (String) C03SI.LJJLIIIJ(0, arrayList);
                            } else {
                                str3 = null;
                            }
                            IMContactApi.LIZ.getClass();
                            IMContactApi iMContactApiLIZ = 09pb.LIZ();
                            if (iMContactApiLIZ == null || (r22 = iMContactApiLIZ.LIZIZ()) == null) {
                                return;
                            }
                            final 02LM r12 = r62;
                            final 0Qqt r0 = r7;
                            r22.LIZLLL(str3, (String) null, false, _UrlKt.FRAGMENT_ENCODE_SET, new 0Lor() { // from class: X.0mYq
                                public final void LIZ(IMUser iMUser) {
                                    IMProxy.LIZ.getClass();
                                    IIMChatService imChatService = C462708At.LIZ().getImChatService();
                                    Activity activityLIZIZ = r12;
                                    if (activityLIZIZ == null) {
                                        04Oa r02 = C03C4.LJ();
                                        activityLIZIZ = r02 != null ? r02.LIZIZ() : null;
                                    }
                                    EnterChatParams enterChatParams = new EnterChatParams(activityLIZIZ, iMUser);
                                    enterChatParams.setEnterFromForMob(r0.LLJJIJI);
                                    enterChatParams.setEnterMethodForMob("click_collection_banner");
                                    enterChatParams.setQuickChat(true);
                                    imChatService.LJJIFFI(enterChatParams, (InterfaceC113160mYt) null);
                                }

                                public final void LIZIZ() {
                                }

                                public final void LIZJ(Throwable th) {
                                }
                            });
                        }
                    };
                    C0mYO.LIZIZ(c07eU, r62, r7.LLJJJJJIL);
                    c07eU.LJIIL();
                }
                CollaborativeArchiveInfo collaborativeArchiveInfo2 = collectionManageResponse.collaborativeInfo;
                List<String> list3 = collaborativeArchiveInfo2 != null ? collaborativeArchiveInfo2.contentPbList : null;
                List<String> list4 = list;
                String str3 = collectionDetail.id;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C113080mYl.LIZ(str3, z ? "create_collection_panel" : "add_to_collection_panel", r6.LLJJIJI, list3, list4);
                02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.requestAddToCollection$execute$1$ignore$1");
            }
        }, new AfS130S0100000_21_I1(r11, 11));
        return Unit.LIZ;
    }
}
