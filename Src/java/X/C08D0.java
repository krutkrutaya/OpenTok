package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.service.StoryServiceImpl;
import h3s.a;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.story.service.StoryServiceImpl$filterAlreadyViewedInFeed$1", f = "StoryServiceImpl.kt", l = {HttpStatusCodesKt.HTTP_PERM_REDIRECT}, m = "invokeSuspend")
/* renamed from: X.08D0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08D0 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public StoryServiceImpl LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ Function1<T, List<Aweme>> LLJJJIL;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ InterfaceC155003jL LLJJJJ;
    public final /* synthetic */ StoryServiceImpl LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lkotlin/jvm/functions/Function1<-TT;+Ljava/util/List<+Lcom/ss/android/ugc/aweme/feed/model/Aweme;>;>;TT;Lcom/ss/android/ugc/aweme/story/service/StoryServiceImpl;Ljava/lang/String;LX/03z4<-LX/08D0;>;)V */
    public C08D0(Function1 function1, InterfaceC155003jL interfaceC155003jL, StoryServiceImpl storyServiceImpl, String str, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJIL = function1;
        this.LLJJJJ = interfaceC155003jL;
        this.LLJJJJJIL = storyServiceImpl;
        this.LLJJJJLIIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C08D0 c08d0 = new C08D0(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
        c08d0.LLJJJ = obj;
        return c08d0;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC155003jL interfaceC155003jL;
        StoryServiceImpl storyServiceImpl;
        String str;
        Collection<Aweme> collection;
        UserStory userStory;
        List<Aweme> stories;
        Aweme aweme;
        String aid;
        02xm.LIZ("StoryServiceImpl@9399.filterAlreadyViewedInFeed$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                Function1<T, List<Aweme>> function1 = this.LLJJJIL;
                interfaceC155003jL = this.LLJJJJ;
                storyServiceImpl = this.LLJJJJJIL;
                str = this.LLJJJJLIIL;
                List listLJJJLL = C03SI.LJJJLL(function1.invoke(interfaceC155003jL));
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listLJJJLL) {
                    if (C4359080l.LJJIJIL((Aweme) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("StoryServiceImpl@9399.filterAlreadyViewedInFeed$1");
                    return unit;
                }
                C03D3 c03d3LIZJ = 09uq.LIZIZ.LIZJ();
                this.LLJJJ = interfaceC155003jL;
                this.LL = storyServiceImpl;
                this.LLJJIJI = str;
                this.LLJJIJIIJIL = arrayList;
                this.LLJJIJIL = 1;
                obj = 0G8V.LIZIZ(c03d3LIZJ, this);
                collection = arrayList;
                if (obj == objLJFF) {
                    02xm.LIZIZ("StoryServiceImpl@9399.filterAlreadyViewedInFeed$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Collection collection2 = (List) this.LLJJIJIIJIL;
                str = (String) this.LLJJIJI;
                storyServiceImpl = this.LL;
                interfaceC155003jL = (InterfaceC155003jL) this.LLJJJ;
                C2641042g.LIZIZ(obj);
                collection = collection2;
            }
            Iterable iterable = (Iterable) obj;
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList2.add(((09u1) it.next()).LIZ);
            }
            Set setLLILII = C03SI.LLILII(arrayList2);
            for (Aweme aweme2 : collection) {
                UserStory userStory2 = aweme2.getUserStory();
                if ((userStory2 != null ? userStory2.getCurrentInfo() : null) == null && (userStory = aweme2.getUserStory()) != null && (stories = userStory.getStories()) != null && (aweme = (Aweme) C03SI.LJJLIIIJ(0, stories)) != null && (aid = aweme.getAid()) != null && setLLILII.contains(aid)) {
                    String requestId = interfaceC155003jL.getRequestId();
                    storyServiceImpl.getClass();
                    063X r2 = new 063X();
                    063z r1 = 063x.LIZ;
                    r2.LJI("enter_from", str, r1);
                    r2.LJI("group_id", aid, r1);
                    r2.LJI("request_id", requestId, r1);
                    C047M.LJIIZILJ("story_already_viewed", r2.LIZ);
                }
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryServiceImpl@9399.filterAlreadyViewedInFeed$1");
        return unit2;
    }
}
