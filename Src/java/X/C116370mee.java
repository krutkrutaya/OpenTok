package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.upvote.model.RepostListResponse;
import h3s.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.bulkmanage.api.BulkManageRepostApi$loadPage$2", f = "BulkManageRepostApi.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0mee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116370mee extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C113930mai>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ C116380mef LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116370mee(Long l, C116380mef c116380mef, InterfaceC252503z4<? super C116370mee> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = c116380mef;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C116370mee(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C113930mai> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        Collection collection;
        List<UpvoteStruct> commentUpvotes;
        Object next;
        C113870mac c113870mac;
        long j;
        Object objLIZIZ = obj;
        02xm.LIZ("BulkManageRepostApi@59b2.loadPage$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZIZ);
            Long l = this.LLJJIJIIJIL;
            jLongValue = l != null ? l.longValue() : 0L;
            C03D3 c03d3LJIJJLI = C084I.LIZIZ.LJIJJLI(jLongValue);
            this.LL = jLongValue;
            this.LLJJIJI = 1;
            objLIZIZ = 0G8V.LIZIZ(c03d3LJIJJLI, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("BulkManageRepostApi@59b2.loadPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLongValue = this.LL;
            C2641042g.LIZIZ(objLIZIZ);
        }
        RepostListResponse repostListResponse = (RepostListResponse) objLIZIZ;
        String curUserId = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
        Iterable iterable = repostListResponse.upvoteLists;
        if (iterable == null) {
            iterable = C03FD.INSTANCE;
        }
        int i2 = 10;
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(iterable, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : iterable) {
            linkedHashMap.put(((UpvoteList) obj2).itemId, obj2);
        }
        List<Aweme> list = repostListResponse.repostList;
        C116380mef c116380mef = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (Aweme aweme : list) {
            UpvoteList upvoteList = (UpvoteList) linkedHashMap.get(aweme.getAid());
            c116380mef.getClass();
            if (upvoteList == null || (collection = upvoteList.upvotes) == null) {
                collection = C03FD.INSTANCE;
            }
            if (upvoteList == null || (commentUpvotes = upvoteList.getCommentUpvotes()) == null) {
                commentUpvotes = C03FD.INSTANCE;
            }
            List listLJLJLLL = C03SI.LJLJLLL(collection, commentUpvotes);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLJLJLLL).iterator();
            while (it.hasNext()) {
                Object next2 = it.next();
                User user = ((UpvoteStruct) next2).user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, curUserId)) {
                    arrayList2.add(next2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next3 = it2.next();
                UpvoteStruct upvoteStruct = (UpvoteStruct) next3;
                if (upvoteStruct.isCommentRepost() && !upvoteStruct.isFake() && upvoteStruct.upvoteId.length() > 0) {
                    arrayList3.add(next3);
                }
            }
            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, i2));
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                arrayList4.add(((UpvoteStruct) it3.next()).upvoteId);
            }
            0KXL r3 = C551208dg.LIZ() ? 0FfF.LIZIZ(arrayList2) : null;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (r3 != null) {
                long j2 = r3.LIZ.createTime;
                String str2 = r3.LIZIZ;
                if (str2 != null) {
                    str = str2;
                }
                c113870mac = new C113870mac(aweme, j2, str, arrayList4);
            } else {
                ArrayList arrayList5 = new ArrayList();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    Object next4 = it4.next();
                    String str3 = ((UpvoteStruct) next4).text;
                    if (str3 != null && !c0.LJJJJJ(str3)) {
                        arrayList5.add(next4);
                    }
                }
                Iterator it5 = arrayList5.iterator();
                if (it5.hasNext()) {
                    next = it5.next();
                    if (it5.hasNext()) {
                        long j3 = ((UpvoteStruct) next).createTime;
                        do {
                            Object next5 = it5.next();
                            long j4 = ((UpvoteStruct) next5).createTime;
                            if (j3 < j4) {
                                j3 = j4;
                                next = next5;
                            }
                        } while (it5.hasNext());
                    }
                } else {
                    next = null;
                }
                UpvoteStruct upvoteStruct2 = (UpvoteStruct) next;
                if (upvoteStruct2 == null) {
                    upvoteStruct2 = (UpvoteStruct) C03SI.LJJLIIIIJ(arrayList2);
                }
                if (upvoteStruct2 != null) {
                    j = upvoteStruct2.createTime;
                    String str4 = upvoteStruct2.text;
                    if (str4 != null) {
                        str = str4;
                    }
                } else {
                    j = 0;
                }
                c113870mac = new C113870mac(aweme, j, str, arrayList4);
            }
            arrayList.add(c113870mac);
            i2 = 10;
        }
        C113930mai c113930mai = new C113930mai(arrayList, jLongValue + 21, repostListResponse.hasMore);
        02xm.LIZIZ("BulkManageRepostApi@59b2.loadPage$2");
        return c113930mai;
    }
}
