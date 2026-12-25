package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.feed.LiveTab;
import webcast.api.feed.LiveTabMG;
import webcast.api.feed.TabMGTopLive;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.interact.viewmodel.MultiTopLiveInteractModuleVM$requestTopModuleInternal$1$onSuccess$1", f = "MultiTopLiveInteractModuleVM.kt", l = {202}, m = "invokeSuspend")
/* renamed from: X.1Ol6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299221Ol6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaseListResponse<FeedItem, FeedExtra> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJIL;
    public final /* synthetic */ EnumC299601Oli LLJJJJ;
    public final /* synthetic */ Function1<TabMGTopLive, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C299221Ol6(BaseListResponse<FeedItem, FeedExtra> baseListResponse, String str, long j, Function1<? super Throwable, Unit> function1, EnumC299601Oli enumC299601Oli, Function1<? super TabMGTopLive, Unit> function12, 03z4<? super C299221Ol6> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = baseListResponse;
        this.LLJJIJIL = str;
        this.LLJJJ = j;
        this.LLJJJIL = function1;
        this.LLJJJJ = enumC299601Oli;
        this.LLJJJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C299221Ol6 c299221Ol6 = new C299221Ol6(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c299221Ol6.LLJJIJI = obj;
        return c299221Ol6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<LiveTab> list;
        boolean z;
        Object next;
        02xm.LIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                BaseListResponse<FeedItem, FeedExtra> baseListResponse = this.LLJJIJIIJIL;
                FeedExtra feedExtra = (FeedExtra) baseListResponse.extra;
                if (feedExtra == null || (list = feedExtra.tabs) == null) {
                    EnumC299601Oli enumC299601Oli = this.LLJJJJ;
                    String str = this.LLJJIJIL;
                    long j = this.LLJJJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MultiTopLiveTopModuleVM request top_module data is null. scene: ");
                    sbLIZ.append(enumC299601Oli);
                    06Q7.LJ("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ));
                    0TNX.LIZ.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    String str2 = baseListResponse.LIZLLL;
                    C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis, str, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but response.extra?.tabs == null", "empty", str2 != null ? str2 : "", "response.extra?.tabs == null"));
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1");
                    return unit;
                }
                Iterator<T> it = list.iterator();
                while (true) {
                    z = false;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((LiveTab) next).type == 2) {
                        break;
                    }
                }
                LiveTab liveTab = (LiveTab) next;
                if (liveTab != null) {
                    LiveTabMG liveTabMG = (LiveTabMG) 05MK.LIZJ.LJI(liveTab.content, LiveTabMG.class);
                    if (liveTabMG != null && liveTabMG.contentType == 2) {
                        z = true;
                    }
                    if (z) {
                        TabMGTopLive tabMGTopLive = liveTabMG.topLive;
                        List list2 = tabMGTopLive != null ? tabMGTopLive.interactionModule : null;
                        String str3 = this.LLJJIJIL;
                        0TNX r7 = 0TNX.LIZ;
                        long j2 = this.LLJJJ;
                        r7.getClass();
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j2;
                        String str4 = this.LLJJIJIIJIL.LIZLLL;
                        if (str4 == null) {
                            str4 = "";
                        }
                        C299441OlS.LJIILL(new C299311OlF(96, jCurrentTimeMillis2, str3, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess", "success", str4, (String) null));
                        03MN r1 = 03M1.LIZ;
                        03Ow r12 = 03Nw.LIZ;
                        C299231Ol7 c299231Ol7 = new C299231Ol7(list2, liveTabMG, this.LLJJJJJIL, this.LLJJJJ, null);
                        this.LL = 1;
                        if (040A.LJI(this, r12, c299231Ol7) == objLJFF) {
                            02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1");
                            return objLJFF;
                        }
                    }
                } else {
                    String str5 = this.LLJJIJIL;
                    0TNX r3 = 0TNX.LIZ;
                    long j3 = this.LLJJJ;
                    r3.getClass();
                    long jCurrentTimeMillis3 = System.currentTimeMillis() - j3;
                    String str6 = this.LLJJIJIIJIL.LIZLLL;
                    C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis3, str5, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but mgTab == true", "empty", str6 != null ? str6 : "", "mgTab == true"));
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable th) {
            this.LLJJJIL.invoke(th);
            String str7 = this.LLJJIJIL;
            0TNX r4 = 0TNX.LIZ;
            long j4 = this.LLJJJ;
            r4.getClass();
            long jCurrentTimeMillis4 = System.currentTimeMillis() - j4;
            String str8 = this.LLJJIJIIJIL.LIZLLL;
            C299441OlS.LJIILL(new C299311OlF(32, jCurrentTimeMillis4, str7, "MultiTopLiveInteractModuleVM # requestTopModuleInternal, onSuccess but catch error", "error", str8 != null ? str8 : "", th.getMessage()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("MultiTopLiveTopModuleVM scene: ");
            sbLIZ2.append(this.LLJJJJ);
            sbLIZ2.append(", Parse skylight data failed:");
            06Q7.LJFF("MultiTopLiveTopModuleVM", 02y4.LIZIZ(sbLIZ2), th);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveInteractModuleVM@63ef.requestTopModuleInternal$1$onSuccess$1");
        return unit2;
    }
}
