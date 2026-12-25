package X;

import com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import h3s.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.feed.helper.RecFeedShareComponentController$setup$1$1", f = "RecFeedShareComponentController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C129320mzX extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ RecFeedShareComponentController LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ FollowStatus LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129320mzX(RecFeedShareComponentController recFeedShareComponentController, String str, FollowStatus followStatus, Integer num, InterfaceC252503z4<? super C129320mzX> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = recFeedShareComponentController;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = followStatus;
        this.LLJJIJIL = num;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C129320mzX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        List<Aweme> listNq;
        User sharer;
        User sharer2;
        02xm.LIZ("RecFeedShareComponentController@885d.setup$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        RecFeedShareComponentController recFeedShareComponentController = this.LL;
        String str = this.LLJJIJI;
        int followStatus = this.LLJJIJIIJIL.getFollowStatus();
        int iIntValue = this.LLJJIJIL.intValue();
        C07ZH c07zh = recFeedShareComponentController.LL.LLLIIL;
        if (c07zh == null || (listNq = c07zh.Nq()) == null) {
            listNq = C03FD.INSTANCE;
        }
        List listLJLJLLL = C03SI.LJLJLLL(listNq, recFeedShareComponentController.LLJJLIIIJLLLLLLLZ);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(((Aweme) next).getAid())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (aweme != null && (sharer2 = AwemeBizExtKt.getSharer(aweme)) != null && Intrinsics.LJI(sharer2.getUid(), str) && sharer2.getFollowStatus() != followStatus) {
                arrayList2.add(aweme);
            }
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Aweme aweme2 = (Aweme) it3.next();
            User sharer3 = AwemeBizExtKt.getSharer(aweme2);
            if (sharer3 != null) {
                sharer3.setFollowStatus(followStatus);
            }
            if (iIntValue != -1 && (sharer = AwemeBizExtKt.getSharer(aweme2)) != null) {
                sharer.setFollowerStatus(iIntValue);
            }
        }
        C07l1.LIZIZ.LIZIZ("common_feed", "@LinkRelation_OldLogic", "need update aweme size: " + arrayList2.size());
        if (!arrayList2.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            recFeedShareComponentController.LLJL = arrayList3;
            arrayList3.addAll(arrayList2);
            C040A.LIZLLL(C03SW.LIZ(C328407fa.LIZ), null, null, new C129330mzY(arrayList2, recFeedShareComponentController, followStatus, null), 3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecFeedShareComponentController@885d.setup$1$1");
        return unit;
    }
}
