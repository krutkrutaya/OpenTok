package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.follow.TopLiveBubbleManager$showTopLiveBubble$2", f = "TopLiveBubbleManager.kt", l = {474}, m = "invokeSuspend")
/* renamed from: X.0HMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34470HMo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 08IW LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ C34360HMd LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34470HMo(08IW r2, String str, 02LM r4, C34360HMd c34360HMd, 03z4<? super C34470HMo> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = c34360HMd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C34470HMo(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIILJJIL = obj;
        02xm.LIZ("TopLiveBubbleManager@e3c2.showTopLiveBubble$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIILJJIL);
            String strLJIIIZ = this.LLJJIJI.LJIIIZ();
            if (strLJIIIZ.length() != 0) {
                08IW r1 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                r1.getClass();
                08IW.LJIJI(str, strLJIIIZ, (String) null);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubble$2");
                return unit;
            }
            08IW r12 = this.LLJJIJI;
            if (r12.LJIIIIZZ) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubble$2");
                return unit2;
            }
            r12.LJIIIIZZ = true;
            08IW.LJIJJ(this.LLJJIJIIJIL, (String) null);
            08IW r0 = this.LLJJIJI;
            this.LL = 1;
            objLJIILJJIL = r0.LJIILJJIL(this);
            if (objLJIILJJIL == objLJFF) {
                02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubble$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIILJJIL);
        }
        BaseListResponse baseListResponse = (BaseListResponse) objLJIILJJIL;
        this.LLJJIJI.LJIIIIZZ = false;
        String str2 = this.LLJJIJIIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_toplive_following_live_guide_request_result");
        c28860H0zLIZ.LJJIIZ(str2, "guide_scene");
        c28860H0zLIZ.LJJIIZ(C34850HOa.LIZ(), "content_type");
        if (baseListResponse == null) {
            c28860H0zLIZ.LJJIIZ("error", "fail_reason");
        } else if (baseListResponse.data.isEmpty()) {
            String str3 = ((FeedExtra) baseListResponse.extra).noResultReason;
            if (str3 == null || str3.length() == 0) {
                c28860H0zLIZ.LJJIIZ("no_live", "fail_reason");
            } else {
                c28860H0zLIZ.LJJIIZ(str3, "fail_reason");
            }
            c28860H0zLIZ.LJJIIZ("", "room_id");
            c28860H0zLIZ.LJJIIZ("", "anchor_id");
        } else {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (FeedItem feedItem : baseListResponse.data) {
                Room room = feedItem.getRoom();
                if (room != null) {
                    arrayList.add(Long.valueOf(room.getId()));
                }
                Room room2 = feedItem.getRoom();
                if (room2 != null) {
                    arrayList2.add(Long.valueOf(room2.getOwnerUserId()));
                }
            }
            c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "room_id");
            c28860H0zLIZ.LJJIIZ(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), "anchor_id");
        }
        c28860H0zLIZ.LIZ();
        08IW r02 = this.LLJJIJI;
        List list = baseListResponse != null ? baseListResponse.data : null;
        r02.getClass();
        0I67 r03 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().Ax();
        List list2 = r03 != null ? r03.LIZ : null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                FeedItem feedItem2 = (FeedItem) it.next();
                if (list2 != null && !list2.contains(Long.valueOf(feedItem2.getRoom().getId()))) {
                    Room room3 = feedItem2.getRoom();
                    if (room3 != null) {
                        08IW r8 = this.LLJJIJI;
                        02LM r7 = this.LLJJIJIL;
                        C34360HMd c34360HMd = this.LLJJJ;
                        String str4 = this.LLJJIJIIJIL;
                        String strLJIIIZ2 = r8.LJIIIZ();
                        if (strLJIIIZ2.length() == 0) {
                            067d.LIZLLL = true;
                            c34360HMd.LJ = room3;
                            r8.LJIIJ = true;
                            PopupManager.LJIJJ(new 1Y6u(r7, c34360HMd, new 1LW0(r8, c34360HMd, r7)), true);
                        } else {
                            08IW.LJIJI(str4, strLJIIIZ2, (String) null);
                        }
                    }
                }
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("TopLiveBubbleManager@e3c2.showTopLiveBubble$2");
        return unit3;
    }
}
